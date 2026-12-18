module
public import Coeff21
public import Triangular
public section
namespace Folkman.Mode
open Packing
set_option maxRecDepth 6000
set_option maxHeartbeats 10000000
theorem length21 : Ldata21.length = 336 := by decide +kernel
theorem check21_0_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata21 Tdata21) 0 2 = true := by decide +kernel
theorem check21_2_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata21 Tdata21) 2 3 = true := by decide +kernel
theorem check21_0_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata21 Tdata21) 0 5 = true := interval_join (a:=2) (b:=3) check21_0_2 check21_2_3
theorem check21_5_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata21 Tdata21) 5 2 = true := by decide +kernel
theorem check21_7_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata21 Tdata21) 7 3 = true := by decide +kernel
theorem check21_5_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata21 Tdata21) 5 5 = true := interval_join (a:=2) (b:=3) check21_5_2 check21_7_3
theorem check21_0_10 : interval (fast 336 268435456 523986010112 1500000000 Ldata21 Tdata21) 0 10 = true := interval_join (a:=5) (b:=5) check21_0_5 check21_5_5
theorem check21_10_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata21 Tdata21) 10 2 = true := by decide +kernel
theorem check21_12_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata21 Tdata21) 12 3 = true := by decide +kernel
theorem check21_10_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata21 Tdata21) 10 5 = true := interval_join (a:=2) (b:=3) check21_10_2 check21_12_3
theorem check21_15_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata21 Tdata21) 15 3 = true := by decide +kernel
theorem check21_18_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata21 Tdata21) 18 3 = true := by decide +kernel
theorem check21_15_6 : interval (fast 336 268435456 523986010112 1500000000 Ldata21 Tdata21) 15 6 = true := interval_join (a:=3) (b:=3) check21_15_3 check21_18_3
theorem check21_10_11 : interval (fast 336 268435456 523986010112 1500000000 Ldata21 Tdata21) 10 11 = true := interval_join (a:=5) (b:=6) check21_10_5 check21_15_6
theorem check21_0_21 : interval (fast 336 268435456 523986010112 1500000000 Ldata21 Tdata21) 0 21 = true := interval_join (a:=10) (b:=11) check21_0_10 check21_10_11
theorem check21_21_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata21 Tdata21) 21 2 = true := by decide +kernel
theorem check21_23_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata21 Tdata21) 23 3 = true := by decide +kernel
theorem check21_21_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata21 Tdata21) 21 5 = true := interval_join (a:=2) (b:=3) check21_21_2 check21_23_3
theorem check21_26_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata21 Tdata21) 26 2 = true := by decide +kernel
theorem check21_28_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata21 Tdata21) 28 3 = true := by decide +kernel
theorem check21_26_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata21 Tdata21) 26 5 = true := interval_join (a:=2) (b:=3) check21_26_2 check21_28_3
theorem check21_21_10 : interval (fast 336 268435456 523986010112 1500000000 Ldata21 Tdata21) 21 10 = true := interval_join (a:=5) (b:=5) check21_21_5 check21_26_5
theorem check21_31_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata21 Tdata21) 31 2 = true := by decide +kernel
theorem check21_33_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata21 Tdata21) 33 3 = true := by decide +kernel
theorem check21_31_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata21 Tdata21) 31 5 = true := interval_join (a:=2) (b:=3) check21_31_2 check21_33_3
theorem check21_36_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata21 Tdata21) 36 3 = true := by decide +kernel
theorem check21_39_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata21 Tdata21) 39 3 = true := by decide +kernel
theorem check21_36_6 : interval (fast 336 268435456 523986010112 1500000000 Ldata21 Tdata21) 36 6 = true := interval_join (a:=3) (b:=3) check21_36_3 check21_39_3
theorem check21_31_11 : interval (fast 336 268435456 523986010112 1500000000 Ldata21 Tdata21) 31 11 = true := interval_join (a:=5) (b:=6) check21_31_5 check21_36_6
theorem check21_21_21 : interval (fast 336 268435456 523986010112 1500000000 Ldata21 Tdata21) 21 21 = true := interval_join (a:=10) (b:=11) check21_21_10 check21_31_11
theorem check21_0_42 : interval (fast 336 268435456 523986010112 1500000000 Ldata21 Tdata21) 0 42 = true := interval_join (a:=21) (b:=21) check21_0_21 check21_21_21
theorem check21_42_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata21 Tdata21) 42 2 = true := by decide +kernel
theorem check21_44_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata21 Tdata21) 44 3 = true := by decide +kernel
theorem check21_42_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata21 Tdata21) 42 5 = true := interval_join (a:=2) (b:=3) check21_42_2 check21_44_3
theorem check21_47_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata21 Tdata21) 47 2 = true := by decide +kernel
theorem check21_49_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata21 Tdata21) 49 3 = true := by decide +kernel
theorem check21_47_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata21 Tdata21) 47 5 = true := interval_join (a:=2) (b:=3) check21_47_2 check21_49_3
theorem check21_42_10 : interval (fast 336 268435456 523986010112 1500000000 Ldata21 Tdata21) 42 10 = true := interval_join (a:=5) (b:=5) check21_42_5 check21_47_5
theorem check21_52_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata21 Tdata21) 52 2 = true := by decide +kernel
theorem check21_54_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata21 Tdata21) 54 3 = true := by decide +kernel
theorem check21_52_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata21 Tdata21) 52 5 = true := interval_join (a:=2) (b:=3) check21_52_2 check21_54_3
theorem check21_57_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata21 Tdata21) 57 3 = true := by decide +kernel
theorem check21_60_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata21 Tdata21) 60 3 = true := by decide +kernel
theorem check21_57_6 : interval (fast 336 268435456 523986010112 1500000000 Ldata21 Tdata21) 57 6 = true := interval_join (a:=3) (b:=3) check21_57_3 check21_60_3
theorem check21_52_11 : interval (fast 336 268435456 523986010112 1500000000 Ldata21 Tdata21) 52 11 = true := interval_join (a:=5) (b:=6) check21_52_5 check21_57_6
theorem check21_42_21 : interval (fast 336 268435456 523986010112 1500000000 Ldata21 Tdata21) 42 21 = true := interval_join (a:=10) (b:=11) check21_42_10 check21_52_11
theorem check21_63_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata21 Tdata21) 63 2 = true := by decide +kernel
theorem check21_65_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata21 Tdata21) 65 3 = true := by decide +kernel
theorem check21_63_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata21 Tdata21) 63 5 = true := interval_join (a:=2) (b:=3) check21_63_2 check21_65_3
theorem check21_68_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata21 Tdata21) 68 2 = true := by decide +kernel
theorem check21_70_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata21 Tdata21) 70 3 = true := by decide +kernel
theorem check21_68_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata21 Tdata21) 68 5 = true := interval_join (a:=2) (b:=3) check21_68_2 check21_70_3
theorem check21_63_10 : interval (fast 336 268435456 523986010112 1500000000 Ldata21 Tdata21) 63 10 = true := interval_join (a:=5) (b:=5) check21_63_5 check21_68_5
theorem check21_73_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata21 Tdata21) 73 2 = true := by decide +kernel
theorem check21_75_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata21 Tdata21) 75 3 = true := by decide +kernel
theorem check21_73_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata21 Tdata21) 73 5 = true := interval_join (a:=2) (b:=3) check21_73_2 check21_75_3
theorem check21_78_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata21 Tdata21) 78 3 = true := by decide +kernel
theorem check21_81_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata21 Tdata21) 81 3 = true := by decide +kernel
theorem check21_78_6 : interval (fast 336 268435456 523986010112 1500000000 Ldata21 Tdata21) 78 6 = true := interval_join (a:=3) (b:=3) check21_78_3 check21_81_3
theorem check21_73_11 : interval (fast 336 268435456 523986010112 1500000000 Ldata21 Tdata21) 73 11 = true := interval_join (a:=5) (b:=6) check21_73_5 check21_78_6
theorem check21_63_21 : interval (fast 336 268435456 523986010112 1500000000 Ldata21 Tdata21) 63 21 = true := interval_join (a:=10) (b:=11) check21_63_10 check21_73_11
theorem check21_42_42 : interval (fast 336 268435456 523986010112 1500000000 Ldata21 Tdata21) 42 42 = true := interval_join (a:=21) (b:=21) check21_42_21 check21_63_21
theorem check21_0_84 : interval (fast 336 268435456 523986010112 1500000000 Ldata21 Tdata21) 0 84 = true := interval_join (a:=42) (b:=42) check21_0_42 check21_42_42
theorem check21_84_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata21 Tdata21) 84 2 = true := by decide +kernel
theorem check21_86_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata21 Tdata21) 86 3 = true := by decide +kernel
theorem check21_84_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata21 Tdata21) 84 5 = true := interval_join (a:=2) (b:=3) check21_84_2 check21_86_3
theorem check21_89_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata21 Tdata21) 89 2 = true := by decide +kernel
theorem check21_91_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata21 Tdata21) 91 3 = true := by decide +kernel
theorem check21_89_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata21 Tdata21) 89 5 = true := interval_join (a:=2) (b:=3) check21_89_2 check21_91_3
theorem check21_84_10 : interval (fast 336 268435456 523986010112 1500000000 Ldata21 Tdata21) 84 10 = true := interval_join (a:=5) (b:=5) check21_84_5 check21_89_5
theorem check21_94_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata21 Tdata21) 94 2 = true := by decide +kernel
theorem check21_96_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata21 Tdata21) 96 3 = true := by decide +kernel
theorem check21_94_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata21 Tdata21) 94 5 = true := interval_join (a:=2) (b:=3) check21_94_2 check21_96_3
theorem check21_99_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata21 Tdata21) 99 3 = true := by decide +kernel
theorem check21_102_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata21 Tdata21) 102 3 = true := by decide +kernel
theorem check21_99_6 : interval (fast 336 268435456 523986010112 1500000000 Ldata21 Tdata21) 99 6 = true := interval_join (a:=3) (b:=3) check21_99_3 check21_102_3
theorem check21_94_11 : interval (fast 336 268435456 523986010112 1500000000 Ldata21 Tdata21) 94 11 = true := interval_join (a:=5) (b:=6) check21_94_5 check21_99_6
theorem check21_84_21 : interval (fast 336 268435456 523986010112 1500000000 Ldata21 Tdata21) 84 21 = true := interval_join (a:=10) (b:=11) check21_84_10 check21_94_11
theorem check21_105_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata21 Tdata21) 105 2 = true := by decide +kernel
theorem check21_107_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata21 Tdata21) 107 3 = true := by decide +kernel
theorem check21_105_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata21 Tdata21) 105 5 = true := interval_join (a:=2) (b:=3) check21_105_2 check21_107_3
theorem check21_110_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata21 Tdata21) 110 2 = true := by decide +kernel
theorem check21_112_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata21 Tdata21) 112 3 = true := by decide +kernel
theorem check21_110_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata21 Tdata21) 110 5 = true := interval_join (a:=2) (b:=3) check21_110_2 check21_112_3
theorem check21_105_10 : interval (fast 336 268435456 523986010112 1500000000 Ldata21 Tdata21) 105 10 = true := interval_join (a:=5) (b:=5) check21_105_5 check21_110_5
theorem check21_115_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata21 Tdata21) 115 2 = true := by decide +kernel
theorem check21_117_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata21 Tdata21) 117 3 = true := by decide +kernel
theorem check21_115_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata21 Tdata21) 115 5 = true := interval_join (a:=2) (b:=3) check21_115_2 check21_117_3
theorem check21_120_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata21 Tdata21) 120 3 = true := by decide +kernel
theorem check21_123_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata21 Tdata21) 123 3 = true := by decide +kernel
theorem check21_120_6 : interval (fast 336 268435456 523986010112 1500000000 Ldata21 Tdata21) 120 6 = true := interval_join (a:=3) (b:=3) check21_120_3 check21_123_3
theorem check21_115_11 : interval (fast 336 268435456 523986010112 1500000000 Ldata21 Tdata21) 115 11 = true := interval_join (a:=5) (b:=6) check21_115_5 check21_120_6
theorem check21_105_21 : interval (fast 336 268435456 523986010112 1500000000 Ldata21 Tdata21) 105 21 = true := interval_join (a:=10) (b:=11) check21_105_10 check21_115_11
theorem check21_84_42 : interval (fast 336 268435456 523986010112 1500000000 Ldata21 Tdata21) 84 42 = true := interval_join (a:=21) (b:=21) check21_84_21 check21_105_21
theorem check21_126_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata21 Tdata21) 126 2 = true := by decide +kernel
theorem check21_128_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata21 Tdata21) 128 3 = true := by decide +kernel
theorem check21_126_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata21 Tdata21) 126 5 = true := interval_join (a:=2) (b:=3) check21_126_2 check21_128_3
theorem check21_131_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata21 Tdata21) 131 2 = true := by decide +kernel
theorem check21_133_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata21 Tdata21) 133 3 = true := by decide +kernel
theorem check21_131_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata21 Tdata21) 131 5 = true := interval_join (a:=2) (b:=3) check21_131_2 check21_133_3
theorem check21_126_10 : interval (fast 336 268435456 523986010112 1500000000 Ldata21 Tdata21) 126 10 = true := interval_join (a:=5) (b:=5) check21_126_5 check21_131_5
theorem check21_136_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata21 Tdata21) 136 2 = true := by decide +kernel
theorem check21_138_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata21 Tdata21) 138 3 = true := by decide +kernel
theorem check21_136_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata21 Tdata21) 136 5 = true := interval_join (a:=2) (b:=3) check21_136_2 check21_138_3
theorem check21_141_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata21 Tdata21) 141 3 = true := by decide +kernel
theorem check21_144_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata21 Tdata21) 144 3 = true := by decide +kernel
theorem check21_141_6 : interval (fast 336 268435456 523986010112 1500000000 Ldata21 Tdata21) 141 6 = true := interval_join (a:=3) (b:=3) check21_141_3 check21_144_3
theorem check21_136_11 : interval (fast 336 268435456 523986010112 1500000000 Ldata21 Tdata21) 136 11 = true := interval_join (a:=5) (b:=6) check21_136_5 check21_141_6
theorem check21_126_21 : interval (fast 336 268435456 523986010112 1500000000 Ldata21 Tdata21) 126 21 = true := interval_join (a:=10) (b:=11) check21_126_10 check21_136_11
theorem check21_147_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata21 Tdata21) 147 2 = true := by decide +kernel
theorem check21_149_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata21 Tdata21) 149 3 = true := by decide +kernel
theorem check21_147_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata21 Tdata21) 147 5 = true := interval_join (a:=2) (b:=3) check21_147_2 check21_149_3
theorem check21_152_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata21 Tdata21) 152 2 = true := by decide +kernel
theorem check21_154_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata21 Tdata21) 154 3 = true := by decide +kernel
theorem check21_152_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata21 Tdata21) 152 5 = true := interval_join (a:=2) (b:=3) check21_152_2 check21_154_3
theorem check21_147_10 : interval (fast 336 268435456 523986010112 1500000000 Ldata21 Tdata21) 147 10 = true := interval_join (a:=5) (b:=5) check21_147_5 check21_152_5
theorem check21_157_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata21 Tdata21) 157 2 = true := by decide +kernel
theorem check21_159_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata21 Tdata21) 159 3 = true := by decide +kernel
theorem check21_157_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata21 Tdata21) 157 5 = true := interval_join (a:=2) (b:=3) check21_157_2 check21_159_3
theorem check21_162_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata21 Tdata21) 162 3 = true := by decide +kernel
theorem check21_165_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata21 Tdata21) 165 3 = true := by decide +kernel
theorem check21_162_6 : interval (fast 336 268435456 523986010112 1500000000 Ldata21 Tdata21) 162 6 = true := interval_join (a:=3) (b:=3) check21_162_3 check21_165_3
theorem check21_157_11 : interval (fast 336 268435456 523986010112 1500000000 Ldata21 Tdata21) 157 11 = true := interval_join (a:=5) (b:=6) check21_157_5 check21_162_6
theorem check21_147_21 : interval (fast 336 268435456 523986010112 1500000000 Ldata21 Tdata21) 147 21 = true := interval_join (a:=10) (b:=11) check21_147_10 check21_157_11
theorem check21_126_42 : interval (fast 336 268435456 523986010112 1500000000 Ldata21 Tdata21) 126 42 = true := interval_join (a:=21) (b:=21) check21_126_21 check21_147_21
theorem check21_84_84 : interval (fast 336 268435456 523986010112 1500000000 Ldata21 Tdata21) 84 84 = true := interval_join (a:=42) (b:=42) check21_84_42 check21_126_42
theorem check21_0_168 : interval (fast 336 268435456 523986010112 1500000000 Ldata21 Tdata21) 0 168 = true := interval_join (a:=84) (b:=84) check21_0_84 check21_84_84
theorem check21_168_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata21 Tdata21) 168 2 = true := by decide +kernel
theorem check21_170_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata21 Tdata21) 170 3 = true := by decide +kernel
theorem check21_168_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata21 Tdata21) 168 5 = true := interval_join (a:=2) (b:=3) check21_168_2 check21_170_3
theorem check21_173_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata21 Tdata21) 173 2 = true := by decide +kernel
theorem check21_175_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata21 Tdata21) 175 3 = true := by decide +kernel
theorem check21_173_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata21 Tdata21) 173 5 = true := interval_join (a:=2) (b:=3) check21_173_2 check21_175_3
theorem check21_168_10 : interval (fast 336 268435456 523986010112 1500000000 Ldata21 Tdata21) 168 10 = true := interval_join (a:=5) (b:=5) check21_168_5 check21_173_5
theorem check21_178_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata21 Tdata21) 178 2 = true := by decide +kernel
theorem check21_180_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata21 Tdata21) 180 3 = true := by decide +kernel
theorem check21_178_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata21 Tdata21) 178 5 = true := interval_join (a:=2) (b:=3) check21_178_2 check21_180_3
theorem check21_183_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata21 Tdata21) 183 3 = true := by decide +kernel
theorem check21_186_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata21 Tdata21) 186 3 = true := by decide +kernel
theorem check21_183_6 : interval (fast 336 268435456 523986010112 1500000000 Ldata21 Tdata21) 183 6 = true := interval_join (a:=3) (b:=3) check21_183_3 check21_186_3
theorem check21_178_11 : interval (fast 336 268435456 523986010112 1500000000 Ldata21 Tdata21) 178 11 = true := interval_join (a:=5) (b:=6) check21_178_5 check21_183_6
theorem check21_168_21 : interval (fast 336 268435456 523986010112 1500000000 Ldata21 Tdata21) 168 21 = true := interval_join (a:=10) (b:=11) check21_168_10 check21_178_11
theorem check21_189_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata21 Tdata21) 189 2 = true := by decide +kernel
theorem check21_191_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata21 Tdata21) 191 3 = true := by decide +kernel
theorem check21_189_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata21 Tdata21) 189 5 = true := interval_join (a:=2) (b:=3) check21_189_2 check21_191_3
theorem check21_194_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata21 Tdata21) 194 2 = true := by decide +kernel
theorem check21_196_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata21 Tdata21) 196 3 = true := by decide +kernel
theorem check21_194_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata21 Tdata21) 194 5 = true := interval_join (a:=2) (b:=3) check21_194_2 check21_196_3
theorem check21_189_10 : interval (fast 336 268435456 523986010112 1500000000 Ldata21 Tdata21) 189 10 = true := interval_join (a:=5) (b:=5) check21_189_5 check21_194_5
theorem check21_199_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata21 Tdata21) 199 2 = true := by decide +kernel
theorem check21_201_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata21 Tdata21) 201 3 = true := by decide +kernel
theorem check21_199_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata21 Tdata21) 199 5 = true := interval_join (a:=2) (b:=3) check21_199_2 check21_201_3
theorem check21_204_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata21 Tdata21) 204 3 = true := by decide +kernel
theorem check21_207_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata21 Tdata21) 207 3 = true := by decide +kernel
theorem check21_204_6 : interval (fast 336 268435456 523986010112 1500000000 Ldata21 Tdata21) 204 6 = true := interval_join (a:=3) (b:=3) check21_204_3 check21_207_3
theorem check21_199_11 : interval (fast 336 268435456 523986010112 1500000000 Ldata21 Tdata21) 199 11 = true := interval_join (a:=5) (b:=6) check21_199_5 check21_204_6
theorem check21_189_21 : interval (fast 336 268435456 523986010112 1500000000 Ldata21 Tdata21) 189 21 = true := interval_join (a:=10) (b:=11) check21_189_10 check21_199_11
theorem check21_168_42 : interval (fast 336 268435456 523986010112 1500000000 Ldata21 Tdata21) 168 42 = true := interval_join (a:=21) (b:=21) check21_168_21 check21_189_21
theorem check21_210_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata21 Tdata21) 210 2 = true := by decide +kernel
theorem check21_212_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata21 Tdata21) 212 3 = true := by decide +kernel
theorem check21_210_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata21 Tdata21) 210 5 = true := interval_join (a:=2) (b:=3) check21_210_2 check21_212_3
theorem check21_215_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata21 Tdata21) 215 2 = true := by decide +kernel
theorem check21_217_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata21 Tdata21) 217 3 = true := by decide +kernel
theorem check21_215_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata21 Tdata21) 215 5 = true := interval_join (a:=2) (b:=3) check21_215_2 check21_217_3
theorem check21_210_10 : interval (fast 336 268435456 523986010112 1500000000 Ldata21 Tdata21) 210 10 = true := interval_join (a:=5) (b:=5) check21_210_5 check21_215_5
theorem check21_220_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata21 Tdata21) 220 2 = true := by decide +kernel
theorem check21_222_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata21 Tdata21) 222 3 = true := by decide +kernel
theorem check21_220_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata21 Tdata21) 220 5 = true := interval_join (a:=2) (b:=3) check21_220_2 check21_222_3
theorem check21_225_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata21 Tdata21) 225 3 = true := by decide +kernel
theorem check21_228_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata21 Tdata21) 228 3 = true := by decide +kernel
theorem check21_225_6 : interval (fast 336 268435456 523986010112 1500000000 Ldata21 Tdata21) 225 6 = true := interval_join (a:=3) (b:=3) check21_225_3 check21_228_3
theorem check21_220_11 : interval (fast 336 268435456 523986010112 1500000000 Ldata21 Tdata21) 220 11 = true := interval_join (a:=5) (b:=6) check21_220_5 check21_225_6
theorem check21_210_21 : interval (fast 336 268435456 523986010112 1500000000 Ldata21 Tdata21) 210 21 = true := interval_join (a:=10) (b:=11) check21_210_10 check21_220_11
theorem check21_231_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata21 Tdata21) 231 2 = true := by decide +kernel
theorem check21_233_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata21 Tdata21) 233 3 = true := by decide +kernel
theorem check21_231_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata21 Tdata21) 231 5 = true := interval_join (a:=2) (b:=3) check21_231_2 check21_233_3
theorem check21_236_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata21 Tdata21) 236 2 = true := by decide +kernel
theorem check21_238_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata21 Tdata21) 238 3 = true := by decide +kernel
theorem check21_236_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata21 Tdata21) 236 5 = true := interval_join (a:=2) (b:=3) check21_236_2 check21_238_3
theorem check21_231_10 : interval (fast 336 268435456 523986010112 1500000000 Ldata21 Tdata21) 231 10 = true := interval_join (a:=5) (b:=5) check21_231_5 check21_236_5
theorem check21_241_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata21 Tdata21) 241 2 = true := by decide +kernel
theorem check21_243_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata21 Tdata21) 243 3 = true := by decide +kernel
theorem check21_241_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata21 Tdata21) 241 5 = true := interval_join (a:=2) (b:=3) check21_241_2 check21_243_3
theorem check21_246_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata21 Tdata21) 246 3 = true := by decide +kernel
theorem check21_249_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata21 Tdata21) 249 3 = true := by decide +kernel
theorem check21_246_6 : interval (fast 336 268435456 523986010112 1500000000 Ldata21 Tdata21) 246 6 = true := interval_join (a:=3) (b:=3) check21_246_3 check21_249_3
theorem check21_241_11 : interval (fast 336 268435456 523986010112 1500000000 Ldata21 Tdata21) 241 11 = true := interval_join (a:=5) (b:=6) check21_241_5 check21_246_6
theorem check21_231_21 : interval (fast 336 268435456 523986010112 1500000000 Ldata21 Tdata21) 231 21 = true := interval_join (a:=10) (b:=11) check21_231_10 check21_241_11
theorem check21_210_42 : interval (fast 336 268435456 523986010112 1500000000 Ldata21 Tdata21) 210 42 = true := interval_join (a:=21) (b:=21) check21_210_21 check21_231_21
theorem check21_168_84 : interval (fast 336 268435456 523986010112 1500000000 Ldata21 Tdata21) 168 84 = true := interval_join (a:=42) (b:=42) check21_168_42 check21_210_42
theorem check21_252_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata21 Tdata21) 252 2 = true := by decide +kernel
theorem check21_254_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata21 Tdata21) 254 3 = true := by decide +kernel
theorem check21_252_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata21 Tdata21) 252 5 = true := interval_join (a:=2) (b:=3) check21_252_2 check21_254_3
theorem check21_257_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata21 Tdata21) 257 2 = true := by decide +kernel
theorem check21_259_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata21 Tdata21) 259 3 = true := by decide +kernel
theorem check21_257_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata21 Tdata21) 257 5 = true := interval_join (a:=2) (b:=3) check21_257_2 check21_259_3
theorem check21_252_10 : interval (fast 336 268435456 523986010112 1500000000 Ldata21 Tdata21) 252 10 = true := interval_join (a:=5) (b:=5) check21_252_5 check21_257_5
theorem check21_262_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata21 Tdata21) 262 2 = true := by decide +kernel
theorem check21_264_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata21 Tdata21) 264 3 = true := by decide +kernel
theorem check21_262_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata21 Tdata21) 262 5 = true := interval_join (a:=2) (b:=3) check21_262_2 check21_264_3
theorem check21_267_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata21 Tdata21) 267 3 = true := by decide +kernel
theorem check21_270_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata21 Tdata21) 270 3 = true := by decide +kernel
theorem check21_267_6 : interval (fast 336 268435456 523986010112 1500000000 Ldata21 Tdata21) 267 6 = true := interval_join (a:=3) (b:=3) check21_267_3 check21_270_3
theorem check21_262_11 : interval (fast 336 268435456 523986010112 1500000000 Ldata21 Tdata21) 262 11 = true := interval_join (a:=5) (b:=6) check21_262_5 check21_267_6
theorem check21_252_21 : interval (fast 336 268435456 523986010112 1500000000 Ldata21 Tdata21) 252 21 = true := interval_join (a:=10) (b:=11) check21_252_10 check21_262_11
theorem check21_273_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata21 Tdata21) 273 2 = true := by decide +kernel
theorem check21_275_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata21 Tdata21) 275 3 = true := by decide +kernel
theorem check21_273_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata21 Tdata21) 273 5 = true := interval_join (a:=2) (b:=3) check21_273_2 check21_275_3
theorem check21_278_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata21 Tdata21) 278 2 = true := by decide +kernel
theorem check21_280_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata21 Tdata21) 280 3 = true := by decide +kernel
theorem check21_278_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata21 Tdata21) 278 5 = true := interval_join (a:=2) (b:=3) check21_278_2 check21_280_3
theorem check21_273_10 : interval (fast 336 268435456 523986010112 1500000000 Ldata21 Tdata21) 273 10 = true := interval_join (a:=5) (b:=5) check21_273_5 check21_278_5
theorem check21_283_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata21 Tdata21) 283 2 = true := by decide +kernel
theorem check21_285_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata21 Tdata21) 285 3 = true := by decide +kernel
theorem check21_283_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata21 Tdata21) 283 5 = true := interval_join (a:=2) (b:=3) check21_283_2 check21_285_3
theorem check21_288_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata21 Tdata21) 288 3 = true := by decide +kernel
theorem check21_291_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata21 Tdata21) 291 3 = true := by decide +kernel
theorem check21_288_6 : interval (fast 336 268435456 523986010112 1500000000 Ldata21 Tdata21) 288 6 = true := interval_join (a:=3) (b:=3) check21_288_3 check21_291_3
theorem check21_283_11 : interval (fast 336 268435456 523986010112 1500000000 Ldata21 Tdata21) 283 11 = true := interval_join (a:=5) (b:=6) check21_283_5 check21_288_6
theorem check21_273_21 : interval (fast 336 268435456 523986010112 1500000000 Ldata21 Tdata21) 273 21 = true := interval_join (a:=10) (b:=11) check21_273_10 check21_283_11
theorem check21_252_42 : interval (fast 336 268435456 523986010112 1500000000 Ldata21 Tdata21) 252 42 = true := interval_join (a:=21) (b:=21) check21_252_21 check21_273_21
theorem check21_294_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata21 Tdata21) 294 2 = true := by decide +kernel
theorem check21_296_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata21 Tdata21) 296 3 = true := by decide +kernel
theorem check21_294_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata21 Tdata21) 294 5 = true := interval_join (a:=2) (b:=3) check21_294_2 check21_296_3
theorem check21_299_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata21 Tdata21) 299 2 = true := by decide +kernel
theorem check21_301_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata21 Tdata21) 301 3 = true := by decide +kernel
theorem check21_299_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata21 Tdata21) 299 5 = true := interval_join (a:=2) (b:=3) check21_299_2 check21_301_3
theorem check21_294_10 : interval (fast 336 268435456 523986010112 1500000000 Ldata21 Tdata21) 294 10 = true := interval_join (a:=5) (b:=5) check21_294_5 check21_299_5
theorem check21_304_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata21 Tdata21) 304 2 = true := by decide +kernel
theorem check21_306_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata21 Tdata21) 306 3 = true := by decide +kernel
theorem check21_304_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata21 Tdata21) 304 5 = true := interval_join (a:=2) (b:=3) check21_304_2 check21_306_3
theorem check21_309_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata21 Tdata21) 309 3 = true := by decide +kernel
theorem check21_312_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata21 Tdata21) 312 3 = true := by decide +kernel
theorem check21_309_6 : interval (fast 336 268435456 523986010112 1500000000 Ldata21 Tdata21) 309 6 = true := interval_join (a:=3) (b:=3) check21_309_3 check21_312_3
theorem check21_304_11 : interval (fast 336 268435456 523986010112 1500000000 Ldata21 Tdata21) 304 11 = true := interval_join (a:=5) (b:=6) check21_304_5 check21_309_6
theorem check21_294_21 : interval (fast 336 268435456 523986010112 1500000000 Ldata21 Tdata21) 294 21 = true := interval_join (a:=10) (b:=11) check21_294_10 check21_304_11
theorem check21_315_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata21 Tdata21) 315 2 = true := by decide +kernel
theorem check21_317_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata21 Tdata21) 317 3 = true := by decide +kernel
theorem check21_315_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata21 Tdata21) 315 5 = true := interval_join (a:=2) (b:=3) check21_315_2 check21_317_3
theorem check21_320_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata21 Tdata21) 320 2 = true := by decide +kernel
theorem check21_322_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata21 Tdata21) 322 3 = true := by decide +kernel
theorem check21_320_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata21 Tdata21) 320 5 = true := interval_join (a:=2) (b:=3) check21_320_2 check21_322_3
theorem check21_315_10 : interval (fast 336 268435456 523986010112 1500000000 Ldata21 Tdata21) 315 10 = true := interval_join (a:=5) (b:=5) check21_315_5 check21_320_5
theorem check21_325_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata21 Tdata21) 325 2 = true := by decide +kernel
theorem check21_327_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata21 Tdata21) 327 3 = true := by decide +kernel
theorem check21_325_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata21 Tdata21) 325 5 = true := interval_join (a:=2) (b:=3) check21_325_2 check21_327_3
theorem check21_330_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata21 Tdata21) 330 3 = true := by decide +kernel
theorem check21_333_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata21 Tdata21) 333 3 = true := by decide +kernel
theorem check21_330_6 : interval (fast 336 268435456 523986010112 1500000000 Ldata21 Tdata21) 330 6 = true := interval_join (a:=3) (b:=3) check21_330_3 check21_333_3
theorem check21_325_11 : interval (fast 336 268435456 523986010112 1500000000 Ldata21 Tdata21) 325 11 = true := interval_join (a:=5) (b:=6) check21_325_5 check21_330_6
theorem check21_315_21 : interval (fast 336 268435456 523986010112 1500000000 Ldata21 Tdata21) 315 21 = true := interval_join (a:=10) (b:=11) check21_315_10 check21_325_11
theorem check21_294_42 : interval (fast 336 268435456 523986010112 1500000000 Ldata21 Tdata21) 294 42 = true := interval_join (a:=21) (b:=21) check21_294_21 check21_315_21
theorem check21_252_84 : interval (fast 336 268435456 523986010112 1500000000 Ldata21 Tdata21) 252 84 = true := interval_join (a:=42) (b:=42) check21_252_42 check21_294_42
theorem check21_168_168 : interval (fast 336 268435456 523986010112 1500000000 Ldata21 Tdata21) 168 168 = true := interval_join (a:=84) (b:=84) check21_168_84 check21_252_84
theorem check21_0_336 : interval (fast 336 268435456 523986010112 1500000000 Ldata21 Tdata21) 0 336 = true := interval_join (a:=168) (b:=168) check21_0_168 check21_168_168
theorem pos21 (x : Vec (Fin 336)) : 0 ≤ quad (symData Tdata21 336) x :=
  (triangularWitness (s:=268435456) (d:=523986010112) (eps:=1500000000)
    length21 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide) check21_0_336).nonneg x
end Folkman.Mode
