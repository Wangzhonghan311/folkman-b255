module
public import Coeff12
public import Triangular
public section
namespace Folkman.Mode
open Packing
set_option maxRecDepth 6000
set_option maxHeartbeats 10000000
theorem length12 : Ldata12.length = 336 := by decide +kernel
theorem check12_0_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata12 Tdata12) 0 2 = true := by decide +kernel
theorem check12_2_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata12 Tdata12) 2 3 = true := by decide +kernel
theorem check12_0_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata12 Tdata12) 0 5 = true := interval_join (a:=2) (b:=3) check12_0_2 check12_2_3
theorem check12_5_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata12 Tdata12) 5 2 = true := by decide +kernel
theorem check12_7_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata12 Tdata12) 7 3 = true := by decide +kernel
theorem check12_5_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata12 Tdata12) 5 5 = true := interval_join (a:=2) (b:=3) check12_5_2 check12_7_3
theorem check12_0_10 : interval (fast 336 268435456 523986010112 1500000000 Ldata12 Tdata12) 0 10 = true := interval_join (a:=5) (b:=5) check12_0_5 check12_5_5
theorem check12_10_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata12 Tdata12) 10 2 = true := by decide +kernel
theorem check12_12_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata12 Tdata12) 12 3 = true := by decide +kernel
theorem check12_10_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata12 Tdata12) 10 5 = true := interval_join (a:=2) (b:=3) check12_10_2 check12_12_3
theorem check12_15_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata12 Tdata12) 15 3 = true := by decide +kernel
theorem check12_18_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata12 Tdata12) 18 3 = true := by decide +kernel
theorem check12_15_6 : interval (fast 336 268435456 523986010112 1500000000 Ldata12 Tdata12) 15 6 = true := interval_join (a:=3) (b:=3) check12_15_3 check12_18_3
theorem check12_10_11 : interval (fast 336 268435456 523986010112 1500000000 Ldata12 Tdata12) 10 11 = true := interval_join (a:=5) (b:=6) check12_10_5 check12_15_6
theorem check12_0_21 : interval (fast 336 268435456 523986010112 1500000000 Ldata12 Tdata12) 0 21 = true := interval_join (a:=10) (b:=11) check12_0_10 check12_10_11
theorem check12_21_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata12 Tdata12) 21 2 = true := by decide +kernel
theorem check12_23_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata12 Tdata12) 23 3 = true := by decide +kernel
theorem check12_21_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata12 Tdata12) 21 5 = true := interval_join (a:=2) (b:=3) check12_21_2 check12_23_3
theorem check12_26_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata12 Tdata12) 26 2 = true := by decide +kernel
theorem check12_28_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata12 Tdata12) 28 3 = true := by decide +kernel
theorem check12_26_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata12 Tdata12) 26 5 = true := interval_join (a:=2) (b:=3) check12_26_2 check12_28_3
theorem check12_21_10 : interval (fast 336 268435456 523986010112 1500000000 Ldata12 Tdata12) 21 10 = true := interval_join (a:=5) (b:=5) check12_21_5 check12_26_5
theorem check12_31_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata12 Tdata12) 31 2 = true := by decide +kernel
theorem check12_33_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata12 Tdata12) 33 3 = true := by decide +kernel
theorem check12_31_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata12 Tdata12) 31 5 = true := interval_join (a:=2) (b:=3) check12_31_2 check12_33_3
theorem check12_36_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata12 Tdata12) 36 3 = true := by decide +kernel
theorem check12_39_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata12 Tdata12) 39 3 = true := by decide +kernel
theorem check12_36_6 : interval (fast 336 268435456 523986010112 1500000000 Ldata12 Tdata12) 36 6 = true := interval_join (a:=3) (b:=3) check12_36_3 check12_39_3
theorem check12_31_11 : interval (fast 336 268435456 523986010112 1500000000 Ldata12 Tdata12) 31 11 = true := interval_join (a:=5) (b:=6) check12_31_5 check12_36_6
theorem check12_21_21 : interval (fast 336 268435456 523986010112 1500000000 Ldata12 Tdata12) 21 21 = true := interval_join (a:=10) (b:=11) check12_21_10 check12_31_11
theorem check12_0_42 : interval (fast 336 268435456 523986010112 1500000000 Ldata12 Tdata12) 0 42 = true := interval_join (a:=21) (b:=21) check12_0_21 check12_21_21
theorem check12_42_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata12 Tdata12) 42 2 = true := by decide +kernel
theorem check12_44_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata12 Tdata12) 44 3 = true := by decide +kernel
theorem check12_42_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata12 Tdata12) 42 5 = true := interval_join (a:=2) (b:=3) check12_42_2 check12_44_3
theorem check12_47_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata12 Tdata12) 47 2 = true := by decide +kernel
theorem check12_49_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata12 Tdata12) 49 3 = true := by decide +kernel
theorem check12_47_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata12 Tdata12) 47 5 = true := interval_join (a:=2) (b:=3) check12_47_2 check12_49_3
theorem check12_42_10 : interval (fast 336 268435456 523986010112 1500000000 Ldata12 Tdata12) 42 10 = true := interval_join (a:=5) (b:=5) check12_42_5 check12_47_5
theorem check12_52_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata12 Tdata12) 52 2 = true := by decide +kernel
theorem check12_54_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata12 Tdata12) 54 3 = true := by decide +kernel
theorem check12_52_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata12 Tdata12) 52 5 = true := interval_join (a:=2) (b:=3) check12_52_2 check12_54_3
theorem check12_57_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata12 Tdata12) 57 3 = true := by decide +kernel
theorem check12_60_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata12 Tdata12) 60 3 = true := by decide +kernel
theorem check12_57_6 : interval (fast 336 268435456 523986010112 1500000000 Ldata12 Tdata12) 57 6 = true := interval_join (a:=3) (b:=3) check12_57_3 check12_60_3
theorem check12_52_11 : interval (fast 336 268435456 523986010112 1500000000 Ldata12 Tdata12) 52 11 = true := interval_join (a:=5) (b:=6) check12_52_5 check12_57_6
theorem check12_42_21 : interval (fast 336 268435456 523986010112 1500000000 Ldata12 Tdata12) 42 21 = true := interval_join (a:=10) (b:=11) check12_42_10 check12_52_11
theorem check12_63_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata12 Tdata12) 63 2 = true := by decide +kernel
theorem check12_65_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata12 Tdata12) 65 3 = true := by decide +kernel
theorem check12_63_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata12 Tdata12) 63 5 = true := interval_join (a:=2) (b:=3) check12_63_2 check12_65_3
theorem check12_68_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata12 Tdata12) 68 2 = true := by decide +kernel
theorem check12_70_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata12 Tdata12) 70 3 = true := by decide +kernel
theorem check12_68_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata12 Tdata12) 68 5 = true := interval_join (a:=2) (b:=3) check12_68_2 check12_70_3
theorem check12_63_10 : interval (fast 336 268435456 523986010112 1500000000 Ldata12 Tdata12) 63 10 = true := interval_join (a:=5) (b:=5) check12_63_5 check12_68_5
theorem check12_73_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata12 Tdata12) 73 2 = true := by decide +kernel
theorem check12_75_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata12 Tdata12) 75 3 = true := by decide +kernel
theorem check12_73_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata12 Tdata12) 73 5 = true := interval_join (a:=2) (b:=3) check12_73_2 check12_75_3
theorem check12_78_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata12 Tdata12) 78 3 = true := by decide +kernel
theorem check12_81_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata12 Tdata12) 81 3 = true := by decide +kernel
theorem check12_78_6 : interval (fast 336 268435456 523986010112 1500000000 Ldata12 Tdata12) 78 6 = true := interval_join (a:=3) (b:=3) check12_78_3 check12_81_3
theorem check12_73_11 : interval (fast 336 268435456 523986010112 1500000000 Ldata12 Tdata12) 73 11 = true := interval_join (a:=5) (b:=6) check12_73_5 check12_78_6
theorem check12_63_21 : interval (fast 336 268435456 523986010112 1500000000 Ldata12 Tdata12) 63 21 = true := interval_join (a:=10) (b:=11) check12_63_10 check12_73_11
theorem check12_42_42 : interval (fast 336 268435456 523986010112 1500000000 Ldata12 Tdata12) 42 42 = true := interval_join (a:=21) (b:=21) check12_42_21 check12_63_21
theorem check12_0_84 : interval (fast 336 268435456 523986010112 1500000000 Ldata12 Tdata12) 0 84 = true := interval_join (a:=42) (b:=42) check12_0_42 check12_42_42
theorem check12_84_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata12 Tdata12) 84 2 = true := by decide +kernel
theorem check12_86_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata12 Tdata12) 86 3 = true := by decide +kernel
theorem check12_84_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata12 Tdata12) 84 5 = true := interval_join (a:=2) (b:=3) check12_84_2 check12_86_3
theorem check12_89_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata12 Tdata12) 89 2 = true := by decide +kernel
theorem check12_91_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata12 Tdata12) 91 3 = true := by decide +kernel
theorem check12_89_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata12 Tdata12) 89 5 = true := interval_join (a:=2) (b:=3) check12_89_2 check12_91_3
theorem check12_84_10 : interval (fast 336 268435456 523986010112 1500000000 Ldata12 Tdata12) 84 10 = true := interval_join (a:=5) (b:=5) check12_84_5 check12_89_5
theorem check12_94_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata12 Tdata12) 94 2 = true := by decide +kernel
theorem check12_96_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata12 Tdata12) 96 3 = true := by decide +kernel
theorem check12_94_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata12 Tdata12) 94 5 = true := interval_join (a:=2) (b:=3) check12_94_2 check12_96_3
theorem check12_99_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata12 Tdata12) 99 3 = true := by decide +kernel
theorem check12_102_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata12 Tdata12) 102 3 = true := by decide +kernel
theorem check12_99_6 : interval (fast 336 268435456 523986010112 1500000000 Ldata12 Tdata12) 99 6 = true := interval_join (a:=3) (b:=3) check12_99_3 check12_102_3
theorem check12_94_11 : interval (fast 336 268435456 523986010112 1500000000 Ldata12 Tdata12) 94 11 = true := interval_join (a:=5) (b:=6) check12_94_5 check12_99_6
theorem check12_84_21 : interval (fast 336 268435456 523986010112 1500000000 Ldata12 Tdata12) 84 21 = true := interval_join (a:=10) (b:=11) check12_84_10 check12_94_11
theorem check12_105_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata12 Tdata12) 105 2 = true := by decide +kernel
theorem check12_107_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata12 Tdata12) 107 3 = true := by decide +kernel
theorem check12_105_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata12 Tdata12) 105 5 = true := interval_join (a:=2) (b:=3) check12_105_2 check12_107_3
theorem check12_110_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata12 Tdata12) 110 2 = true := by decide +kernel
theorem check12_112_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata12 Tdata12) 112 3 = true := by decide +kernel
theorem check12_110_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata12 Tdata12) 110 5 = true := interval_join (a:=2) (b:=3) check12_110_2 check12_112_3
theorem check12_105_10 : interval (fast 336 268435456 523986010112 1500000000 Ldata12 Tdata12) 105 10 = true := interval_join (a:=5) (b:=5) check12_105_5 check12_110_5
theorem check12_115_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata12 Tdata12) 115 2 = true := by decide +kernel
theorem check12_117_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata12 Tdata12) 117 3 = true := by decide +kernel
theorem check12_115_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata12 Tdata12) 115 5 = true := interval_join (a:=2) (b:=3) check12_115_2 check12_117_3
theorem check12_120_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata12 Tdata12) 120 3 = true := by decide +kernel
theorem check12_123_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata12 Tdata12) 123 3 = true := by decide +kernel
theorem check12_120_6 : interval (fast 336 268435456 523986010112 1500000000 Ldata12 Tdata12) 120 6 = true := interval_join (a:=3) (b:=3) check12_120_3 check12_123_3
theorem check12_115_11 : interval (fast 336 268435456 523986010112 1500000000 Ldata12 Tdata12) 115 11 = true := interval_join (a:=5) (b:=6) check12_115_5 check12_120_6
theorem check12_105_21 : interval (fast 336 268435456 523986010112 1500000000 Ldata12 Tdata12) 105 21 = true := interval_join (a:=10) (b:=11) check12_105_10 check12_115_11
theorem check12_84_42 : interval (fast 336 268435456 523986010112 1500000000 Ldata12 Tdata12) 84 42 = true := interval_join (a:=21) (b:=21) check12_84_21 check12_105_21
theorem check12_126_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata12 Tdata12) 126 2 = true := by decide +kernel
theorem check12_128_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata12 Tdata12) 128 3 = true := by decide +kernel
theorem check12_126_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata12 Tdata12) 126 5 = true := interval_join (a:=2) (b:=3) check12_126_2 check12_128_3
theorem check12_131_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata12 Tdata12) 131 2 = true := by decide +kernel
theorem check12_133_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata12 Tdata12) 133 3 = true := by decide +kernel
theorem check12_131_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata12 Tdata12) 131 5 = true := interval_join (a:=2) (b:=3) check12_131_2 check12_133_3
theorem check12_126_10 : interval (fast 336 268435456 523986010112 1500000000 Ldata12 Tdata12) 126 10 = true := interval_join (a:=5) (b:=5) check12_126_5 check12_131_5
theorem check12_136_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata12 Tdata12) 136 2 = true := by decide +kernel
theorem check12_138_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata12 Tdata12) 138 3 = true := by decide +kernel
theorem check12_136_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata12 Tdata12) 136 5 = true := interval_join (a:=2) (b:=3) check12_136_2 check12_138_3
theorem check12_141_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata12 Tdata12) 141 3 = true := by decide +kernel
theorem check12_144_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata12 Tdata12) 144 3 = true := by decide +kernel
theorem check12_141_6 : interval (fast 336 268435456 523986010112 1500000000 Ldata12 Tdata12) 141 6 = true := interval_join (a:=3) (b:=3) check12_141_3 check12_144_3
theorem check12_136_11 : interval (fast 336 268435456 523986010112 1500000000 Ldata12 Tdata12) 136 11 = true := interval_join (a:=5) (b:=6) check12_136_5 check12_141_6
theorem check12_126_21 : interval (fast 336 268435456 523986010112 1500000000 Ldata12 Tdata12) 126 21 = true := interval_join (a:=10) (b:=11) check12_126_10 check12_136_11
theorem check12_147_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata12 Tdata12) 147 2 = true := by decide +kernel
theorem check12_149_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata12 Tdata12) 149 3 = true := by decide +kernel
theorem check12_147_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata12 Tdata12) 147 5 = true := interval_join (a:=2) (b:=3) check12_147_2 check12_149_3
theorem check12_152_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata12 Tdata12) 152 2 = true := by decide +kernel
theorem check12_154_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata12 Tdata12) 154 3 = true := by decide +kernel
theorem check12_152_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata12 Tdata12) 152 5 = true := interval_join (a:=2) (b:=3) check12_152_2 check12_154_3
theorem check12_147_10 : interval (fast 336 268435456 523986010112 1500000000 Ldata12 Tdata12) 147 10 = true := interval_join (a:=5) (b:=5) check12_147_5 check12_152_5
theorem check12_157_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata12 Tdata12) 157 2 = true := by decide +kernel
theorem check12_159_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata12 Tdata12) 159 3 = true := by decide +kernel
theorem check12_157_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata12 Tdata12) 157 5 = true := interval_join (a:=2) (b:=3) check12_157_2 check12_159_3
theorem check12_162_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata12 Tdata12) 162 3 = true := by decide +kernel
theorem check12_165_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata12 Tdata12) 165 3 = true := by decide +kernel
theorem check12_162_6 : interval (fast 336 268435456 523986010112 1500000000 Ldata12 Tdata12) 162 6 = true := interval_join (a:=3) (b:=3) check12_162_3 check12_165_3
theorem check12_157_11 : interval (fast 336 268435456 523986010112 1500000000 Ldata12 Tdata12) 157 11 = true := interval_join (a:=5) (b:=6) check12_157_5 check12_162_6
theorem check12_147_21 : interval (fast 336 268435456 523986010112 1500000000 Ldata12 Tdata12) 147 21 = true := interval_join (a:=10) (b:=11) check12_147_10 check12_157_11
theorem check12_126_42 : interval (fast 336 268435456 523986010112 1500000000 Ldata12 Tdata12) 126 42 = true := interval_join (a:=21) (b:=21) check12_126_21 check12_147_21
theorem check12_84_84 : interval (fast 336 268435456 523986010112 1500000000 Ldata12 Tdata12) 84 84 = true := interval_join (a:=42) (b:=42) check12_84_42 check12_126_42
theorem check12_0_168 : interval (fast 336 268435456 523986010112 1500000000 Ldata12 Tdata12) 0 168 = true := interval_join (a:=84) (b:=84) check12_0_84 check12_84_84
theorem check12_168_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata12 Tdata12) 168 2 = true := by decide +kernel
theorem check12_170_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata12 Tdata12) 170 3 = true := by decide +kernel
theorem check12_168_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata12 Tdata12) 168 5 = true := interval_join (a:=2) (b:=3) check12_168_2 check12_170_3
theorem check12_173_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata12 Tdata12) 173 2 = true := by decide +kernel
theorem check12_175_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata12 Tdata12) 175 3 = true := by decide +kernel
theorem check12_173_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata12 Tdata12) 173 5 = true := interval_join (a:=2) (b:=3) check12_173_2 check12_175_3
theorem check12_168_10 : interval (fast 336 268435456 523986010112 1500000000 Ldata12 Tdata12) 168 10 = true := interval_join (a:=5) (b:=5) check12_168_5 check12_173_5
theorem check12_178_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata12 Tdata12) 178 2 = true := by decide +kernel
theorem check12_180_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata12 Tdata12) 180 3 = true := by decide +kernel
theorem check12_178_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata12 Tdata12) 178 5 = true := interval_join (a:=2) (b:=3) check12_178_2 check12_180_3
theorem check12_183_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata12 Tdata12) 183 3 = true := by decide +kernel
theorem check12_186_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata12 Tdata12) 186 3 = true := by decide +kernel
theorem check12_183_6 : interval (fast 336 268435456 523986010112 1500000000 Ldata12 Tdata12) 183 6 = true := interval_join (a:=3) (b:=3) check12_183_3 check12_186_3
theorem check12_178_11 : interval (fast 336 268435456 523986010112 1500000000 Ldata12 Tdata12) 178 11 = true := interval_join (a:=5) (b:=6) check12_178_5 check12_183_6
theorem check12_168_21 : interval (fast 336 268435456 523986010112 1500000000 Ldata12 Tdata12) 168 21 = true := interval_join (a:=10) (b:=11) check12_168_10 check12_178_11
theorem check12_189_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata12 Tdata12) 189 2 = true := by decide +kernel
theorem check12_191_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata12 Tdata12) 191 3 = true := by decide +kernel
theorem check12_189_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata12 Tdata12) 189 5 = true := interval_join (a:=2) (b:=3) check12_189_2 check12_191_3
theorem check12_194_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata12 Tdata12) 194 2 = true := by decide +kernel
theorem check12_196_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata12 Tdata12) 196 3 = true := by decide +kernel
theorem check12_194_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata12 Tdata12) 194 5 = true := interval_join (a:=2) (b:=3) check12_194_2 check12_196_3
theorem check12_189_10 : interval (fast 336 268435456 523986010112 1500000000 Ldata12 Tdata12) 189 10 = true := interval_join (a:=5) (b:=5) check12_189_5 check12_194_5
theorem check12_199_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata12 Tdata12) 199 2 = true := by decide +kernel
theorem check12_201_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata12 Tdata12) 201 3 = true := by decide +kernel
theorem check12_199_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata12 Tdata12) 199 5 = true := interval_join (a:=2) (b:=3) check12_199_2 check12_201_3
theorem check12_204_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata12 Tdata12) 204 3 = true := by decide +kernel
theorem check12_207_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata12 Tdata12) 207 3 = true := by decide +kernel
theorem check12_204_6 : interval (fast 336 268435456 523986010112 1500000000 Ldata12 Tdata12) 204 6 = true := interval_join (a:=3) (b:=3) check12_204_3 check12_207_3
theorem check12_199_11 : interval (fast 336 268435456 523986010112 1500000000 Ldata12 Tdata12) 199 11 = true := interval_join (a:=5) (b:=6) check12_199_5 check12_204_6
theorem check12_189_21 : interval (fast 336 268435456 523986010112 1500000000 Ldata12 Tdata12) 189 21 = true := interval_join (a:=10) (b:=11) check12_189_10 check12_199_11
theorem check12_168_42 : interval (fast 336 268435456 523986010112 1500000000 Ldata12 Tdata12) 168 42 = true := interval_join (a:=21) (b:=21) check12_168_21 check12_189_21
theorem check12_210_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata12 Tdata12) 210 2 = true := by decide +kernel
theorem check12_212_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata12 Tdata12) 212 3 = true := by decide +kernel
theorem check12_210_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata12 Tdata12) 210 5 = true := interval_join (a:=2) (b:=3) check12_210_2 check12_212_3
theorem check12_215_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata12 Tdata12) 215 2 = true := by decide +kernel
theorem check12_217_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata12 Tdata12) 217 3 = true := by decide +kernel
theorem check12_215_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata12 Tdata12) 215 5 = true := interval_join (a:=2) (b:=3) check12_215_2 check12_217_3
theorem check12_210_10 : interval (fast 336 268435456 523986010112 1500000000 Ldata12 Tdata12) 210 10 = true := interval_join (a:=5) (b:=5) check12_210_5 check12_215_5
theorem check12_220_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata12 Tdata12) 220 2 = true := by decide +kernel
theorem check12_222_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata12 Tdata12) 222 3 = true := by decide +kernel
theorem check12_220_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata12 Tdata12) 220 5 = true := interval_join (a:=2) (b:=3) check12_220_2 check12_222_3
theorem check12_225_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata12 Tdata12) 225 3 = true := by decide +kernel
theorem check12_228_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata12 Tdata12) 228 3 = true := by decide +kernel
theorem check12_225_6 : interval (fast 336 268435456 523986010112 1500000000 Ldata12 Tdata12) 225 6 = true := interval_join (a:=3) (b:=3) check12_225_3 check12_228_3
theorem check12_220_11 : interval (fast 336 268435456 523986010112 1500000000 Ldata12 Tdata12) 220 11 = true := interval_join (a:=5) (b:=6) check12_220_5 check12_225_6
theorem check12_210_21 : interval (fast 336 268435456 523986010112 1500000000 Ldata12 Tdata12) 210 21 = true := interval_join (a:=10) (b:=11) check12_210_10 check12_220_11
theorem check12_231_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata12 Tdata12) 231 2 = true := by decide +kernel
theorem check12_233_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata12 Tdata12) 233 3 = true := by decide +kernel
theorem check12_231_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata12 Tdata12) 231 5 = true := interval_join (a:=2) (b:=3) check12_231_2 check12_233_3
theorem check12_236_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata12 Tdata12) 236 2 = true := by decide +kernel
theorem check12_238_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata12 Tdata12) 238 3 = true := by decide +kernel
theorem check12_236_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata12 Tdata12) 236 5 = true := interval_join (a:=2) (b:=3) check12_236_2 check12_238_3
theorem check12_231_10 : interval (fast 336 268435456 523986010112 1500000000 Ldata12 Tdata12) 231 10 = true := interval_join (a:=5) (b:=5) check12_231_5 check12_236_5
theorem check12_241_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata12 Tdata12) 241 2 = true := by decide +kernel
theorem check12_243_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata12 Tdata12) 243 3 = true := by decide +kernel
theorem check12_241_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata12 Tdata12) 241 5 = true := interval_join (a:=2) (b:=3) check12_241_2 check12_243_3
theorem check12_246_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata12 Tdata12) 246 3 = true := by decide +kernel
theorem check12_249_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata12 Tdata12) 249 3 = true := by decide +kernel
theorem check12_246_6 : interval (fast 336 268435456 523986010112 1500000000 Ldata12 Tdata12) 246 6 = true := interval_join (a:=3) (b:=3) check12_246_3 check12_249_3
theorem check12_241_11 : interval (fast 336 268435456 523986010112 1500000000 Ldata12 Tdata12) 241 11 = true := interval_join (a:=5) (b:=6) check12_241_5 check12_246_6
theorem check12_231_21 : interval (fast 336 268435456 523986010112 1500000000 Ldata12 Tdata12) 231 21 = true := interval_join (a:=10) (b:=11) check12_231_10 check12_241_11
theorem check12_210_42 : interval (fast 336 268435456 523986010112 1500000000 Ldata12 Tdata12) 210 42 = true := interval_join (a:=21) (b:=21) check12_210_21 check12_231_21
theorem check12_168_84 : interval (fast 336 268435456 523986010112 1500000000 Ldata12 Tdata12) 168 84 = true := interval_join (a:=42) (b:=42) check12_168_42 check12_210_42
theorem check12_252_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata12 Tdata12) 252 2 = true := by decide +kernel
theorem check12_254_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata12 Tdata12) 254 3 = true := by decide +kernel
theorem check12_252_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata12 Tdata12) 252 5 = true := interval_join (a:=2) (b:=3) check12_252_2 check12_254_3
theorem check12_257_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata12 Tdata12) 257 2 = true := by decide +kernel
theorem check12_259_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata12 Tdata12) 259 3 = true := by decide +kernel
theorem check12_257_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata12 Tdata12) 257 5 = true := interval_join (a:=2) (b:=3) check12_257_2 check12_259_3
theorem check12_252_10 : interval (fast 336 268435456 523986010112 1500000000 Ldata12 Tdata12) 252 10 = true := interval_join (a:=5) (b:=5) check12_252_5 check12_257_5
theorem check12_262_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata12 Tdata12) 262 2 = true := by decide +kernel
theorem check12_264_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata12 Tdata12) 264 3 = true := by decide +kernel
theorem check12_262_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata12 Tdata12) 262 5 = true := interval_join (a:=2) (b:=3) check12_262_2 check12_264_3
theorem check12_267_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata12 Tdata12) 267 3 = true := by decide +kernel
theorem check12_270_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata12 Tdata12) 270 3 = true := by decide +kernel
theorem check12_267_6 : interval (fast 336 268435456 523986010112 1500000000 Ldata12 Tdata12) 267 6 = true := interval_join (a:=3) (b:=3) check12_267_3 check12_270_3
theorem check12_262_11 : interval (fast 336 268435456 523986010112 1500000000 Ldata12 Tdata12) 262 11 = true := interval_join (a:=5) (b:=6) check12_262_5 check12_267_6
theorem check12_252_21 : interval (fast 336 268435456 523986010112 1500000000 Ldata12 Tdata12) 252 21 = true := interval_join (a:=10) (b:=11) check12_252_10 check12_262_11
theorem check12_273_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata12 Tdata12) 273 2 = true := by decide +kernel
theorem check12_275_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata12 Tdata12) 275 3 = true := by decide +kernel
theorem check12_273_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata12 Tdata12) 273 5 = true := interval_join (a:=2) (b:=3) check12_273_2 check12_275_3
theorem check12_278_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata12 Tdata12) 278 2 = true := by decide +kernel
theorem check12_280_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata12 Tdata12) 280 3 = true := by decide +kernel
theorem check12_278_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata12 Tdata12) 278 5 = true := interval_join (a:=2) (b:=3) check12_278_2 check12_280_3
theorem check12_273_10 : interval (fast 336 268435456 523986010112 1500000000 Ldata12 Tdata12) 273 10 = true := interval_join (a:=5) (b:=5) check12_273_5 check12_278_5
theorem check12_283_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata12 Tdata12) 283 2 = true := by decide +kernel
theorem check12_285_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata12 Tdata12) 285 3 = true := by decide +kernel
theorem check12_283_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata12 Tdata12) 283 5 = true := interval_join (a:=2) (b:=3) check12_283_2 check12_285_3
theorem check12_288_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata12 Tdata12) 288 3 = true := by decide +kernel
theorem check12_291_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata12 Tdata12) 291 3 = true := by decide +kernel
theorem check12_288_6 : interval (fast 336 268435456 523986010112 1500000000 Ldata12 Tdata12) 288 6 = true := interval_join (a:=3) (b:=3) check12_288_3 check12_291_3
theorem check12_283_11 : interval (fast 336 268435456 523986010112 1500000000 Ldata12 Tdata12) 283 11 = true := interval_join (a:=5) (b:=6) check12_283_5 check12_288_6
theorem check12_273_21 : interval (fast 336 268435456 523986010112 1500000000 Ldata12 Tdata12) 273 21 = true := interval_join (a:=10) (b:=11) check12_273_10 check12_283_11
theorem check12_252_42 : interval (fast 336 268435456 523986010112 1500000000 Ldata12 Tdata12) 252 42 = true := interval_join (a:=21) (b:=21) check12_252_21 check12_273_21
theorem check12_294_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata12 Tdata12) 294 2 = true := by decide +kernel
theorem check12_296_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata12 Tdata12) 296 3 = true := by decide +kernel
theorem check12_294_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata12 Tdata12) 294 5 = true := interval_join (a:=2) (b:=3) check12_294_2 check12_296_3
theorem check12_299_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata12 Tdata12) 299 2 = true := by decide +kernel
theorem check12_301_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata12 Tdata12) 301 3 = true := by decide +kernel
theorem check12_299_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata12 Tdata12) 299 5 = true := interval_join (a:=2) (b:=3) check12_299_2 check12_301_3
theorem check12_294_10 : interval (fast 336 268435456 523986010112 1500000000 Ldata12 Tdata12) 294 10 = true := interval_join (a:=5) (b:=5) check12_294_5 check12_299_5
theorem check12_304_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata12 Tdata12) 304 2 = true := by decide +kernel
theorem check12_306_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata12 Tdata12) 306 3 = true := by decide +kernel
theorem check12_304_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata12 Tdata12) 304 5 = true := interval_join (a:=2) (b:=3) check12_304_2 check12_306_3
theorem check12_309_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata12 Tdata12) 309 3 = true := by decide +kernel
theorem check12_312_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata12 Tdata12) 312 3 = true := by decide +kernel
theorem check12_309_6 : interval (fast 336 268435456 523986010112 1500000000 Ldata12 Tdata12) 309 6 = true := interval_join (a:=3) (b:=3) check12_309_3 check12_312_3
theorem check12_304_11 : interval (fast 336 268435456 523986010112 1500000000 Ldata12 Tdata12) 304 11 = true := interval_join (a:=5) (b:=6) check12_304_5 check12_309_6
theorem check12_294_21 : interval (fast 336 268435456 523986010112 1500000000 Ldata12 Tdata12) 294 21 = true := interval_join (a:=10) (b:=11) check12_294_10 check12_304_11
theorem check12_315_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata12 Tdata12) 315 2 = true := by decide +kernel
theorem check12_317_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata12 Tdata12) 317 3 = true := by decide +kernel
theorem check12_315_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata12 Tdata12) 315 5 = true := interval_join (a:=2) (b:=3) check12_315_2 check12_317_3
theorem check12_320_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata12 Tdata12) 320 2 = true := by decide +kernel
theorem check12_322_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata12 Tdata12) 322 3 = true := by decide +kernel
theorem check12_320_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata12 Tdata12) 320 5 = true := interval_join (a:=2) (b:=3) check12_320_2 check12_322_3
theorem check12_315_10 : interval (fast 336 268435456 523986010112 1500000000 Ldata12 Tdata12) 315 10 = true := interval_join (a:=5) (b:=5) check12_315_5 check12_320_5
theorem check12_325_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata12 Tdata12) 325 2 = true := by decide +kernel
theorem check12_327_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata12 Tdata12) 327 3 = true := by decide +kernel
theorem check12_325_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata12 Tdata12) 325 5 = true := interval_join (a:=2) (b:=3) check12_325_2 check12_327_3
theorem check12_330_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata12 Tdata12) 330 3 = true := by decide +kernel
theorem check12_333_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata12 Tdata12) 333 3 = true := by decide +kernel
theorem check12_330_6 : interval (fast 336 268435456 523986010112 1500000000 Ldata12 Tdata12) 330 6 = true := interval_join (a:=3) (b:=3) check12_330_3 check12_333_3
theorem check12_325_11 : interval (fast 336 268435456 523986010112 1500000000 Ldata12 Tdata12) 325 11 = true := interval_join (a:=5) (b:=6) check12_325_5 check12_330_6
theorem check12_315_21 : interval (fast 336 268435456 523986010112 1500000000 Ldata12 Tdata12) 315 21 = true := interval_join (a:=10) (b:=11) check12_315_10 check12_325_11
theorem check12_294_42 : interval (fast 336 268435456 523986010112 1500000000 Ldata12 Tdata12) 294 42 = true := interval_join (a:=21) (b:=21) check12_294_21 check12_315_21
theorem check12_252_84 : interval (fast 336 268435456 523986010112 1500000000 Ldata12 Tdata12) 252 84 = true := interval_join (a:=42) (b:=42) check12_252_42 check12_294_42
theorem check12_168_168 : interval (fast 336 268435456 523986010112 1500000000 Ldata12 Tdata12) 168 168 = true := interval_join (a:=84) (b:=84) check12_168_84 check12_252_84
theorem check12_0_336 : interval (fast 336 268435456 523986010112 1500000000 Ldata12 Tdata12) 0 336 = true := interval_join (a:=168) (b:=168) check12_0_168 check12_168_168
theorem pos12 (x : Vec (Fin 336)) : 0 ≤ quad (symData Tdata12 336) x :=
  (triangularWitness (s:=268435456) (d:=523986010112) (eps:=1500000000)
    length12 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide) check12_0_336).nonneg x
end Folkman.Mode
