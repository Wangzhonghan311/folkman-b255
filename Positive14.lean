module
public import Coeff14
public import Triangular
public section
namespace Folkman.Mode
open Packing
set_option maxRecDepth 6000
set_option maxHeartbeats 10000000
theorem length14 : Ldata14.length = 336 := by decide +kernel
theorem check14_0_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata14 Tdata14) 0 2 = true := by decide +kernel
theorem check14_2_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata14 Tdata14) 2 3 = true := by decide +kernel
theorem check14_0_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata14 Tdata14) 0 5 = true := interval_join (a:=2) (b:=3) check14_0_2 check14_2_3
theorem check14_5_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata14 Tdata14) 5 2 = true := by decide +kernel
theorem check14_7_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata14 Tdata14) 7 3 = true := by decide +kernel
theorem check14_5_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata14 Tdata14) 5 5 = true := interval_join (a:=2) (b:=3) check14_5_2 check14_7_3
theorem check14_0_10 : interval (fast 336 268435456 523986010112 1500000000 Ldata14 Tdata14) 0 10 = true := interval_join (a:=5) (b:=5) check14_0_5 check14_5_5
theorem check14_10_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata14 Tdata14) 10 2 = true := by decide +kernel
theorem check14_12_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata14 Tdata14) 12 3 = true := by decide +kernel
theorem check14_10_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata14 Tdata14) 10 5 = true := interval_join (a:=2) (b:=3) check14_10_2 check14_12_3
theorem check14_15_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata14 Tdata14) 15 3 = true := by decide +kernel
theorem check14_18_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata14 Tdata14) 18 3 = true := by decide +kernel
theorem check14_15_6 : interval (fast 336 268435456 523986010112 1500000000 Ldata14 Tdata14) 15 6 = true := interval_join (a:=3) (b:=3) check14_15_3 check14_18_3
theorem check14_10_11 : interval (fast 336 268435456 523986010112 1500000000 Ldata14 Tdata14) 10 11 = true := interval_join (a:=5) (b:=6) check14_10_5 check14_15_6
theorem check14_0_21 : interval (fast 336 268435456 523986010112 1500000000 Ldata14 Tdata14) 0 21 = true := interval_join (a:=10) (b:=11) check14_0_10 check14_10_11
theorem check14_21_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata14 Tdata14) 21 2 = true := by decide +kernel
theorem check14_23_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata14 Tdata14) 23 3 = true := by decide +kernel
theorem check14_21_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata14 Tdata14) 21 5 = true := interval_join (a:=2) (b:=3) check14_21_2 check14_23_3
theorem check14_26_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata14 Tdata14) 26 2 = true := by decide +kernel
theorem check14_28_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata14 Tdata14) 28 3 = true := by decide +kernel
theorem check14_26_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata14 Tdata14) 26 5 = true := interval_join (a:=2) (b:=3) check14_26_2 check14_28_3
theorem check14_21_10 : interval (fast 336 268435456 523986010112 1500000000 Ldata14 Tdata14) 21 10 = true := interval_join (a:=5) (b:=5) check14_21_5 check14_26_5
theorem check14_31_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata14 Tdata14) 31 2 = true := by decide +kernel
theorem check14_33_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata14 Tdata14) 33 3 = true := by decide +kernel
theorem check14_31_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata14 Tdata14) 31 5 = true := interval_join (a:=2) (b:=3) check14_31_2 check14_33_3
theorem check14_36_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata14 Tdata14) 36 3 = true := by decide +kernel
theorem check14_39_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata14 Tdata14) 39 3 = true := by decide +kernel
theorem check14_36_6 : interval (fast 336 268435456 523986010112 1500000000 Ldata14 Tdata14) 36 6 = true := interval_join (a:=3) (b:=3) check14_36_3 check14_39_3
theorem check14_31_11 : interval (fast 336 268435456 523986010112 1500000000 Ldata14 Tdata14) 31 11 = true := interval_join (a:=5) (b:=6) check14_31_5 check14_36_6
theorem check14_21_21 : interval (fast 336 268435456 523986010112 1500000000 Ldata14 Tdata14) 21 21 = true := interval_join (a:=10) (b:=11) check14_21_10 check14_31_11
theorem check14_0_42 : interval (fast 336 268435456 523986010112 1500000000 Ldata14 Tdata14) 0 42 = true := interval_join (a:=21) (b:=21) check14_0_21 check14_21_21
theorem check14_42_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata14 Tdata14) 42 2 = true := by decide +kernel
theorem check14_44_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata14 Tdata14) 44 3 = true := by decide +kernel
theorem check14_42_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata14 Tdata14) 42 5 = true := interval_join (a:=2) (b:=3) check14_42_2 check14_44_3
theorem check14_47_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata14 Tdata14) 47 2 = true := by decide +kernel
theorem check14_49_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata14 Tdata14) 49 3 = true := by decide +kernel
theorem check14_47_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata14 Tdata14) 47 5 = true := interval_join (a:=2) (b:=3) check14_47_2 check14_49_3
theorem check14_42_10 : interval (fast 336 268435456 523986010112 1500000000 Ldata14 Tdata14) 42 10 = true := interval_join (a:=5) (b:=5) check14_42_5 check14_47_5
theorem check14_52_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata14 Tdata14) 52 2 = true := by decide +kernel
theorem check14_54_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata14 Tdata14) 54 3 = true := by decide +kernel
theorem check14_52_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata14 Tdata14) 52 5 = true := interval_join (a:=2) (b:=3) check14_52_2 check14_54_3
theorem check14_57_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata14 Tdata14) 57 3 = true := by decide +kernel
theorem check14_60_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata14 Tdata14) 60 3 = true := by decide +kernel
theorem check14_57_6 : interval (fast 336 268435456 523986010112 1500000000 Ldata14 Tdata14) 57 6 = true := interval_join (a:=3) (b:=3) check14_57_3 check14_60_3
theorem check14_52_11 : interval (fast 336 268435456 523986010112 1500000000 Ldata14 Tdata14) 52 11 = true := interval_join (a:=5) (b:=6) check14_52_5 check14_57_6
theorem check14_42_21 : interval (fast 336 268435456 523986010112 1500000000 Ldata14 Tdata14) 42 21 = true := interval_join (a:=10) (b:=11) check14_42_10 check14_52_11
theorem check14_63_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata14 Tdata14) 63 2 = true := by decide +kernel
theorem check14_65_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata14 Tdata14) 65 3 = true := by decide +kernel
theorem check14_63_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata14 Tdata14) 63 5 = true := interval_join (a:=2) (b:=3) check14_63_2 check14_65_3
theorem check14_68_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata14 Tdata14) 68 2 = true := by decide +kernel
theorem check14_70_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata14 Tdata14) 70 3 = true := by decide +kernel
theorem check14_68_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata14 Tdata14) 68 5 = true := interval_join (a:=2) (b:=3) check14_68_2 check14_70_3
theorem check14_63_10 : interval (fast 336 268435456 523986010112 1500000000 Ldata14 Tdata14) 63 10 = true := interval_join (a:=5) (b:=5) check14_63_5 check14_68_5
theorem check14_73_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata14 Tdata14) 73 2 = true := by decide +kernel
theorem check14_75_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata14 Tdata14) 75 3 = true := by decide +kernel
theorem check14_73_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata14 Tdata14) 73 5 = true := interval_join (a:=2) (b:=3) check14_73_2 check14_75_3
theorem check14_78_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata14 Tdata14) 78 3 = true := by decide +kernel
theorem check14_81_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata14 Tdata14) 81 3 = true := by decide +kernel
theorem check14_78_6 : interval (fast 336 268435456 523986010112 1500000000 Ldata14 Tdata14) 78 6 = true := interval_join (a:=3) (b:=3) check14_78_3 check14_81_3
theorem check14_73_11 : interval (fast 336 268435456 523986010112 1500000000 Ldata14 Tdata14) 73 11 = true := interval_join (a:=5) (b:=6) check14_73_5 check14_78_6
theorem check14_63_21 : interval (fast 336 268435456 523986010112 1500000000 Ldata14 Tdata14) 63 21 = true := interval_join (a:=10) (b:=11) check14_63_10 check14_73_11
theorem check14_42_42 : interval (fast 336 268435456 523986010112 1500000000 Ldata14 Tdata14) 42 42 = true := interval_join (a:=21) (b:=21) check14_42_21 check14_63_21
theorem check14_0_84 : interval (fast 336 268435456 523986010112 1500000000 Ldata14 Tdata14) 0 84 = true := interval_join (a:=42) (b:=42) check14_0_42 check14_42_42
theorem check14_84_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata14 Tdata14) 84 2 = true := by decide +kernel
theorem check14_86_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata14 Tdata14) 86 3 = true := by decide +kernel
theorem check14_84_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata14 Tdata14) 84 5 = true := interval_join (a:=2) (b:=3) check14_84_2 check14_86_3
theorem check14_89_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata14 Tdata14) 89 2 = true := by decide +kernel
theorem check14_91_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata14 Tdata14) 91 3 = true := by decide +kernel
theorem check14_89_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata14 Tdata14) 89 5 = true := interval_join (a:=2) (b:=3) check14_89_2 check14_91_3
theorem check14_84_10 : interval (fast 336 268435456 523986010112 1500000000 Ldata14 Tdata14) 84 10 = true := interval_join (a:=5) (b:=5) check14_84_5 check14_89_5
theorem check14_94_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata14 Tdata14) 94 2 = true := by decide +kernel
theorem check14_96_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata14 Tdata14) 96 3 = true := by decide +kernel
theorem check14_94_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata14 Tdata14) 94 5 = true := interval_join (a:=2) (b:=3) check14_94_2 check14_96_3
theorem check14_99_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata14 Tdata14) 99 3 = true := by decide +kernel
theorem check14_102_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata14 Tdata14) 102 3 = true := by decide +kernel
theorem check14_99_6 : interval (fast 336 268435456 523986010112 1500000000 Ldata14 Tdata14) 99 6 = true := interval_join (a:=3) (b:=3) check14_99_3 check14_102_3
theorem check14_94_11 : interval (fast 336 268435456 523986010112 1500000000 Ldata14 Tdata14) 94 11 = true := interval_join (a:=5) (b:=6) check14_94_5 check14_99_6
theorem check14_84_21 : interval (fast 336 268435456 523986010112 1500000000 Ldata14 Tdata14) 84 21 = true := interval_join (a:=10) (b:=11) check14_84_10 check14_94_11
theorem check14_105_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata14 Tdata14) 105 2 = true := by decide +kernel
theorem check14_107_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata14 Tdata14) 107 3 = true := by decide +kernel
theorem check14_105_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata14 Tdata14) 105 5 = true := interval_join (a:=2) (b:=3) check14_105_2 check14_107_3
theorem check14_110_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata14 Tdata14) 110 2 = true := by decide +kernel
theorem check14_112_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata14 Tdata14) 112 3 = true := by decide +kernel
theorem check14_110_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata14 Tdata14) 110 5 = true := interval_join (a:=2) (b:=3) check14_110_2 check14_112_3
theorem check14_105_10 : interval (fast 336 268435456 523986010112 1500000000 Ldata14 Tdata14) 105 10 = true := interval_join (a:=5) (b:=5) check14_105_5 check14_110_5
theorem check14_115_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata14 Tdata14) 115 2 = true := by decide +kernel
theorem check14_117_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata14 Tdata14) 117 3 = true := by decide +kernel
theorem check14_115_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata14 Tdata14) 115 5 = true := interval_join (a:=2) (b:=3) check14_115_2 check14_117_3
theorem check14_120_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata14 Tdata14) 120 3 = true := by decide +kernel
theorem check14_123_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata14 Tdata14) 123 3 = true := by decide +kernel
theorem check14_120_6 : interval (fast 336 268435456 523986010112 1500000000 Ldata14 Tdata14) 120 6 = true := interval_join (a:=3) (b:=3) check14_120_3 check14_123_3
theorem check14_115_11 : interval (fast 336 268435456 523986010112 1500000000 Ldata14 Tdata14) 115 11 = true := interval_join (a:=5) (b:=6) check14_115_5 check14_120_6
theorem check14_105_21 : interval (fast 336 268435456 523986010112 1500000000 Ldata14 Tdata14) 105 21 = true := interval_join (a:=10) (b:=11) check14_105_10 check14_115_11
theorem check14_84_42 : interval (fast 336 268435456 523986010112 1500000000 Ldata14 Tdata14) 84 42 = true := interval_join (a:=21) (b:=21) check14_84_21 check14_105_21
theorem check14_126_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata14 Tdata14) 126 2 = true := by decide +kernel
theorem check14_128_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata14 Tdata14) 128 3 = true := by decide +kernel
theorem check14_126_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata14 Tdata14) 126 5 = true := interval_join (a:=2) (b:=3) check14_126_2 check14_128_3
theorem check14_131_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata14 Tdata14) 131 2 = true := by decide +kernel
theorem check14_133_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata14 Tdata14) 133 3 = true := by decide +kernel
theorem check14_131_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata14 Tdata14) 131 5 = true := interval_join (a:=2) (b:=3) check14_131_2 check14_133_3
theorem check14_126_10 : interval (fast 336 268435456 523986010112 1500000000 Ldata14 Tdata14) 126 10 = true := interval_join (a:=5) (b:=5) check14_126_5 check14_131_5
theorem check14_136_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata14 Tdata14) 136 2 = true := by decide +kernel
theorem check14_138_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata14 Tdata14) 138 3 = true := by decide +kernel
theorem check14_136_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata14 Tdata14) 136 5 = true := interval_join (a:=2) (b:=3) check14_136_2 check14_138_3
theorem check14_141_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata14 Tdata14) 141 3 = true := by decide +kernel
theorem check14_144_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata14 Tdata14) 144 3 = true := by decide +kernel
theorem check14_141_6 : interval (fast 336 268435456 523986010112 1500000000 Ldata14 Tdata14) 141 6 = true := interval_join (a:=3) (b:=3) check14_141_3 check14_144_3
theorem check14_136_11 : interval (fast 336 268435456 523986010112 1500000000 Ldata14 Tdata14) 136 11 = true := interval_join (a:=5) (b:=6) check14_136_5 check14_141_6
theorem check14_126_21 : interval (fast 336 268435456 523986010112 1500000000 Ldata14 Tdata14) 126 21 = true := interval_join (a:=10) (b:=11) check14_126_10 check14_136_11
theorem check14_147_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata14 Tdata14) 147 2 = true := by decide +kernel
theorem check14_149_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata14 Tdata14) 149 3 = true := by decide +kernel
theorem check14_147_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata14 Tdata14) 147 5 = true := interval_join (a:=2) (b:=3) check14_147_2 check14_149_3
theorem check14_152_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata14 Tdata14) 152 2 = true := by decide +kernel
theorem check14_154_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata14 Tdata14) 154 3 = true := by decide +kernel
theorem check14_152_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata14 Tdata14) 152 5 = true := interval_join (a:=2) (b:=3) check14_152_2 check14_154_3
theorem check14_147_10 : interval (fast 336 268435456 523986010112 1500000000 Ldata14 Tdata14) 147 10 = true := interval_join (a:=5) (b:=5) check14_147_5 check14_152_5
theorem check14_157_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata14 Tdata14) 157 2 = true := by decide +kernel
theorem check14_159_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata14 Tdata14) 159 3 = true := by decide +kernel
theorem check14_157_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata14 Tdata14) 157 5 = true := interval_join (a:=2) (b:=3) check14_157_2 check14_159_3
theorem check14_162_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata14 Tdata14) 162 3 = true := by decide +kernel
theorem check14_165_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata14 Tdata14) 165 3 = true := by decide +kernel
theorem check14_162_6 : interval (fast 336 268435456 523986010112 1500000000 Ldata14 Tdata14) 162 6 = true := interval_join (a:=3) (b:=3) check14_162_3 check14_165_3
theorem check14_157_11 : interval (fast 336 268435456 523986010112 1500000000 Ldata14 Tdata14) 157 11 = true := interval_join (a:=5) (b:=6) check14_157_5 check14_162_6
theorem check14_147_21 : interval (fast 336 268435456 523986010112 1500000000 Ldata14 Tdata14) 147 21 = true := interval_join (a:=10) (b:=11) check14_147_10 check14_157_11
theorem check14_126_42 : interval (fast 336 268435456 523986010112 1500000000 Ldata14 Tdata14) 126 42 = true := interval_join (a:=21) (b:=21) check14_126_21 check14_147_21
theorem check14_84_84 : interval (fast 336 268435456 523986010112 1500000000 Ldata14 Tdata14) 84 84 = true := interval_join (a:=42) (b:=42) check14_84_42 check14_126_42
theorem check14_0_168 : interval (fast 336 268435456 523986010112 1500000000 Ldata14 Tdata14) 0 168 = true := interval_join (a:=84) (b:=84) check14_0_84 check14_84_84
theorem check14_168_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata14 Tdata14) 168 2 = true := by decide +kernel
theorem check14_170_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata14 Tdata14) 170 3 = true := by decide +kernel
theorem check14_168_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata14 Tdata14) 168 5 = true := interval_join (a:=2) (b:=3) check14_168_2 check14_170_3
theorem check14_173_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata14 Tdata14) 173 2 = true := by decide +kernel
theorem check14_175_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata14 Tdata14) 175 3 = true := by decide +kernel
theorem check14_173_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata14 Tdata14) 173 5 = true := interval_join (a:=2) (b:=3) check14_173_2 check14_175_3
theorem check14_168_10 : interval (fast 336 268435456 523986010112 1500000000 Ldata14 Tdata14) 168 10 = true := interval_join (a:=5) (b:=5) check14_168_5 check14_173_5
theorem check14_178_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata14 Tdata14) 178 2 = true := by decide +kernel
theorem check14_180_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata14 Tdata14) 180 3 = true := by decide +kernel
theorem check14_178_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata14 Tdata14) 178 5 = true := interval_join (a:=2) (b:=3) check14_178_2 check14_180_3
theorem check14_183_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata14 Tdata14) 183 3 = true := by decide +kernel
theorem check14_186_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata14 Tdata14) 186 3 = true := by decide +kernel
theorem check14_183_6 : interval (fast 336 268435456 523986010112 1500000000 Ldata14 Tdata14) 183 6 = true := interval_join (a:=3) (b:=3) check14_183_3 check14_186_3
theorem check14_178_11 : interval (fast 336 268435456 523986010112 1500000000 Ldata14 Tdata14) 178 11 = true := interval_join (a:=5) (b:=6) check14_178_5 check14_183_6
theorem check14_168_21 : interval (fast 336 268435456 523986010112 1500000000 Ldata14 Tdata14) 168 21 = true := interval_join (a:=10) (b:=11) check14_168_10 check14_178_11
theorem check14_189_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata14 Tdata14) 189 2 = true := by decide +kernel
theorem check14_191_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata14 Tdata14) 191 3 = true := by decide +kernel
theorem check14_189_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata14 Tdata14) 189 5 = true := interval_join (a:=2) (b:=3) check14_189_2 check14_191_3
theorem check14_194_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata14 Tdata14) 194 2 = true := by decide +kernel
theorem check14_196_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata14 Tdata14) 196 3 = true := by decide +kernel
theorem check14_194_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata14 Tdata14) 194 5 = true := interval_join (a:=2) (b:=3) check14_194_2 check14_196_3
theorem check14_189_10 : interval (fast 336 268435456 523986010112 1500000000 Ldata14 Tdata14) 189 10 = true := interval_join (a:=5) (b:=5) check14_189_5 check14_194_5
theorem check14_199_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata14 Tdata14) 199 2 = true := by decide +kernel
theorem check14_201_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata14 Tdata14) 201 3 = true := by decide +kernel
theorem check14_199_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata14 Tdata14) 199 5 = true := interval_join (a:=2) (b:=3) check14_199_2 check14_201_3
theorem check14_204_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata14 Tdata14) 204 3 = true := by decide +kernel
theorem check14_207_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata14 Tdata14) 207 3 = true := by decide +kernel
theorem check14_204_6 : interval (fast 336 268435456 523986010112 1500000000 Ldata14 Tdata14) 204 6 = true := interval_join (a:=3) (b:=3) check14_204_3 check14_207_3
theorem check14_199_11 : interval (fast 336 268435456 523986010112 1500000000 Ldata14 Tdata14) 199 11 = true := interval_join (a:=5) (b:=6) check14_199_5 check14_204_6
theorem check14_189_21 : interval (fast 336 268435456 523986010112 1500000000 Ldata14 Tdata14) 189 21 = true := interval_join (a:=10) (b:=11) check14_189_10 check14_199_11
theorem check14_168_42 : interval (fast 336 268435456 523986010112 1500000000 Ldata14 Tdata14) 168 42 = true := interval_join (a:=21) (b:=21) check14_168_21 check14_189_21
theorem check14_210_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata14 Tdata14) 210 2 = true := by decide +kernel
theorem check14_212_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata14 Tdata14) 212 3 = true := by decide +kernel
theorem check14_210_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata14 Tdata14) 210 5 = true := interval_join (a:=2) (b:=3) check14_210_2 check14_212_3
theorem check14_215_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata14 Tdata14) 215 2 = true := by decide +kernel
theorem check14_217_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata14 Tdata14) 217 3 = true := by decide +kernel
theorem check14_215_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata14 Tdata14) 215 5 = true := interval_join (a:=2) (b:=3) check14_215_2 check14_217_3
theorem check14_210_10 : interval (fast 336 268435456 523986010112 1500000000 Ldata14 Tdata14) 210 10 = true := interval_join (a:=5) (b:=5) check14_210_5 check14_215_5
theorem check14_220_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata14 Tdata14) 220 2 = true := by decide +kernel
theorem check14_222_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata14 Tdata14) 222 3 = true := by decide +kernel
theorem check14_220_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata14 Tdata14) 220 5 = true := interval_join (a:=2) (b:=3) check14_220_2 check14_222_3
theorem check14_225_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata14 Tdata14) 225 3 = true := by decide +kernel
theorem check14_228_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata14 Tdata14) 228 3 = true := by decide +kernel
theorem check14_225_6 : interval (fast 336 268435456 523986010112 1500000000 Ldata14 Tdata14) 225 6 = true := interval_join (a:=3) (b:=3) check14_225_3 check14_228_3
theorem check14_220_11 : interval (fast 336 268435456 523986010112 1500000000 Ldata14 Tdata14) 220 11 = true := interval_join (a:=5) (b:=6) check14_220_5 check14_225_6
theorem check14_210_21 : interval (fast 336 268435456 523986010112 1500000000 Ldata14 Tdata14) 210 21 = true := interval_join (a:=10) (b:=11) check14_210_10 check14_220_11
theorem check14_231_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata14 Tdata14) 231 2 = true := by decide +kernel
theorem check14_233_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata14 Tdata14) 233 3 = true := by decide +kernel
theorem check14_231_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata14 Tdata14) 231 5 = true := interval_join (a:=2) (b:=3) check14_231_2 check14_233_3
theorem check14_236_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata14 Tdata14) 236 2 = true := by decide +kernel
theorem check14_238_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata14 Tdata14) 238 3 = true := by decide +kernel
theorem check14_236_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata14 Tdata14) 236 5 = true := interval_join (a:=2) (b:=3) check14_236_2 check14_238_3
theorem check14_231_10 : interval (fast 336 268435456 523986010112 1500000000 Ldata14 Tdata14) 231 10 = true := interval_join (a:=5) (b:=5) check14_231_5 check14_236_5
theorem check14_241_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata14 Tdata14) 241 2 = true := by decide +kernel
theorem check14_243_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata14 Tdata14) 243 3 = true := by decide +kernel
theorem check14_241_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata14 Tdata14) 241 5 = true := interval_join (a:=2) (b:=3) check14_241_2 check14_243_3
theorem check14_246_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata14 Tdata14) 246 3 = true := by decide +kernel
theorem check14_249_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata14 Tdata14) 249 3 = true := by decide +kernel
theorem check14_246_6 : interval (fast 336 268435456 523986010112 1500000000 Ldata14 Tdata14) 246 6 = true := interval_join (a:=3) (b:=3) check14_246_3 check14_249_3
theorem check14_241_11 : interval (fast 336 268435456 523986010112 1500000000 Ldata14 Tdata14) 241 11 = true := interval_join (a:=5) (b:=6) check14_241_5 check14_246_6
theorem check14_231_21 : interval (fast 336 268435456 523986010112 1500000000 Ldata14 Tdata14) 231 21 = true := interval_join (a:=10) (b:=11) check14_231_10 check14_241_11
theorem check14_210_42 : interval (fast 336 268435456 523986010112 1500000000 Ldata14 Tdata14) 210 42 = true := interval_join (a:=21) (b:=21) check14_210_21 check14_231_21
theorem check14_168_84 : interval (fast 336 268435456 523986010112 1500000000 Ldata14 Tdata14) 168 84 = true := interval_join (a:=42) (b:=42) check14_168_42 check14_210_42
theorem check14_252_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata14 Tdata14) 252 2 = true := by decide +kernel
theorem check14_254_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata14 Tdata14) 254 3 = true := by decide +kernel
theorem check14_252_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata14 Tdata14) 252 5 = true := interval_join (a:=2) (b:=3) check14_252_2 check14_254_3
theorem check14_257_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata14 Tdata14) 257 2 = true := by decide +kernel
theorem check14_259_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata14 Tdata14) 259 3 = true := by decide +kernel
theorem check14_257_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata14 Tdata14) 257 5 = true := interval_join (a:=2) (b:=3) check14_257_2 check14_259_3
theorem check14_252_10 : interval (fast 336 268435456 523986010112 1500000000 Ldata14 Tdata14) 252 10 = true := interval_join (a:=5) (b:=5) check14_252_5 check14_257_5
theorem check14_262_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata14 Tdata14) 262 2 = true := by decide +kernel
theorem check14_264_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata14 Tdata14) 264 3 = true := by decide +kernel
theorem check14_262_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata14 Tdata14) 262 5 = true := interval_join (a:=2) (b:=3) check14_262_2 check14_264_3
theorem check14_267_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata14 Tdata14) 267 3 = true := by decide +kernel
theorem check14_270_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata14 Tdata14) 270 3 = true := by decide +kernel
theorem check14_267_6 : interval (fast 336 268435456 523986010112 1500000000 Ldata14 Tdata14) 267 6 = true := interval_join (a:=3) (b:=3) check14_267_3 check14_270_3
theorem check14_262_11 : interval (fast 336 268435456 523986010112 1500000000 Ldata14 Tdata14) 262 11 = true := interval_join (a:=5) (b:=6) check14_262_5 check14_267_6
theorem check14_252_21 : interval (fast 336 268435456 523986010112 1500000000 Ldata14 Tdata14) 252 21 = true := interval_join (a:=10) (b:=11) check14_252_10 check14_262_11
theorem check14_273_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata14 Tdata14) 273 2 = true := by decide +kernel
theorem check14_275_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata14 Tdata14) 275 3 = true := by decide +kernel
theorem check14_273_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata14 Tdata14) 273 5 = true := interval_join (a:=2) (b:=3) check14_273_2 check14_275_3
theorem check14_278_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata14 Tdata14) 278 2 = true := by decide +kernel
theorem check14_280_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata14 Tdata14) 280 3 = true := by decide +kernel
theorem check14_278_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata14 Tdata14) 278 5 = true := interval_join (a:=2) (b:=3) check14_278_2 check14_280_3
theorem check14_273_10 : interval (fast 336 268435456 523986010112 1500000000 Ldata14 Tdata14) 273 10 = true := interval_join (a:=5) (b:=5) check14_273_5 check14_278_5
theorem check14_283_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata14 Tdata14) 283 2 = true := by decide +kernel
theorem check14_285_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata14 Tdata14) 285 3 = true := by decide +kernel
theorem check14_283_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata14 Tdata14) 283 5 = true := interval_join (a:=2) (b:=3) check14_283_2 check14_285_3
theorem check14_288_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata14 Tdata14) 288 3 = true := by decide +kernel
theorem check14_291_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata14 Tdata14) 291 3 = true := by decide +kernel
theorem check14_288_6 : interval (fast 336 268435456 523986010112 1500000000 Ldata14 Tdata14) 288 6 = true := interval_join (a:=3) (b:=3) check14_288_3 check14_291_3
theorem check14_283_11 : interval (fast 336 268435456 523986010112 1500000000 Ldata14 Tdata14) 283 11 = true := interval_join (a:=5) (b:=6) check14_283_5 check14_288_6
theorem check14_273_21 : interval (fast 336 268435456 523986010112 1500000000 Ldata14 Tdata14) 273 21 = true := interval_join (a:=10) (b:=11) check14_273_10 check14_283_11
theorem check14_252_42 : interval (fast 336 268435456 523986010112 1500000000 Ldata14 Tdata14) 252 42 = true := interval_join (a:=21) (b:=21) check14_252_21 check14_273_21
theorem check14_294_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata14 Tdata14) 294 2 = true := by decide +kernel
theorem check14_296_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata14 Tdata14) 296 3 = true := by decide +kernel
theorem check14_294_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata14 Tdata14) 294 5 = true := interval_join (a:=2) (b:=3) check14_294_2 check14_296_3
theorem check14_299_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata14 Tdata14) 299 2 = true := by decide +kernel
theorem check14_301_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata14 Tdata14) 301 3 = true := by decide +kernel
theorem check14_299_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata14 Tdata14) 299 5 = true := interval_join (a:=2) (b:=3) check14_299_2 check14_301_3
theorem check14_294_10 : interval (fast 336 268435456 523986010112 1500000000 Ldata14 Tdata14) 294 10 = true := interval_join (a:=5) (b:=5) check14_294_5 check14_299_5
theorem check14_304_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata14 Tdata14) 304 2 = true := by decide +kernel
theorem check14_306_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata14 Tdata14) 306 3 = true := by decide +kernel
theorem check14_304_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata14 Tdata14) 304 5 = true := interval_join (a:=2) (b:=3) check14_304_2 check14_306_3
theorem check14_309_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata14 Tdata14) 309 3 = true := by decide +kernel
theorem check14_312_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata14 Tdata14) 312 3 = true := by decide +kernel
theorem check14_309_6 : interval (fast 336 268435456 523986010112 1500000000 Ldata14 Tdata14) 309 6 = true := interval_join (a:=3) (b:=3) check14_309_3 check14_312_3
theorem check14_304_11 : interval (fast 336 268435456 523986010112 1500000000 Ldata14 Tdata14) 304 11 = true := interval_join (a:=5) (b:=6) check14_304_5 check14_309_6
theorem check14_294_21 : interval (fast 336 268435456 523986010112 1500000000 Ldata14 Tdata14) 294 21 = true := interval_join (a:=10) (b:=11) check14_294_10 check14_304_11
theorem check14_315_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata14 Tdata14) 315 2 = true := by decide +kernel
theorem check14_317_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata14 Tdata14) 317 3 = true := by decide +kernel
theorem check14_315_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata14 Tdata14) 315 5 = true := interval_join (a:=2) (b:=3) check14_315_2 check14_317_3
theorem check14_320_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata14 Tdata14) 320 2 = true := by decide +kernel
theorem check14_322_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata14 Tdata14) 322 3 = true := by decide +kernel
theorem check14_320_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata14 Tdata14) 320 5 = true := interval_join (a:=2) (b:=3) check14_320_2 check14_322_3
theorem check14_315_10 : interval (fast 336 268435456 523986010112 1500000000 Ldata14 Tdata14) 315 10 = true := interval_join (a:=5) (b:=5) check14_315_5 check14_320_5
theorem check14_325_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata14 Tdata14) 325 2 = true := by decide +kernel
theorem check14_327_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata14 Tdata14) 327 3 = true := by decide +kernel
theorem check14_325_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata14 Tdata14) 325 5 = true := interval_join (a:=2) (b:=3) check14_325_2 check14_327_3
theorem check14_330_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata14 Tdata14) 330 3 = true := by decide +kernel
theorem check14_333_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata14 Tdata14) 333 3 = true := by decide +kernel
theorem check14_330_6 : interval (fast 336 268435456 523986010112 1500000000 Ldata14 Tdata14) 330 6 = true := interval_join (a:=3) (b:=3) check14_330_3 check14_333_3
theorem check14_325_11 : interval (fast 336 268435456 523986010112 1500000000 Ldata14 Tdata14) 325 11 = true := interval_join (a:=5) (b:=6) check14_325_5 check14_330_6
theorem check14_315_21 : interval (fast 336 268435456 523986010112 1500000000 Ldata14 Tdata14) 315 21 = true := interval_join (a:=10) (b:=11) check14_315_10 check14_325_11
theorem check14_294_42 : interval (fast 336 268435456 523986010112 1500000000 Ldata14 Tdata14) 294 42 = true := interval_join (a:=21) (b:=21) check14_294_21 check14_315_21
theorem check14_252_84 : interval (fast 336 268435456 523986010112 1500000000 Ldata14 Tdata14) 252 84 = true := interval_join (a:=42) (b:=42) check14_252_42 check14_294_42
theorem check14_168_168 : interval (fast 336 268435456 523986010112 1500000000 Ldata14 Tdata14) 168 168 = true := interval_join (a:=84) (b:=84) check14_168_84 check14_252_84
theorem check14_0_336 : interval (fast 336 268435456 523986010112 1500000000 Ldata14 Tdata14) 0 336 = true := interval_join (a:=168) (b:=168) check14_0_168 check14_168_168
theorem pos14 (x : Vec (Fin 336)) : 0 ≤ quad (symData Tdata14 336) x :=
  (triangularWitness (s:=268435456) (d:=523986010112) (eps:=1500000000)
    length14 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide) check14_0_336).nonneg x
end Folkman.Mode
