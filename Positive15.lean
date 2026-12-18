module
public import Coeff15
public import Triangular
public section
namespace Folkman.Mode
open Packing
set_option maxRecDepth 6000
set_option maxHeartbeats 10000000
theorem length15 : Ldata15.length = 336 := by decide +kernel
theorem check15_0_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata15 Tdata15) 0 2 = true := by decide +kernel
theorem check15_2_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata15 Tdata15) 2 3 = true := by decide +kernel
theorem check15_0_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata15 Tdata15) 0 5 = true := interval_join (a:=2) (b:=3) check15_0_2 check15_2_3
theorem check15_5_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata15 Tdata15) 5 2 = true := by decide +kernel
theorem check15_7_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata15 Tdata15) 7 3 = true := by decide +kernel
theorem check15_5_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata15 Tdata15) 5 5 = true := interval_join (a:=2) (b:=3) check15_5_2 check15_7_3
theorem check15_0_10 : interval (fast 336 268435456 523986010112 1500000000 Ldata15 Tdata15) 0 10 = true := interval_join (a:=5) (b:=5) check15_0_5 check15_5_5
theorem check15_10_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata15 Tdata15) 10 2 = true := by decide +kernel
theorem check15_12_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata15 Tdata15) 12 3 = true := by decide +kernel
theorem check15_10_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata15 Tdata15) 10 5 = true := interval_join (a:=2) (b:=3) check15_10_2 check15_12_3
theorem check15_15_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata15 Tdata15) 15 3 = true := by decide +kernel
theorem check15_18_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata15 Tdata15) 18 3 = true := by decide +kernel
theorem check15_15_6 : interval (fast 336 268435456 523986010112 1500000000 Ldata15 Tdata15) 15 6 = true := interval_join (a:=3) (b:=3) check15_15_3 check15_18_3
theorem check15_10_11 : interval (fast 336 268435456 523986010112 1500000000 Ldata15 Tdata15) 10 11 = true := interval_join (a:=5) (b:=6) check15_10_5 check15_15_6
theorem check15_0_21 : interval (fast 336 268435456 523986010112 1500000000 Ldata15 Tdata15) 0 21 = true := interval_join (a:=10) (b:=11) check15_0_10 check15_10_11
theorem check15_21_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata15 Tdata15) 21 2 = true := by decide +kernel
theorem check15_23_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata15 Tdata15) 23 3 = true := by decide +kernel
theorem check15_21_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata15 Tdata15) 21 5 = true := interval_join (a:=2) (b:=3) check15_21_2 check15_23_3
theorem check15_26_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata15 Tdata15) 26 2 = true := by decide +kernel
theorem check15_28_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata15 Tdata15) 28 3 = true := by decide +kernel
theorem check15_26_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata15 Tdata15) 26 5 = true := interval_join (a:=2) (b:=3) check15_26_2 check15_28_3
theorem check15_21_10 : interval (fast 336 268435456 523986010112 1500000000 Ldata15 Tdata15) 21 10 = true := interval_join (a:=5) (b:=5) check15_21_5 check15_26_5
theorem check15_31_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata15 Tdata15) 31 2 = true := by decide +kernel
theorem check15_33_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata15 Tdata15) 33 3 = true := by decide +kernel
theorem check15_31_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata15 Tdata15) 31 5 = true := interval_join (a:=2) (b:=3) check15_31_2 check15_33_3
theorem check15_36_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata15 Tdata15) 36 3 = true := by decide +kernel
theorem check15_39_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata15 Tdata15) 39 3 = true := by decide +kernel
theorem check15_36_6 : interval (fast 336 268435456 523986010112 1500000000 Ldata15 Tdata15) 36 6 = true := interval_join (a:=3) (b:=3) check15_36_3 check15_39_3
theorem check15_31_11 : interval (fast 336 268435456 523986010112 1500000000 Ldata15 Tdata15) 31 11 = true := interval_join (a:=5) (b:=6) check15_31_5 check15_36_6
theorem check15_21_21 : interval (fast 336 268435456 523986010112 1500000000 Ldata15 Tdata15) 21 21 = true := interval_join (a:=10) (b:=11) check15_21_10 check15_31_11
theorem check15_0_42 : interval (fast 336 268435456 523986010112 1500000000 Ldata15 Tdata15) 0 42 = true := interval_join (a:=21) (b:=21) check15_0_21 check15_21_21
theorem check15_42_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata15 Tdata15) 42 2 = true := by decide +kernel
theorem check15_44_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata15 Tdata15) 44 3 = true := by decide +kernel
theorem check15_42_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata15 Tdata15) 42 5 = true := interval_join (a:=2) (b:=3) check15_42_2 check15_44_3
theorem check15_47_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata15 Tdata15) 47 2 = true := by decide +kernel
theorem check15_49_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata15 Tdata15) 49 3 = true := by decide +kernel
theorem check15_47_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata15 Tdata15) 47 5 = true := interval_join (a:=2) (b:=3) check15_47_2 check15_49_3
theorem check15_42_10 : interval (fast 336 268435456 523986010112 1500000000 Ldata15 Tdata15) 42 10 = true := interval_join (a:=5) (b:=5) check15_42_5 check15_47_5
theorem check15_52_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata15 Tdata15) 52 2 = true := by decide +kernel
theorem check15_54_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata15 Tdata15) 54 3 = true := by decide +kernel
theorem check15_52_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata15 Tdata15) 52 5 = true := interval_join (a:=2) (b:=3) check15_52_2 check15_54_3
theorem check15_57_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata15 Tdata15) 57 3 = true := by decide +kernel
theorem check15_60_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata15 Tdata15) 60 3 = true := by decide +kernel
theorem check15_57_6 : interval (fast 336 268435456 523986010112 1500000000 Ldata15 Tdata15) 57 6 = true := interval_join (a:=3) (b:=3) check15_57_3 check15_60_3
theorem check15_52_11 : interval (fast 336 268435456 523986010112 1500000000 Ldata15 Tdata15) 52 11 = true := interval_join (a:=5) (b:=6) check15_52_5 check15_57_6
theorem check15_42_21 : interval (fast 336 268435456 523986010112 1500000000 Ldata15 Tdata15) 42 21 = true := interval_join (a:=10) (b:=11) check15_42_10 check15_52_11
theorem check15_63_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata15 Tdata15) 63 2 = true := by decide +kernel
theorem check15_65_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata15 Tdata15) 65 3 = true := by decide +kernel
theorem check15_63_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata15 Tdata15) 63 5 = true := interval_join (a:=2) (b:=3) check15_63_2 check15_65_3
theorem check15_68_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata15 Tdata15) 68 2 = true := by decide +kernel
theorem check15_70_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata15 Tdata15) 70 3 = true := by decide +kernel
theorem check15_68_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata15 Tdata15) 68 5 = true := interval_join (a:=2) (b:=3) check15_68_2 check15_70_3
theorem check15_63_10 : interval (fast 336 268435456 523986010112 1500000000 Ldata15 Tdata15) 63 10 = true := interval_join (a:=5) (b:=5) check15_63_5 check15_68_5
theorem check15_73_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata15 Tdata15) 73 2 = true := by decide +kernel
theorem check15_75_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata15 Tdata15) 75 3 = true := by decide +kernel
theorem check15_73_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata15 Tdata15) 73 5 = true := interval_join (a:=2) (b:=3) check15_73_2 check15_75_3
theorem check15_78_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata15 Tdata15) 78 3 = true := by decide +kernel
theorem check15_81_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata15 Tdata15) 81 3 = true := by decide +kernel
theorem check15_78_6 : interval (fast 336 268435456 523986010112 1500000000 Ldata15 Tdata15) 78 6 = true := interval_join (a:=3) (b:=3) check15_78_3 check15_81_3
theorem check15_73_11 : interval (fast 336 268435456 523986010112 1500000000 Ldata15 Tdata15) 73 11 = true := interval_join (a:=5) (b:=6) check15_73_5 check15_78_6
theorem check15_63_21 : interval (fast 336 268435456 523986010112 1500000000 Ldata15 Tdata15) 63 21 = true := interval_join (a:=10) (b:=11) check15_63_10 check15_73_11
theorem check15_42_42 : interval (fast 336 268435456 523986010112 1500000000 Ldata15 Tdata15) 42 42 = true := interval_join (a:=21) (b:=21) check15_42_21 check15_63_21
theorem check15_0_84 : interval (fast 336 268435456 523986010112 1500000000 Ldata15 Tdata15) 0 84 = true := interval_join (a:=42) (b:=42) check15_0_42 check15_42_42
theorem check15_84_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata15 Tdata15) 84 2 = true := by decide +kernel
theorem check15_86_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata15 Tdata15) 86 3 = true := by decide +kernel
theorem check15_84_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata15 Tdata15) 84 5 = true := interval_join (a:=2) (b:=3) check15_84_2 check15_86_3
theorem check15_89_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata15 Tdata15) 89 2 = true := by decide +kernel
theorem check15_91_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata15 Tdata15) 91 3 = true := by decide +kernel
theorem check15_89_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata15 Tdata15) 89 5 = true := interval_join (a:=2) (b:=3) check15_89_2 check15_91_3
theorem check15_84_10 : interval (fast 336 268435456 523986010112 1500000000 Ldata15 Tdata15) 84 10 = true := interval_join (a:=5) (b:=5) check15_84_5 check15_89_5
theorem check15_94_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata15 Tdata15) 94 2 = true := by decide +kernel
theorem check15_96_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata15 Tdata15) 96 3 = true := by decide +kernel
theorem check15_94_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata15 Tdata15) 94 5 = true := interval_join (a:=2) (b:=3) check15_94_2 check15_96_3
theorem check15_99_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata15 Tdata15) 99 3 = true := by decide +kernel
theorem check15_102_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata15 Tdata15) 102 3 = true := by decide +kernel
theorem check15_99_6 : interval (fast 336 268435456 523986010112 1500000000 Ldata15 Tdata15) 99 6 = true := interval_join (a:=3) (b:=3) check15_99_3 check15_102_3
theorem check15_94_11 : interval (fast 336 268435456 523986010112 1500000000 Ldata15 Tdata15) 94 11 = true := interval_join (a:=5) (b:=6) check15_94_5 check15_99_6
theorem check15_84_21 : interval (fast 336 268435456 523986010112 1500000000 Ldata15 Tdata15) 84 21 = true := interval_join (a:=10) (b:=11) check15_84_10 check15_94_11
theorem check15_105_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata15 Tdata15) 105 2 = true := by decide +kernel
theorem check15_107_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata15 Tdata15) 107 3 = true := by decide +kernel
theorem check15_105_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata15 Tdata15) 105 5 = true := interval_join (a:=2) (b:=3) check15_105_2 check15_107_3
theorem check15_110_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata15 Tdata15) 110 2 = true := by decide +kernel
theorem check15_112_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata15 Tdata15) 112 3 = true := by decide +kernel
theorem check15_110_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata15 Tdata15) 110 5 = true := interval_join (a:=2) (b:=3) check15_110_2 check15_112_3
theorem check15_105_10 : interval (fast 336 268435456 523986010112 1500000000 Ldata15 Tdata15) 105 10 = true := interval_join (a:=5) (b:=5) check15_105_5 check15_110_5
theorem check15_115_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata15 Tdata15) 115 2 = true := by decide +kernel
theorem check15_117_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata15 Tdata15) 117 3 = true := by decide +kernel
theorem check15_115_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata15 Tdata15) 115 5 = true := interval_join (a:=2) (b:=3) check15_115_2 check15_117_3
theorem check15_120_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata15 Tdata15) 120 3 = true := by decide +kernel
theorem check15_123_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata15 Tdata15) 123 3 = true := by decide +kernel
theorem check15_120_6 : interval (fast 336 268435456 523986010112 1500000000 Ldata15 Tdata15) 120 6 = true := interval_join (a:=3) (b:=3) check15_120_3 check15_123_3
theorem check15_115_11 : interval (fast 336 268435456 523986010112 1500000000 Ldata15 Tdata15) 115 11 = true := interval_join (a:=5) (b:=6) check15_115_5 check15_120_6
theorem check15_105_21 : interval (fast 336 268435456 523986010112 1500000000 Ldata15 Tdata15) 105 21 = true := interval_join (a:=10) (b:=11) check15_105_10 check15_115_11
theorem check15_84_42 : interval (fast 336 268435456 523986010112 1500000000 Ldata15 Tdata15) 84 42 = true := interval_join (a:=21) (b:=21) check15_84_21 check15_105_21
theorem check15_126_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata15 Tdata15) 126 2 = true := by decide +kernel
theorem check15_128_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata15 Tdata15) 128 3 = true := by decide +kernel
theorem check15_126_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata15 Tdata15) 126 5 = true := interval_join (a:=2) (b:=3) check15_126_2 check15_128_3
theorem check15_131_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata15 Tdata15) 131 2 = true := by decide +kernel
theorem check15_133_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata15 Tdata15) 133 3 = true := by decide +kernel
theorem check15_131_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata15 Tdata15) 131 5 = true := interval_join (a:=2) (b:=3) check15_131_2 check15_133_3
theorem check15_126_10 : interval (fast 336 268435456 523986010112 1500000000 Ldata15 Tdata15) 126 10 = true := interval_join (a:=5) (b:=5) check15_126_5 check15_131_5
theorem check15_136_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata15 Tdata15) 136 2 = true := by decide +kernel
theorem check15_138_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata15 Tdata15) 138 3 = true := by decide +kernel
theorem check15_136_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata15 Tdata15) 136 5 = true := interval_join (a:=2) (b:=3) check15_136_2 check15_138_3
theorem check15_141_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata15 Tdata15) 141 3 = true := by decide +kernel
theorem check15_144_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata15 Tdata15) 144 3 = true := by decide +kernel
theorem check15_141_6 : interval (fast 336 268435456 523986010112 1500000000 Ldata15 Tdata15) 141 6 = true := interval_join (a:=3) (b:=3) check15_141_3 check15_144_3
theorem check15_136_11 : interval (fast 336 268435456 523986010112 1500000000 Ldata15 Tdata15) 136 11 = true := interval_join (a:=5) (b:=6) check15_136_5 check15_141_6
theorem check15_126_21 : interval (fast 336 268435456 523986010112 1500000000 Ldata15 Tdata15) 126 21 = true := interval_join (a:=10) (b:=11) check15_126_10 check15_136_11
theorem check15_147_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata15 Tdata15) 147 2 = true := by decide +kernel
theorem check15_149_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata15 Tdata15) 149 3 = true := by decide +kernel
theorem check15_147_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata15 Tdata15) 147 5 = true := interval_join (a:=2) (b:=3) check15_147_2 check15_149_3
theorem check15_152_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata15 Tdata15) 152 2 = true := by decide +kernel
theorem check15_154_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata15 Tdata15) 154 3 = true := by decide +kernel
theorem check15_152_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata15 Tdata15) 152 5 = true := interval_join (a:=2) (b:=3) check15_152_2 check15_154_3
theorem check15_147_10 : interval (fast 336 268435456 523986010112 1500000000 Ldata15 Tdata15) 147 10 = true := interval_join (a:=5) (b:=5) check15_147_5 check15_152_5
theorem check15_157_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata15 Tdata15) 157 2 = true := by decide +kernel
theorem check15_159_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata15 Tdata15) 159 3 = true := by decide +kernel
theorem check15_157_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata15 Tdata15) 157 5 = true := interval_join (a:=2) (b:=3) check15_157_2 check15_159_3
theorem check15_162_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata15 Tdata15) 162 3 = true := by decide +kernel
theorem check15_165_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata15 Tdata15) 165 3 = true := by decide +kernel
theorem check15_162_6 : interval (fast 336 268435456 523986010112 1500000000 Ldata15 Tdata15) 162 6 = true := interval_join (a:=3) (b:=3) check15_162_3 check15_165_3
theorem check15_157_11 : interval (fast 336 268435456 523986010112 1500000000 Ldata15 Tdata15) 157 11 = true := interval_join (a:=5) (b:=6) check15_157_5 check15_162_6
theorem check15_147_21 : interval (fast 336 268435456 523986010112 1500000000 Ldata15 Tdata15) 147 21 = true := interval_join (a:=10) (b:=11) check15_147_10 check15_157_11
theorem check15_126_42 : interval (fast 336 268435456 523986010112 1500000000 Ldata15 Tdata15) 126 42 = true := interval_join (a:=21) (b:=21) check15_126_21 check15_147_21
theorem check15_84_84 : interval (fast 336 268435456 523986010112 1500000000 Ldata15 Tdata15) 84 84 = true := interval_join (a:=42) (b:=42) check15_84_42 check15_126_42
theorem check15_0_168 : interval (fast 336 268435456 523986010112 1500000000 Ldata15 Tdata15) 0 168 = true := interval_join (a:=84) (b:=84) check15_0_84 check15_84_84
theorem check15_168_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata15 Tdata15) 168 2 = true := by decide +kernel
theorem check15_170_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata15 Tdata15) 170 3 = true := by decide +kernel
theorem check15_168_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata15 Tdata15) 168 5 = true := interval_join (a:=2) (b:=3) check15_168_2 check15_170_3
theorem check15_173_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata15 Tdata15) 173 2 = true := by decide +kernel
theorem check15_175_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata15 Tdata15) 175 3 = true := by decide +kernel
theorem check15_173_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata15 Tdata15) 173 5 = true := interval_join (a:=2) (b:=3) check15_173_2 check15_175_3
theorem check15_168_10 : interval (fast 336 268435456 523986010112 1500000000 Ldata15 Tdata15) 168 10 = true := interval_join (a:=5) (b:=5) check15_168_5 check15_173_5
theorem check15_178_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata15 Tdata15) 178 2 = true := by decide +kernel
theorem check15_180_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata15 Tdata15) 180 3 = true := by decide +kernel
theorem check15_178_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata15 Tdata15) 178 5 = true := interval_join (a:=2) (b:=3) check15_178_2 check15_180_3
theorem check15_183_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata15 Tdata15) 183 3 = true := by decide +kernel
theorem check15_186_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata15 Tdata15) 186 3 = true := by decide +kernel
theorem check15_183_6 : interval (fast 336 268435456 523986010112 1500000000 Ldata15 Tdata15) 183 6 = true := interval_join (a:=3) (b:=3) check15_183_3 check15_186_3
theorem check15_178_11 : interval (fast 336 268435456 523986010112 1500000000 Ldata15 Tdata15) 178 11 = true := interval_join (a:=5) (b:=6) check15_178_5 check15_183_6
theorem check15_168_21 : interval (fast 336 268435456 523986010112 1500000000 Ldata15 Tdata15) 168 21 = true := interval_join (a:=10) (b:=11) check15_168_10 check15_178_11
theorem check15_189_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata15 Tdata15) 189 2 = true := by decide +kernel
theorem check15_191_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata15 Tdata15) 191 3 = true := by decide +kernel
theorem check15_189_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata15 Tdata15) 189 5 = true := interval_join (a:=2) (b:=3) check15_189_2 check15_191_3
theorem check15_194_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata15 Tdata15) 194 2 = true := by decide +kernel
theorem check15_196_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata15 Tdata15) 196 3 = true := by decide +kernel
theorem check15_194_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata15 Tdata15) 194 5 = true := interval_join (a:=2) (b:=3) check15_194_2 check15_196_3
theorem check15_189_10 : interval (fast 336 268435456 523986010112 1500000000 Ldata15 Tdata15) 189 10 = true := interval_join (a:=5) (b:=5) check15_189_5 check15_194_5
theorem check15_199_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata15 Tdata15) 199 2 = true := by decide +kernel
theorem check15_201_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata15 Tdata15) 201 3 = true := by decide +kernel
theorem check15_199_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata15 Tdata15) 199 5 = true := interval_join (a:=2) (b:=3) check15_199_2 check15_201_3
theorem check15_204_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata15 Tdata15) 204 3 = true := by decide +kernel
theorem check15_207_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata15 Tdata15) 207 3 = true := by decide +kernel
theorem check15_204_6 : interval (fast 336 268435456 523986010112 1500000000 Ldata15 Tdata15) 204 6 = true := interval_join (a:=3) (b:=3) check15_204_3 check15_207_3
theorem check15_199_11 : interval (fast 336 268435456 523986010112 1500000000 Ldata15 Tdata15) 199 11 = true := interval_join (a:=5) (b:=6) check15_199_5 check15_204_6
theorem check15_189_21 : interval (fast 336 268435456 523986010112 1500000000 Ldata15 Tdata15) 189 21 = true := interval_join (a:=10) (b:=11) check15_189_10 check15_199_11
theorem check15_168_42 : interval (fast 336 268435456 523986010112 1500000000 Ldata15 Tdata15) 168 42 = true := interval_join (a:=21) (b:=21) check15_168_21 check15_189_21
theorem check15_210_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata15 Tdata15) 210 2 = true := by decide +kernel
theorem check15_212_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata15 Tdata15) 212 3 = true := by decide +kernel
theorem check15_210_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata15 Tdata15) 210 5 = true := interval_join (a:=2) (b:=3) check15_210_2 check15_212_3
theorem check15_215_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata15 Tdata15) 215 2 = true := by decide +kernel
theorem check15_217_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata15 Tdata15) 217 3 = true := by decide +kernel
theorem check15_215_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata15 Tdata15) 215 5 = true := interval_join (a:=2) (b:=3) check15_215_2 check15_217_3
theorem check15_210_10 : interval (fast 336 268435456 523986010112 1500000000 Ldata15 Tdata15) 210 10 = true := interval_join (a:=5) (b:=5) check15_210_5 check15_215_5
theorem check15_220_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata15 Tdata15) 220 2 = true := by decide +kernel
theorem check15_222_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata15 Tdata15) 222 3 = true := by decide +kernel
theorem check15_220_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata15 Tdata15) 220 5 = true := interval_join (a:=2) (b:=3) check15_220_2 check15_222_3
theorem check15_225_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata15 Tdata15) 225 3 = true := by decide +kernel
theorem check15_228_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata15 Tdata15) 228 3 = true := by decide +kernel
theorem check15_225_6 : interval (fast 336 268435456 523986010112 1500000000 Ldata15 Tdata15) 225 6 = true := interval_join (a:=3) (b:=3) check15_225_3 check15_228_3
theorem check15_220_11 : interval (fast 336 268435456 523986010112 1500000000 Ldata15 Tdata15) 220 11 = true := interval_join (a:=5) (b:=6) check15_220_5 check15_225_6
theorem check15_210_21 : interval (fast 336 268435456 523986010112 1500000000 Ldata15 Tdata15) 210 21 = true := interval_join (a:=10) (b:=11) check15_210_10 check15_220_11
theorem check15_231_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata15 Tdata15) 231 2 = true := by decide +kernel
theorem check15_233_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata15 Tdata15) 233 3 = true := by decide +kernel
theorem check15_231_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata15 Tdata15) 231 5 = true := interval_join (a:=2) (b:=3) check15_231_2 check15_233_3
theorem check15_236_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata15 Tdata15) 236 2 = true := by decide +kernel
theorem check15_238_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata15 Tdata15) 238 3 = true := by decide +kernel
theorem check15_236_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata15 Tdata15) 236 5 = true := interval_join (a:=2) (b:=3) check15_236_2 check15_238_3
theorem check15_231_10 : interval (fast 336 268435456 523986010112 1500000000 Ldata15 Tdata15) 231 10 = true := interval_join (a:=5) (b:=5) check15_231_5 check15_236_5
theorem check15_241_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata15 Tdata15) 241 2 = true := by decide +kernel
theorem check15_243_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata15 Tdata15) 243 3 = true := by decide +kernel
theorem check15_241_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata15 Tdata15) 241 5 = true := interval_join (a:=2) (b:=3) check15_241_2 check15_243_3
theorem check15_246_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata15 Tdata15) 246 3 = true := by decide +kernel
theorem check15_249_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata15 Tdata15) 249 3 = true := by decide +kernel
theorem check15_246_6 : interval (fast 336 268435456 523986010112 1500000000 Ldata15 Tdata15) 246 6 = true := interval_join (a:=3) (b:=3) check15_246_3 check15_249_3
theorem check15_241_11 : interval (fast 336 268435456 523986010112 1500000000 Ldata15 Tdata15) 241 11 = true := interval_join (a:=5) (b:=6) check15_241_5 check15_246_6
theorem check15_231_21 : interval (fast 336 268435456 523986010112 1500000000 Ldata15 Tdata15) 231 21 = true := interval_join (a:=10) (b:=11) check15_231_10 check15_241_11
theorem check15_210_42 : interval (fast 336 268435456 523986010112 1500000000 Ldata15 Tdata15) 210 42 = true := interval_join (a:=21) (b:=21) check15_210_21 check15_231_21
theorem check15_168_84 : interval (fast 336 268435456 523986010112 1500000000 Ldata15 Tdata15) 168 84 = true := interval_join (a:=42) (b:=42) check15_168_42 check15_210_42
theorem check15_252_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata15 Tdata15) 252 2 = true := by decide +kernel
theorem check15_254_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata15 Tdata15) 254 3 = true := by decide +kernel
theorem check15_252_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata15 Tdata15) 252 5 = true := interval_join (a:=2) (b:=3) check15_252_2 check15_254_3
theorem check15_257_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata15 Tdata15) 257 2 = true := by decide +kernel
theorem check15_259_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata15 Tdata15) 259 3 = true := by decide +kernel
theorem check15_257_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata15 Tdata15) 257 5 = true := interval_join (a:=2) (b:=3) check15_257_2 check15_259_3
theorem check15_252_10 : interval (fast 336 268435456 523986010112 1500000000 Ldata15 Tdata15) 252 10 = true := interval_join (a:=5) (b:=5) check15_252_5 check15_257_5
theorem check15_262_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata15 Tdata15) 262 2 = true := by decide +kernel
theorem check15_264_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata15 Tdata15) 264 3 = true := by decide +kernel
theorem check15_262_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata15 Tdata15) 262 5 = true := interval_join (a:=2) (b:=3) check15_262_2 check15_264_3
theorem check15_267_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata15 Tdata15) 267 3 = true := by decide +kernel
theorem check15_270_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata15 Tdata15) 270 3 = true := by decide +kernel
theorem check15_267_6 : interval (fast 336 268435456 523986010112 1500000000 Ldata15 Tdata15) 267 6 = true := interval_join (a:=3) (b:=3) check15_267_3 check15_270_3
theorem check15_262_11 : interval (fast 336 268435456 523986010112 1500000000 Ldata15 Tdata15) 262 11 = true := interval_join (a:=5) (b:=6) check15_262_5 check15_267_6
theorem check15_252_21 : interval (fast 336 268435456 523986010112 1500000000 Ldata15 Tdata15) 252 21 = true := interval_join (a:=10) (b:=11) check15_252_10 check15_262_11
theorem check15_273_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata15 Tdata15) 273 2 = true := by decide +kernel
theorem check15_275_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata15 Tdata15) 275 3 = true := by decide +kernel
theorem check15_273_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata15 Tdata15) 273 5 = true := interval_join (a:=2) (b:=3) check15_273_2 check15_275_3
theorem check15_278_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata15 Tdata15) 278 2 = true := by decide +kernel
theorem check15_280_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata15 Tdata15) 280 3 = true := by decide +kernel
theorem check15_278_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata15 Tdata15) 278 5 = true := interval_join (a:=2) (b:=3) check15_278_2 check15_280_3
theorem check15_273_10 : interval (fast 336 268435456 523986010112 1500000000 Ldata15 Tdata15) 273 10 = true := interval_join (a:=5) (b:=5) check15_273_5 check15_278_5
theorem check15_283_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata15 Tdata15) 283 2 = true := by decide +kernel
theorem check15_285_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata15 Tdata15) 285 3 = true := by decide +kernel
theorem check15_283_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata15 Tdata15) 283 5 = true := interval_join (a:=2) (b:=3) check15_283_2 check15_285_3
theorem check15_288_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata15 Tdata15) 288 3 = true := by decide +kernel
theorem check15_291_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata15 Tdata15) 291 3 = true := by decide +kernel
theorem check15_288_6 : interval (fast 336 268435456 523986010112 1500000000 Ldata15 Tdata15) 288 6 = true := interval_join (a:=3) (b:=3) check15_288_3 check15_291_3
theorem check15_283_11 : interval (fast 336 268435456 523986010112 1500000000 Ldata15 Tdata15) 283 11 = true := interval_join (a:=5) (b:=6) check15_283_5 check15_288_6
theorem check15_273_21 : interval (fast 336 268435456 523986010112 1500000000 Ldata15 Tdata15) 273 21 = true := interval_join (a:=10) (b:=11) check15_273_10 check15_283_11
theorem check15_252_42 : interval (fast 336 268435456 523986010112 1500000000 Ldata15 Tdata15) 252 42 = true := interval_join (a:=21) (b:=21) check15_252_21 check15_273_21
theorem check15_294_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata15 Tdata15) 294 2 = true := by decide +kernel
theorem check15_296_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata15 Tdata15) 296 3 = true := by decide +kernel
theorem check15_294_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata15 Tdata15) 294 5 = true := interval_join (a:=2) (b:=3) check15_294_2 check15_296_3
theorem check15_299_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata15 Tdata15) 299 2 = true := by decide +kernel
theorem check15_301_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata15 Tdata15) 301 3 = true := by decide +kernel
theorem check15_299_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata15 Tdata15) 299 5 = true := interval_join (a:=2) (b:=3) check15_299_2 check15_301_3
theorem check15_294_10 : interval (fast 336 268435456 523986010112 1500000000 Ldata15 Tdata15) 294 10 = true := interval_join (a:=5) (b:=5) check15_294_5 check15_299_5
theorem check15_304_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata15 Tdata15) 304 2 = true := by decide +kernel
theorem check15_306_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata15 Tdata15) 306 3 = true := by decide +kernel
theorem check15_304_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata15 Tdata15) 304 5 = true := interval_join (a:=2) (b:=3) check15_304_2 check15_306_3
theorem check15_309_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata15 Tdata15) 309 3 = true := by decide +kernel
theorem check15_312_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata15 Tdata15) 312 3 = true := by decide +kernel
theorem check15_309_6 : interval (fast 336 268435456 523986010112 1500000000 Ldata15 Tdata15) 309 6 = true := interval_join (a:=3) (b:=3) check15_309_3 check15_312_3
theorem check15_304_11 : interval (fast 336 268435456 523986010112 1500000000 Ldata15 Tdata15) 304 11 = true := interval_join (a:=5) (b:=6) check15_304_5 check15_309_6
theorem check15_294_21 : interval (fast 336 268435456 523986010112 1500000000 Ldata15 Tdata15) 294 21 = true := interval_join (a:=10) (b:=11) check15_294_10 check15_304_11
theorem check15_315_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata15 Tdata15) 315 2 = true := by decide +kernel
theorem check15_317_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata15 Tdata15) 317 3 = true := by decide +kernel
theorem check15_315_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata15 Tdata15) 315 5 = true := interval_join (a:=2) (b:=3) check15_315_2 check15_317_3
theorem check15_320_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata15 Tdata15) 320 2 = true := by decide +kernel
theorem check15_322_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata15 Tdata15) 322 3 = true := by decide +kernel
theorem check15_320_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata15 Tdata15) 320 5 = true := interval_join (a:=2) (b:=3) check15_320_2 check15_322_3
theorem check15_315_10 : interval (fast 336 268435456 523986010112 1500000000 Ldata15 Tdata15) 315 10 = true := interval_join (a:=5) (b:=5) check15_315_5 check15_320_5
theorem check15_325_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata15 Tdata15) 325 2 = true := by decide +kernel
theorem check15_327_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata15 Tdata15) 327 3 = true := by decide +kernel
theorem check15_325_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata15 Tdata15) 325 5 = true := interval_join (a:=2) (b:=3) check15_325_2 check15_327_3
theorem check15_330_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata15 Tdata15) 330 3 = true := by decide +kernel
theorem check15_333_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata15 Tdata15) 333 3 = true := by decide +kernel
theorem check15_330_6 : interval (fast 336 268435456 523986010112 1500000000 Ldata15 Tdata15) 330 6 = true := interval_join (a:=3) (b:=3) check15_330_3 check15_333_3
theorem check15_325_11 : interval (fast 336 268435456 523986010112 1500000000 Ldata15 Tdata15) 325 11 = true := interval_join (a:=5) (b:=6) check15_325_5 check15_330_6
theorem check15_315_21 : interval (fast 336 268435456 523986010112 1500000000 Ldata15 Tdata15) 315 21 = true := interval_join (a:=10) (b:=11) check15_315_10 check15_325_11
theorem check15_294_42 : interval (fast 336 268435456 523986010112 1500000000 Ldata15 Tdata15) 294 42 = true := interval_join (a:=21) (b:=21) check15_294_21 check15_315_21
theorem check15_252_84 : interval (fast 336 268435456 523986010112 1500000000 Ldata15 Tdata15) 252 84 = true := interval_join (a:=42) (b:=42) check15_252_42 check15_294_42
theorem check15_168_168 : interval (fast 336 268435456 523986010112 1500000000 Ldata15 Tdata15) 168 168 = true := interval_join (a:=84) (b:=84) check15_168_84 check15_252_84
theorem check15_0_336 : interval (fast 336 268435456 523986010112 1500000000 Ldata15 Tdata15) 0 336 = true := interval_join (a:=168) (b:=168) check15_0_168 check15_168_168
theorem pos15 (x : Vec (Fin 336)) : 0 ≤ quad (symData Tdata15 336) x :=
  (triangularWitness (s:=268435456) (d:=523986010112) (eps:=1500000000)
    length15 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide) check15_0_336).nonneg x
end Folkman.Mode
