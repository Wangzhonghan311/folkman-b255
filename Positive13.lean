module
public import Coeff13
public import Triangular
public section
namespace Folkman.Mode
open Packing
set_option maxRecDepth 6000
set_option maxHeartbeats 10000000
theorem length13 : Ldata13.length = 336 := by decide +kernel
theorem check13_0_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata13 Tdata13) 0 2 = true := by decide +kernel
theorem check13_2_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata13 Tdata13) 2 3 = true := by decide +kernel
theorem check13_0_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata13 Tdata13) 0 5 = true := interval_join (a:=2) (b:=3) check13_0_2 check13_2_3
theorem check13_5_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata13 Tdata13) 5 2 = true := by decide +kernel
theorem check13_7_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata13 Tdata13) 7 3 = true := by decide +kernel
theorem check13_5_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata13 Tdata13) 5 5 = true := interval_join (a:=2) (b:=3) check13_5_2 check13_7_3
theorem check13_0_10 : interval (fast 336 268435456 523986010112 1500000000 Ldata13 Tdata13) 0 10 = true := interval_join (a:=5) (b:=5) check13_0_5 check13_5_5
theorem check13_10_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata13 Tdata13) 10 2 = true := by decide +kernel
theorem check13_12_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata13 Tdata13) 12 3 = true := by decide +kernel
theorem check13_10_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata13 Tdata13) 10 5 = true := interval_join (a:=2) (b:=3) check13_10_2 check13_12_3
theorem check13_15_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata13 Tdata13) 15 3 = true := by decide +kernel
theorem check13_18_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata13 Tdata13) 18 3 = true := by decide +kernel
theorem check13_15_6 : interval (fast 336 268435456 523986010112 1500000000 Ldata13 Tdata13) 15 6 = true := interval_join (a:=3) (b:=3) check13_15_3 check13_18_3
theorem check13_10_11 : interval (fast 336 268435456 523986010112 1500000000 Ldata13 Tdata13) 10 11 = true := interval_join (a:=5) (b:=6) check13_10_5 check13_15_6
theorem check13_0_21 : interval (fast 336 268435456 523986010112 1500000000 Ldata13 Tdata13) 0 21 = true := interval_join (a:=10) (b:=11) check13_0_10 check13_10_11
theorem check13_21_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata13 Tdata13) 21 2 = true := by decide +kernel
theorem check13_23_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata13 Tdata13) 23 3 = true := by decide +kernel
theorem check13_21_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata13 Tdata13) 21 5 = true := interval_join (a:=2) (b:=3) check13_21_2 check13_23_3
theorem check13_26_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata13 Tdata13) 26 2 = true := by decide +kernel
theorem check13_28_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata13 Tdata13) 28 3 = true := by decide +kernel
theorem check13_26_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata13 Tdata13) 26 5 = true := interval_join (a:=2) (b:=3) check13_26_2 check13_28_3
theorem check13_21_10 : interval (fast 336 268435456 523986010112 1500000000 Ldata13 Tdata13) 21 10 = true := interval_join (a:=5) (b:=5) check13_21_5 check13_26_5
theorem check13_31_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata13 Tdata13) 31 2 = true := by decide +kernel
theorem check13_33_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata13 Tdata13) 33 3 = true := by decide +kernel
theorem check13_31_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata13 Tdata13) 31 5 = true := interval_join (a:=2) (b:=3) check13_31_2 check13_33_3
theorem check13_36_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata13 Tdata13) 36 3 = true := by decide +kernel
theorem check13_39_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata13 Tdata13) 39 3 = true := by decide +kernel
theorem check13_36_6 : interval (fast 336 268435456 523986010112 1500000000 Ldata13 Tdata13) 36 6 = true := interval_join (a:=3) (b:=3) check13_36_3 check13_39_3
theorem check13_31_11 : interval (fast 336 268435456 523986010112 1500000000 Ldata13 Tdata13) 31 11 = true := interval_join (a:=5) (b:=6) check13_31_5 check13_36_6
theorem check13_21_21 : interval (fast 336 268435456 523986010112 1500000000 Ldata13 Tdata13) 21 21 = true := interval_join (a:=10) (b:=11) check13_21_10 check13_31_11
theorem check13_0_42 : interval (fast 336 268435456 523986010112 1500000000 Ldata13 Tdata13) 0 42 = true := interval_join (a:=21) (b:=21) check13_0_21 check13_21_21
theorem check13_42_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata13 Tdata13) 42 2 = true := by decide +kernel
theorem check13_44_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata13 Tdata13) 44 3 = true := by decide +kernel
theorem check13_42_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata13 Tdata13) 42 5 = true := interval_join (a:=2) (b:=3) check13_42_2 check13_44_3
theorem check13_47_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata13 Tdata13) 47 2 = true := by decide +kernel
theorem check13_49_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata13 Tdata13) 49 3 = true := by decide +kernel
theorem check13_47_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata13 Tdata13) 47 5 = true := interval_join (a:=2) (b:=3) check13_47_2 check13_49_3
theorem check13_42_10 : interval (fast 336 268435456 523986010112 1500000000 Ldata13 Tdata13) 42 10 = true := interval_join (a:=5) (b:=5) check13_42_5 check13_47_5
theorem check13_52_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata13 Tdata13) 52 2 = true := by decide +kernel
theorem check13_54_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata13 Tdata13) 54 3 = true := by decide +kernel
theorem check13_52_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata13 Tdata13) 52 5 = true := interval_join (a:=2) (b:=3) check13_52_2 check13_54_3
theorem check13_57_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata13 Tdata13) 57 3 = true := by decide +kernel
theorem check13_60_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata13 Tdata13) 60 3 = true := by decide +kernel
theorem check13_57_6 : interval (fast 336 268435456 523986010112 1500000000 Ldata13 Tdata13) 57 6 = true := interval_join (a:=3) (b:=3) check13_57_3 check13_60_3
theorem check13_52_11 : interval (fast 336 268435456 523986010112 1500000000 Ldata13 Tdata13) 52 11 = true := interval_join (a:=5) (b:=6) check13_52_5 check13_57_6
theorem check13_42_21 : interval (fast 336 268435456 523986010112 1500000000 Ldata13 Tdata13) 42 21 = true := interval_join (a:=10) (b:=11) check13_42_10 check13_52_11
theorem check13_63_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata13 Tdata13) 63 2 = true := by decide +kernel
theorem check13_65_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata13 Tdata13) 65 3 = true := by decide +kernel
theorem check13_63_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata13 Tdata13) 63 5 = true := interval_join (a:=2) (b:=3) check13_63_2 check13_65_3
theorem check13_68_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata13 Tdata13) 68 2 = true := by decide +kernel
theorem check13_70_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata13 Tdata13) 70 3 = true := by decide +kernel
theorem check13_68_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata13 Tdata13) 68 5 = true := interval_join (a:=2) (b:=3) check13_68_2 check13_70_3
theorem check13_63_10 : interval (fast 336 268435456 523986010112 1500000000 Ldata13 Tdata13) 63 10 = true := interval_join (a:=5) (b:=5) check13_63_5 check13_68_5
theorem check13_73_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata13 Tdata13) 73 2 = true := by decide +kernel
theorem check13_75_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata13 Tdata13) 75 3 = true := by decide +kernel
theorem check13_73_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata13 Tdata13) 73 5 = true := interval_join (a:=2) (b:=3) check13_73_2 check13_75_3
theorem check13_78_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata13 Tdata13) 78 3 = true := by decide +kernel
theorem check13_81_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata13 Tdata13) 81 3 = true := by decide +kernel
theorem check13_78_6 : interval (fast 336 268435456 523986010112 1500000000 Ldata13 Tdata13) 78 6 = true := interval_join (a:=3) (b:=3) check13_78_3 check13_81_3
theorem check13_73_11 : interval (fast 336 268435456 523986010112 1500000000 Ldata13 Tdata13) 73 11 = true := interval_join (a:=5) (b:=6) check13_73_5 check13_78_6
theorem check13_63_21 : interval (fast 336 268435456 523986010112 1500000000 Ldata13 Tdata13) 63 21 = true := interval_join (a:=10) (b:=11) check13_63_10 check13_73_11
theorem check13_42_42 : interval (fast 336 268435456 523986010112 1500000000 Ldata13 Tdata13) 42 42 = true := interval_join (a:=21) (b:=21) check13_42_21 check13_63_21
theorem check13_0_84 : interval (fast 336 268435456 523986010112 1500000000 Ldata13 Tdata13) 0 84 = true := interval_join (a:=42) (b:=42) check13_0_42 check13_42_42
theorem check13_84_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata13 Tdata13) 84 2 = true := by decide +kernel
theorem check13_86_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata13 Tdata13) 86 3 = true := by decide +kernel
theorem check13_84_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata13 Tdata13) 84 5 = true := interval_join (a:=2) (b:=3) check13_84_2 check13_86_3
theorem check13_89_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata13 Tdata13) 89 2 = true := by decide +kernel
theorem check13_91_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata13 Tdata13) 91 3 = true := by decide +kernel
theorem check13_89_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata13 Tdata13) 89 5 = true := interval_join (a:=2) (b:=3) check13_89_2 check13_91_3
theorem check13_84_10 : interval (fast 336 268435456 523986010112 1500000000 Ldata13 Tdata13) 84 10 = true := interval_join (a:=5) (b:=5) check13_84_5 check13_89_5
theorem check13_94_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata13 Tdata13) 94 2 = true := by decide +kernel
theorem check13_96_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata13 Tdata13) 96 3 = true := by decide +kernel
theorem check13_94_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata13 Tdata13) 94 5 = true := interval_join (a:=2) (b:=3) check13_94_2 check13_96_3
theorem check13_99_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata13 Tdata13) 99 3 = true := by decide +kernel
theorem check13_102_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata13 Tdata13) 102 3 = true := by decide +kernel
theorem check13_99_6 : interval (fast 336 268435456 523986010112 1500000000 Ldata13 Tdata13) 99 6 = true := interval_join (a:=3) (b:=3) check13_99_3 check13_102_3
theorem check13_94_11 : interval (fast 336 268435456 523986010112 1500000000 Ldata13 Tdata13) 94 11 = true := interval_join (a:=5) (b:=6) check13_94_5 check13_99_6
theorem check13_84_21 : interval (fast 336 268435456 523986010112 1500000000 Ldata13 Tdata13) 84 21 = true := interval_join (a:=10) (b:=11) check13_84_10 check13_94_11
theorem check13_105_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata13 Tdata13) 105 2 = true := by decide +kernel
theorem check13_107_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata13 Tdata13) 107 3 = true := by decide +kernel
theorem check13_105_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata13 Tdata13) 105 5 = true := interval_join (a:=2) (b:=3) check13_105_2 check13_107_3
theorem check13_110_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata13 Tdata13) 110 2 = true := by decide +kernel
theorem check13_112_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata13 Tdata13) 112 3 = true := by decide +kernel
theorem check13_110_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata13 Tdata13) 110 5 = true := interval_join (a:=2) (b:=3) check13_110_2 check13_112_3
theorem check13_105_10 : interval (fast 336 268435456 523986010112 1500000000 Ldata13 Tdata13) 105 10 = true := interval_join (a:=5) (b:=5) check13_105_5 check13_110_5
theorem check13_115_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata13 Tdata13) 115 2 = true := by decide +kernel
theorem check13_117_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata13 Tdata13) 117 3 = true := by decide +kernel
theorem check13_115_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata13 Tdata13) 115 5 = true := interval_join (a:=2) (b:=3) check13_115_2 check13_117_3
theorem check13_120_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata13 Tdata13) 120 3 = true := by decide +kernel
theorem check13_123_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata13 Tdata13) 123 3 = true := by decide +kernel
theorem check13_120_6 : interval (fast 336 268435456 523986010112 1500000000 Ldata13 Tdata13) 120 6 = true := interval_join (a:=3) (b:=3) check13_120_3 check13_123_3
theorem check13_115_11 : interval (fast 336 268435456 523986010112 1500000000 Ldata13 Tdata13) 115 11 = true := interval_join (a:=5) (b:=6) check13_115_5 check13_120_6
theorem check13_105_21 : interval (fast 336 268435456 523986010112 1500000000 Ldata13 Tdata13) 105 21 = true := interval_join (a:=10) (b:=11) check13_105_10 check13_115_11
theorem check13_84_42 : interval (fast 336 268435456 523986010112 1500000000 Ldata13 Tdata13) 84 42 = true := interval_join (a:=21) (b:=21) check13_84_21 check13_105_21
theorem check13_126_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata13 Tdata13) 126 2 = true := by decide +kernel
theorem check13_128_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata13 Tdata13) 128 3 = true := by decide +kernel
theorem check13_126_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata13 Tdata13) 126 5 = true := interval_join (a:=2) (b:=3) check13_126_2 check13_128_3
theorem check13_131_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata13 Tdata13) 131 2 = true := by decide +kernel
theorem check13_133_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata13 Tdata13) 133 3 = true := by decide +kernel
theorem check13_131_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata13 Tdata13) 131 5 = true := interval_join (a:=2) (b:=3) check13_131_2 check13_133_3
theorem check13_126_10 : interval (fast 336 268435456 523986010112 1500000000 Ldata13 Tdata13) 126 10 = true := interval_join (a:=5) (b:=5) check13_126_5 check13_131_5
theorem check13_136_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata13 Tdata13) 136 2 = true := by decide +kernel
theorem check13_138_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata13 Tdata13) 138 3 = true := by decide +kernel
theorem check13_136_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata13 Tdata13) 136 5 = true := interval_join (a:=2) (b:=3) check13_136_2 check13_138_3
theorem check13_141_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata13 Tdata13) 141 3 = true := by decide +kernel
theorem check13_144_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata13 Tdata13) 144 3 = true := by decide +kernel
theorem check13_141_6 : interval (fast 336 268435456 523986010112 1500000000 Ldata13 Tdata13) 141 6 = true := interval_join (a:=3) (b:=3) check13_141_3 check13_144_3
theorem check13_136_11 : interval (fast 336 268435456 523986010112 1500000000 Ldata13 Tdata13) 136 11 = true := interval_join (a:=5) (b:=6) check13_136_5 check13_141_6
theorem check13_126_21 : interval (fast 336 268435456 523986010112 1500000000 Ldata13 Tdata13) 126 21 = true := interval_join (a:=10) (b:=11) check13_126_10 check13_136_11
theorem check13_147_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata13 Tdata13) 147 2 = true := by decide +kernel
theorem check13_149_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata13 Tdata13) 149 3 = true := by decide +kernel
theorem check13_147_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata13 Tdata13) 147 5 = true := interval_join (a:=2) (b:=3) check13_147_2 check13_149_3
theorem check13_152_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata13 Tdata13) 152 2 = true := by decide +kernel
theorem check13_154_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata13 Tdata13) 154 3 = true := by decide +kernel
theorem check13_152_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata13 Tdata13) 152 5 = true := interval_join (a:=2) (b:=3) check13_152_2 check13_154_3
theorem check13_147_10 : interval (fast 336 268435456 523986010112 1500000000 Ldata13 Tdata13) 147 10 = true := interval_join (a:=5) (b:=5) check13_147_5 check13_152_5
theorem check13_157_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata13 Tdata13) 157 2 = true := by decide +kernel
theorem check13_159_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata13 Tdata13) 159 3 = true := by decide +kernel
theorem check13_157_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata13 Tdata13) 157 5 = true := interval_join (a:=2) (b:=3) check13_157_2 check13_159_3
theorem check13_162_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata13 Tdata13) 162 3 = true := by decide +kernel
theorem check13_165_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata13 Tdata13) 165 3 = true := by decide +kernel
theorem check13_162_6 : interval (fast 336 268435456 523986010112 1500000000 Ldata13 Tdata13) 162 6 = true := interval_join (a:=3) (b:=3) check13_162_3 check13_165_3
theorem check13_157_11 : interval (fast 336 268435456 523986010112 1500000000 Ldata13 Tdata13) 157 11 = true := interval_join (a:=5) (b:=6) check13_157_5 check13_162_6
theorem check13_147_21 : interval (fast 336 268435456 523986010112 1500000000 Ldata13 Tdata13) 147 21 = true := interval_join (a:=10) (b:=11) check13_147_10 check13_157_11
theorem check13_126_42 : interval (fast 336 268435456 523986010112 1500000000 Ldata13 Tdata13) 126 42 = true := interval_join (a:=21) (b:=21) check13_126_21 check13_147_21
theorem check13_84_84 : interval (fast 336 268435456 523986010112 1500000000 Ldata13 Tdata13) 84 84 = true := interval_join (a:=42) (b:=42) check13_84_42 check13_126_42
theorem check13_0_168 : interval (fast 336 268435456 523986010112 1500000000 Ldata13 Tdata13) 0 168 = true := interval_join (a:=84) (b:=84) check13_0_84 check13_84_84
theorem check13_168_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata13 Tdata13) 168 2 = true := by decide +kernel
theorem check13_170_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata13 Tdata13) 170 3 = true := by decide +kernel
theorem check13_168_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata13 Tdata13) 168 5 = true := interval_join (a:=2) (b:=3) check13_168_2 check13_170_3
theorem check13_173_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata13 Tdata13) 173 2 = true := by decide +kernel
theorem check13_175_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata13 Tdata13) 175 3 = true := by decide +kernel
theorem check13_173_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata13 Tdata13) 173 5 = true := interval_join (a:=2) (b:=3) check13_173_2 check13_175_3
theorem check13_168_10 : interval (fast 336 268435456 523986010112 1500000000 Ldata13 Tdata13) 168 10 = true := interval_join (a:=5) (b:=5) check13_168_5 check13_173_5
theorem check13_178_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata13 Tdata13) 178 2 = true := by decide +kernel
theorem check13_180_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata13 Tdata13) 180 3 = true := by decide +kernel
theorem check13_178_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata13 Tdata13) 178 5 = true := interval_join (a:=2) (b:=3) check13_178_2 check13_180_3
theorem check13_183_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata13 Tdata13) 183 3 = true := by decide +kernel
theorem check13_186_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata13 Tdata13) 186 3 = true := by decide +kernel
theorem check13_183_6 : interval (fast 336 268435456 523986010112 1500000000 Ldata13 Tdata13) 183 6 = true := interval_join (a:=3) (b:=3) check13_183_3 check13_186_3
theorem check13_178_11 : interval (fast 336 268435456 523986010112 1500000000 Ldata13 Tdata13) 178 11 = true := interval_join (a:=5) (b:=6) check13_178_5 check13_183_6
theorem check13_168_21 : interval (fast 336 268435456 523986010112 1500000000 Ldata13 Tdata13) 168 21 = true := interval_join (a:=10) (b:=11) check13_168_10 check13_178_11
theorem check13_189_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata13 Tdata13) 189 2 = true := by decide +kernel
theorem check13_191_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata13 Tdata13) 191 3 = true := by decide +kernel
theorem check13_189_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata13 Tdata13) 189 5 = true := interval_join (a:=2) (b:=3) check13_189_2 check13_191_3
theorem check13_194_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata13 Tdata13) 194 2 = true := by decide +kernel
theorem check13_196_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata13 Tdata13) 196 3 = true := by decide +kernel
theorem check13_194_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata13 Tdata13) 194 5 = true := interval_join (a:=2) (b:=3) check13_194_2 check13_196_3
theorem check13_189_10 : interval (fast 336 268435456 523986010112 1500000000 Ldata13 Tdata13) 189 10 = true := interval_join (a:=5) (b:=5) check13_189_5 check13_194_5
theorem check13_199_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata13 Tdata13) 199 2 = true := by decide +kernel
theorem check13_201_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata13 Tdata13) 201 3 = true := by decide +kernel
theorem check13_199_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata13 Tdata13) 199 5 = true := interval_join (a:=2) (b:=3) check13_199_2 check13_201_3
theorem check13_204_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata13 Tdata13) 204 3 = true := by decide +kernel
theorem check13_207_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata13 Tdata13) 207 3 = true := by decide +kernel
theorem check13_204_6 : interval (fast 336 268435456 523986010112 1500000000 Ldata13 Tdata13) 204 6 = true := interval_join (a:=3) (b:=3) check13_204_3 check13_207_3
theorem check13_199_11 : interval (fast 336 268435456 523986010112 1500000000 Ldata13 Tdata13) 199 11 = true := interval_join (a:=5) (b:=6) check13_199_5 check13_204_6
theorem check13_189_21 : interval (fast 336 268435456 523986010112 1500000000 Ldata13 Tdata13) 189 21 = true := interval_join (a:=10) (b:=11) check13_189_10 check13_199_11
theorem check13_168_42 : interval (fast 336 268435456 523986010112 1500000000 Ldata13 Tdata13) 168 42 = true := interval_join (a:=21) (b:=21) check13_168_21 check13_189_21
theorem check13_210_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata13 Tdata13) 210 2 = true := by decide +kernel
theorem check13_212_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata13 Tdata13) 212 3 = true := by decide +kernel
theorem check13_210_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata13 Tdata13) 210 5 = true := interval_join (a:=2) (b:=3) check13_210_2 check13_212_3
theorem check13_215_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata13 Tdata13) 215 2 = true := by decide +kernel
theorem check13_217_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata13 Tdata13) 217 3 = true := by decide +kernel
theorem check13_215_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata13 Tdata13) 215 5 = true := interval_join (a:=2) (b:=3) check13_215_2 check13_217_3
theorem check13_210_10 : interval (fast 336 268435456 523986010112 1500000000 Ldata13 Tdata13) 210 10 = true := interval_join (a:=5) (b:=5) check13_210_5 check13_215_5
theorem check13_220_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata13 Tdata13) 220 2 = true := by decide +kernel
theorem check13_222_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata13 Tdata13) 222 3 = true := by decide +kernel
theorem check13_220_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata13 Tdata13) 220 5 = true := interval_join (a:=2) (b:=3) check13_220_2 check13_222_3
theorem check13_225_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata13 Tdata13) 225 3 = true := by decide +kernel
theorem check13_228_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata13 Tdata13) 228 3 = true := by decide +kernel
theorem check13_225_6 : interval (fast 336 268435456 523986010112 1500000000 Ldata13 Tdata13) 225 6 = true := interval_join (a:=3) (b:=3) check13_225_3 check13_228_3
theorem check13_220_11 : interval (fast 336 268435456 523986010112 1500000000 Ldata13 Tdata13) 220 11 = true := interval_join (a:=5) (b:=6) check13_220_5 check13_225_6
theorem check13_210_21 : interval (fast 336 268435456 523986010112 1500000000 Ldata13 Tdata13) 210 21 = true := interval_join (a:=10) (b:=11) check13_210_10 check13_220_11
theorem check13_231_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata13 Tdata13) 231 2 = true := by decide +kernel
theorem check13_233_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata13 Tdata13) 233 3 = true := by decide +kernel
theorem check13_231_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata13 Tdata13) 231 5 = true := interval_join (a:=2) (b:=3) check13_231_2 check13_233_3
theorem check13_236_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata13 Tdata13) 236 2 = true := by decide +kernel
theorem check13_238_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata13 Tdata13) 238 3 = true := by decide +kernel
theorem check13_236_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata13 Tdata13) 236 5 = true := interval_join (a:=2) (b:=3) check13_236_2 check13_238_3
theorem check13_231_10 : interval (fast 336 268435456 523986010112 1500000000 Ldata13 Tdata13) 231 10 = true := interval_join (a:=5) (b:=5) check13_231_5 check13_236_5
theorem check13_241_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata13 Tdata13) 241 2 = true := by decide +kernel
theorem check13_243_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata13 Tdata13) 243 3 = true := by decide +kernel
theorem check13_241_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata13 Tdata13) 241 5 = true := interval_join (a:=2) (b:=3) check13_241_2 check13_243_3
theorem check13_246_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata13 Tdata13) 246 3 = true := by decide +kernel
theorem check13_249_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata13 Tdata13) 249 3 = true := by decide +kernel
theorem check13_246_6 : interval (fast 336 268435456 523986010112 1500000000 Ldata13 Tdata13) 246 6 = true := interval_join (a:=3) (b:=3) check13_246_3 check13_249_3
theorem check13_241_11 : interval (fast 336 268435456 523986010112 1500000000 Ldata13 Tdata13) 241 11 = true := interval_join (a:=5) (b:=6) check13_241_5 check13_246_6
theorem check13_231_21 : interval (fast 336 268435456 523986010112 1500000000 Ldata13 Tdata13) 231 21 = true := interval_join (a:=10) (b:=11) check13_231_10 check13_241_11
theorem check13_210_42 : interval (fast 336 268435456 523986010112 1500000000 Ldata13 Tdata13) 210 42 = true := interval_join (a:=21) (b:=21) check13_210_21 check13_231_21
theorem check13_168_84 : interval (fast 336 268435456 523986010112 1500000000 Ldata13 Tdata13) 168 84 = true := interval_join (a:=42) (b:=42) check13_168_42 check13_210_42
theorem check13_252_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata13 Tdata13) 252 2 = true := by decide +kernel
theorem check13_254_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata13 Tdata13) 254 3 = true := by decide +kernel
theorem check13_252_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata13 Tdata13) 252 5 = true := interval_join (a:=2) (b:=3) check13_252_2 check13_254_3
theorem check13_257_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata13 Tdata13) 257 2 = true := by decide +kernel
theorem check13_259_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata13 Tdata13) 259 3 = true := by decide +kernel
theorem check13_257_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata13 Tdata13) 257 5 = true := interval_join (a:=2) (b:=3) check13_257_2 check13_259_3
theorem check13_252_10 : interval (fast 336 268435456 523986010112 1500000000 Ldata13 Tdata13) 252 10 = true := interval_join (a:=5) (b:=5) check13_252_5 check13_257_5
theorem check13_262_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata13 Tdata13) 262 2 = true := by decide +kernel
theorem check13_264_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata13 Tdata13) 264 3 = true := by decide +kernel
theorem check13_262_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata13 Tdata13) 262 5 = true := interval_join (a:=2) (b:=3) check13_262_2 check13_264_3
theorem check13_267_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata13 Tdata13) 267 3 = true := by decide +kernel
theorem check13_270_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata13 Tdata13) 270 3 = true := by decide +kernel
theorem check13_267_6 : interval (fast 336 268435456 523986010112 1500000000 Ldata13 Tdata13) 267 6 = true := interval_join (a:=3) (b:=3) check13_267_3 check13_270_3
theorem check13_262_11 : interval (fast 336 268435456 523986010112 1500000000 Ldata13 Tdata13) 262 11 = true := interval_join (a:=5) (b:=6) check13_262_5 check13_267_6
theorem check13_252_21 : interval (fast 336 268435456 523986010112 1500000000 Ldata13 Tdata13) 252 21 = true := interval_join (a:=10) (b:=11) check13_252_10 check13_262_11
theorem check13_273_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata13 Tdata13) 273 2 = true := by decide +kernel
theorem check13_275_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata13 Tdata13) 275 3 = true := by decide +kernel
theorem check13_273_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata13 Tdata13) 273 5 = true := interval_join (a:=2) (b:=3) check13_273_2 check13_275_3
theorem check13_278_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata13 Tdata13) 278 2 = true := by decide +kernel
theorem check13_280_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata13 Tdata13) 280 3 = true := by decide +kernel
theorem check13_278_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata13 Tdata13) 278 5 = true := interval_join (a:=2) (b:=3) check13_278_2 check13_280_3
theorem check13_273_10 : interval (fast 336 268435456 523986010112 1500000000 Ldata13 Tdata13) 273 10 = true := interval_join (a:=5) (b:=5) check13_273_5 check13_278_5
theorem check13_283_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata13 Tdata13) 283 2 = true := by decide +kernel
theorem check13_285_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata13 Tdata13) 285 3 = true := by decide +kernel
theorem check13_283_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata13 Tdata13) 283 5 = true := interval_join (a:=2) (b:=3) check13_283_2 check13_285_3
theorem check13_288_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata13 Tdata13) 288 3 = true := by decide +kernel
theorem check13_291_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata13 Tdata13) 291 3 = true := by decide +kernel
theorem check13_288_6 : interval (fast 336 268435456 523986010112 1500000000 Ldata13 Tdata13) 288 6 = true := interval_join (a:=3) (b:=3) check13_288_3 check13_291_3
theorem check13_283_11 : interval (fast 336 268435456 523986010112 1500000000 Ldata13 Tdata13) 283 11 = true := interval_join (a:=5) (b:=6) check13_283_5 check13_288_6
theorem check13_273_21 : interval (fast 336 268435456 523986010112 1500000000 Ldata13 Tdata13) 273 21 = true := interval_join (a:=10) (b:=11) check13_273_10 check13_283_11
theorem check13_252_42 : interval (fast 336 268435456 523986010112 1500000000 Ldata13 Tdata13) 252 42 = true := interval_join (a:=21) (b:=21) check13_252_21 check13_273_21
theorem check13_294_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata13 Tdata13) 294 2 = true := by decide +kernel
theorem check13_296_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata13 Tdata13) 296 3 = true := by decide +kernel
theorem check13_294_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata13 Tdata13) 294 5 = true := interval_join (a:=2) (b:=3) check13_294_2 check13_296_3
theorem check13_299_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata13 Tdata13) 299 2 = true := by decide +kernel
theorem check13_301_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata13 Tdata13) 301 3 = true := by decide +kernel
theorem check13_299_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata13 Tdata13) 299 5 = true := interval_join (a:=2) (b:=3) check13_299_2 check13_301_3
theorem check13_294_10 : interval (fast 336 268435456 523986010112 1500000000 Ldata13 Tdata13) 294 10 = true := interval_join (a:=5) (b:=5) check13_294_5 check13_299_5
theorem check13_304_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata13 Tdata13) 304 2 = true := by decide +kernel
theorem check13_306_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata13 Tdata13) 306 3 = true := by decide +kernel
theorem check13_304_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata13 Tdata13) 304 5 = true := interval_join (a:=2) (b:=3) check13_304_2 check13_306_3
theorem check13_309_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata13 Tdata13) 309 3 = true := by decide +kernel
theorem check13_312_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata13 Tdata13) 312 3 = true := by decide +kernel
theorem check13_309_6 : interval (fast 336 268435456 523986010112 1500000000 Ldata13 Tdata13) 309 6 = true := interval_join (a:=3) (b:=3) check13_309_3 check13_312_3
theorem check13_304_11 : interval (fast 336 268435456 523986010112 1500000000 Ldata13 Tdata13) 304 11 = true := interval_join (a:=5) (b:=6) check13_304_5 check13_309_6
theorem check13_294_21 : interval (fast 336 268435456 523986010112 1500000000 Ldata13 Tdata13) 294 21 = true := interval_join (a:=10) (b:=11) check13_294_10 check13_304_11
theorem check13_315_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata13 Tdata13) 315 2 = true := by decide +kernel
theorem check13_317_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata13 Tdata13) 317 3 = true := by decide +kernel
theorem check13_315_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata13 Tdata13) 315 5 = true := interval_join (a:=2) (b:=3) check13_315_2 check13_317_3
theorem check13_320_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata13 Tdata13) 320 2 = true := by decide +kernel
theorem check13_322_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata13 Tdata13) 322 3 = true := by decide +kernel
theorem check13_320_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata13 Tdata13) 320 5 = true := interval_join (a:=2) (b:=3) check13_320_2 check13_322_3
theorem check13_315_10 : interval (fast 336 268435456 523986010112 1500000000 Ldata13 Tdata13) 315 10 = true := interval_join (a:=5) (b:=5) check13_315_5 check13_320_5
theorem check13_325_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata13 Tdata13) 325 2 = true := by decide +kernel
theorem check13_327_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata13 Tdata13) 327 3 = true := by decide +kernel
theorem check13_325_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata13 Tdata13) 325 5 = true := interval_join (a:=2) (b:=3) check13_325_2 check13_327_3
theorem check13_330_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata13 Tdata13) 330 3 = true := by decide +kernel
theorem check13_333_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata13 Tdata13) 333 3 = true := by decide +kernel
theorem check13_330_6 : interval (fast 336 268435456 523986010112 1500000000 Ldata13 Tdata13) 330 6 = true := interval_join (a:=3) (b:=3) check13_330_3 check13_333_3
theorem check13_325_11 : interval (fast 336 268435456 523986010112 1500000000 Ldata13 Tdata13) 325 11 = true := interval_join (a:=5) (b:=6) check13_325_5 check13_330_6
theorem check13_315_21 : interval (fast 336 268435456 523986010112 1500000000 Ldata13 Tdata13) 315 21 = true := interval_join (a:=10) (b:=11) check13_315_10 check13_325_11
theorem check13_294_42 : interval (fast 336 268435456 523986010112 1500000000 Ldata13 Tdata13) 294 42 = true := interval_join (a:=21) (b:=21) check13_294_21 check13_315_21
theorem check13_252_84 : interval (fast 336 268435456 523986010112 1500000000 Ldata13 Tdata13) 252 84 = true := interval_join (a:=42) (b:=42) check13_252_42 check13_294_42
theorem check13_168_168 : interval (fast 336 268435456 523986010112 1500000000 Ldata13 Tdata13) 168 168 = true := interval_join (a:=84) (b:=84) check13_168_84 check13_252_84
theorem check13_0_336 : interval (fast 336 268435456 523986010112 1500000000 Ldata13 Tdata13) 0 336 = true := interval_join (a:=168) (b:=168) check13_0_168 check13_168_168
theorem pos13 (x : Vec (Fin 336)) : 0 ≤ quad (symData Tdata13 336) x :=
  (triangularWitness (s:=268435456) (d:=523986010112) (eps:=1500000000)
    length13 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide) check13_0_336).nonneg x
end Folkman.Mode
