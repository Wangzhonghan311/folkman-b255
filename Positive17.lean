module
public import Coeff17
public import Triangular
public section
namespace Folkman.Mode
open Packing
set_option maxRecDepth 6000
set_option maxHeartbeats 10000000
theorem length17 : Ldata17.length = 336 := by decide +kernel
theorem check17_0_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata17 Tdata17) 0 2 = true := by decide +kernel
theorem check17_2_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata17 Tdata17) 2 3 = true := by decide +kernel
theorem check17_0_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata17 Tdata17) 0 5 = true := interval_join (a:=2) (b:=3) check17_0_2 check17_2_3
theorem check17_5_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata17 Tdata17) 5 2 = true := by decide +kernel
theorem check17_7_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata17 Tdata17) 7 3 = true := by decide +kernel
theorem check17_5_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata17 Tdata17) 5 5 = true := interval_join (a:=2) (b:=3) check17_5_2 check17_7_3
theorem check17_0_10 : interval (fast 336 268435456 523986010112 1500000000 Ldata17 Tdata17) 0 10 = true := interval_join (a:=5) (b:=5) check17_0_5 check17_5_5
theorem check17_10_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata17 Tdata17) 10 2 = true := by decide +kernel
theorem check17_12_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata17 Tdata17) 12 3 = true := by decide +kernel
theorem check17_10_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata17 Tdata17) 10 5 = true := interval_join (a:=2) (b:=3) check17_10_2 check17_12_3
theorem check17_15_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata17 Tdata17) 15 3 = true := by decide +kernel
theorem check17_18_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata17 Tdata17) 18 3 = true := by decide +kernel
theorem check17_15_6 : interval (fast 336 268435456 523986010112 1500000000 Ldata17 Tdata17) 15 6 = true := interval_join (a:=3) (b:=3) check17_15_3 check17_18_3
theorem check17_10_11 : interval (fast 336 268435456 523986010112 1500000000 Ldata17 Tdata17) 10 11 = true := interval_join (a:=5) (b:=6) check17_10_5 check17_15_6
theorem check17_0_21 : interval (fast 336 268435456 523986010112 1500000000 Ldata17 Tdata17) 0 21 = true := interval_join (a:=10) (b:=11) check17_0_10 check17_10_11
theorem check17_21_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata17 Tdata17) 21 2 = true := by decide +kernel
theorem check17_23_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata17 Tdata17) 23 3 = true := by decide +kernel
theorem check17_21_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata17 Tdata17) 21 5 = true := interval_join (a:=2) (b:=3) check17_21_2 check17_23_3
theorem check17_26_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata17 Tdata17) 26 2 = true := by decide +kernel
theorem check17_28_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata17 Tdata17) 28 3 = true := by decide +kernel
theorem check17_26_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata17 Tdata17) 26 5 = true := interval_join (a:=2) (b:=3) check17_26_2 check17_28_3
theorem check17_21_10 : interval (fast 336 268435456 523986010112 1500000000 Ldata17 Tdata17) 21 10 = true := interval_join (a:=5) (b:=5) check17_21_5 check17_26_5
theorem check17_31_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata17 Tdata17) 31 2 = true := by decide +kernel
theorem check17_33_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata17 Tdata17) 33 3 = true := by decide +kernel
theorem check17_31_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata17 Tdata17) 31 5 = true := interval_join (a:=2) (b:=3) check17_31_2 check17_33_3
theorem check17_36_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata17 Tdata17) 36 3 = true := by decide +kernel
theorem check17_39_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata17 Tdata17) 39 3 = true := by decide +kernel
theorem check17_36_6 : interval (fast 336 268435456 523986010112 1500000000 Ldata17 Tdata17) 36 6 = true := interval_join (a:=3) (b:=3) check17_36_3 check17_39_3
theorem check17_31_11 : interval (fast 336 268435456 523986010112 1500000000 Ldata17 Tdata17) 31 11 = true := interval_join (a:=5) (b:=6) check17_31_5 check17_36_6
theorem check17_21_21 : interval (fast 336 268435456 523986010112 1500000000 Ldata17 Tdata17) 21 21 = true := interval_join (a:=10) (b:=11) check17_21_10 check17_31_11
theorem check17_0_42 : interval (fast 336 268435456 523986010112 1500000000 Ldata17 Tdata17) 0 42 = true := interval_join (a:=21) (b:=21) check17_0_21 check17_21_21
theorem check17_42_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata17 Tdata17) 42 2 = true := by decide +kernel
theorem check17_44_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata17 Tdata17) 44 3 = true := by decide +kernel
theorem check17_42_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata17 Tdata17) 42 5 = true := interval_join (a:=2) (b:=3) check17_42_2 check17_44_3
theorem check17_47_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata17 Tdata17) 47 2 = true := by decide +kernel
theorem check17_49_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata17 Tdata17) 49 3 = true := by decide +kernel
theorem check17_47_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata17 Tdata17) 47 5 = true := interval_join (a:=2) (b:=3) check17_47_2 check17_49_3
theorem check17_42_10 : interval (fast 336 268435456 523986010112 1500000000 Ldata17 Tdata17) 42 10 = true := interval_join (a:=5) (b:=5) check17_42_5 check17_47_5
theorem check17_52_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata17 Tdata17) 52 2 = true := by decide +kernel
theorem check17_54_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata17 Tdata17) 54 3 = true := by decide +kernel
theorem check17_52_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata17 Tdata17) 52 5 = true := interval_join (a:=2) (b:=3) check17_52_2 check17_54_3
theorem check17_57_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata17 Tdata17) 57 3 = true := by decide +kernel
theorem check17_60_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata17 Tdata17) 60 3 = true := by decide +kernel
theorem check17_57_6 : interval (fast 336 268435456 523986010112 1500000000 Ldata17 Tdata17) 57 6 = true := interval_join (a:=3) (b:=3) check17_57_3 check17_60_3
theorem check17_52_11 : interval (fast 336 268435456 523986010112 1500000000 Ldata17 Tdata17) 52 11 = true := interval_join (a:=5) (b:=6) check17_52_5 check17_57_6
theorem check17_42_21 : interval (fast 336 268435456 523986010112 1500000000 Ldata17 Tdata17) 42 21 = true := interval_join (a:=10) (b:=11) check17_42_10 check17_52_11
theorem check17_63_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata17 Tdata17) 63 2 = true := by decide +kernel
theorem check17_65_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata17 Tdata17) 65 3 = true := by decide +kernel
theorem check17_63_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata17 Tdata17) 63 5 = true := interval_join (a:=2) (b:=3) check17_63_2 check17_65_3
theorem check17_68_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata17 Tdata17) 68 2 = true := by decide +kernel
theorem check17_70_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata17 Tdata17) 70 3 = true := by decide +kernel
theorem check17_68_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata17 Tdata17) 68 5 = true := interval_join (a:=2) (b:=3) check17_68_2 check17_70_3
theorem check17_63_10 : interval (fast 336 268435456 523986010112 1500000000 Ldata17 Tdata17) 63 10 = true := interval_join (a:=5) (b:=5) check17_63_5 check17_68_5
theorem check17_73_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata17 Tdata17) 73 2 = true := by decide +kernel
theorem check17_75_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata17 Tdata17) 75 3 = true := by decide +kernel
theorem check17_73_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata17 Tdata17) 73 5 = true := interval_join (a:=2) (b:=3) check17_73_2 check17_75_3
theorem check17_78_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata17 Tdata17) 78 3 = true := by decide +kernel
theorem check17_81_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata17 Tdata17) 81 3 = true := by decide +kernel
theorem check17_78_6 : interval (fast 336 268435456 523986010112 1500000000 Ldata17 Tdata17) 78 6 = true := interval_join (a:=3) (b:=3) check17_78_3 check17_81_3
theorem check17_73_11 : interval (fast 336 268435456 523986010112 1500000000 Ldata17 Tdata17) 73 11 = true := interval_join (a:=5) (b:=6) check17_73_5 check17_78_6
theorem check17_63_21 : interval (fast 336 268435456 523986010112 1500000000 Ldata17 Tdata17) 63 21 = true := interval_join (a:=10) (b:=11) check17_63_10 check17_73_11
theorem check17_42_42 : interval (fast 336 268435456 523986010112 1500000000 Ldata17 Tdata17) 42 42 = true := interval_join (a:=21) (b:=21) check17_42_21 check17_63_21
theorem check17_0_84 : interval (fast 336 268435456 523986010112 1500000000 Ldata17 Tdata17) 0 84 = true := interval_join (a:=42) (b:=42) check17_0_42 check17_42_42
theorem check17_84_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata17 Tdata17) 84 2 = true := by decide +kernel
theorem check17_86_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata17 Tdata17) 86 3 = true := by decide +kernel
theorem check17_84_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata17 Tdata17) 84 5 = true := interval_join (a:=2) (b:=3) check17_84_2 check17_86_3
theorem check17_89_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata17 Tdata17) 89 2 = true := by decide +kernel
theorem check17_91_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata17 Tdata17) 91 3 = true := by decide +kernel
theorem check17_89_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata17 Tdata17) 89 5 = true := interval_join (a:=2) (b:=3) check17_89_2 check17_91_3
theorem check17_84_10 : interval (fast 336 268435456 523986010112 1500000000 Ldata17 Tdata17) 84 10 = true := interval_join (a:=5) (b:=5) check17_84_5 check17_89_5
theorem check17_94_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata17 Tdata17) 94 2 = true := by decide +kernel
theorem check17_96_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata17 Tdata17) 96 3 = true := by decide +kernel
theorem check17_94_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata17 Tdata17) 94 5 = true := interval_join (a:=2) (b:=3) check17_94_2 check17_96_3
theorem check17_99_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata17 Tdata17) 99 3 = true := by decide +kernel
theorem check17_102_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata17 Tdata17) 102 3 = true := by decide +kernel
theorem check17_99_6 : interval (fast 336 268435456 523986010112 1500000000 Ldata17 Tdata17) 99 6 = true := interval_join (a:=3) (b:=3) check17_99_3 check17_102_3
theorem check17_94_11 : interval (fast 336 268435456 523986010112 1500000000 Ldata17 Tdata17) 94 11 = true := interval_join (a:=5) (b:=6) check17_94_5 check17_99_6
theorem check17_84_21 : interval (fast 336 268435456 523986010112 1500000000 Ldata17 Tdata17) 84 21 = true := interval_join (a:=10) (b:=11) check17_84_10 check17_94_11
theorem check17_105_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata17 Tdata17) 105 2 = true := by decide +kernel
theorem check17_107_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata17 Tdata17) 107 3 = true := by decide +kernel
theorem check17_105_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata17 Tdata17) 105 5 = true := interval_join (a:=2) (b:=3) check17_105_2 check17_107_3
theorem check17_110_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata17 Tdata17) 110 2 = true := by decide +kernel
theorem check17_112_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata17 Tdata17) 112 3 = true := by decide +kernel
theorem check17_110_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata17 Tdata17) 110 5 = true := interval_join (a:=2) (b:=3) check17_110_2 check17_112_3
theorem check17_105_10 : interval (fast 336 268435456 523986010112 1500000000 Ldata17 Tdata17) 105 10 = true := interval_join (a:=5) (b:=5) check17_105_5 check17_110_5
theorem check17_115_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata17 Tdata17) 115 2 = true := by decide +kernel
theorem check17_117_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata17 Tdata17) 117 3 = true := by decide +kernel
theorem check17_115_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata17 Tdata17) 115 5 = true := interval_join (a:=2) (b:=3) check17_115_2 check17_117_3
theorem check17_120_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata17 Tdata17) 120 3 = true := by decide +kernel
theorem check17_123_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata17 Tdata17) 123 3 = true := by decide +kernel
theorem check17_120_6 : interval (fast 336 268435456 523986010112 1500000000 Ldata17 Tdata17) 120 6 = true := interval_join (a:=3) (b:=3) check17_120_3 check17_123_3
theorem check17_115_11 : interval (fast 336 268435456 523986010112 1500000000 Ldata17 Tdata17) 115 11 = true := interval_join (a:=5) (b:=6) check17_115_5 check17_120_6
theorem check17_105_21 : interval (fast 336 268435456 523986010112 1500000000 Ldata17 Tdata17) 105 21 = true := interval_join (a:=10) (b:=11) check17_105_10 check17_115_11
theorem check17_84_42 : interval (fast 336 268435456 523986010112 1500000000 Ldata17 Tdata17) 84 42 = true := interval_join (a:=21) (b:=21) check17_84_21 check17_105_21
theorem check17_126_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata17 Tdata17) 126 2 = true := by decide +kernel
theorem check17_128_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata17 Tdata17) 128 3 = true := by decide +kernel
theorem check17_126_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata17 Tdata17) 126 5 = true := interval_join (a:=2) (b:=3) check17_126_2 check17_128_3
theorem check17_131_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata17 Tdata17) 131 2 = true := by decide +kernel
theorem check17_133_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata17 Tdata17) 133 3 = true := by decide +kernel
theorem check17_131_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata17 Tdata17) 131 5 = true := interval_join (a:=2) (b:=3) check17_131_2 check17_133_3
theorem check17_126_10 : interval (fast 336 268435456 523986010112 1500000000 Ldata17 Tdata17) 126 10 = true := interval_join (a:=5) (b:=5) check17_126_5 check17_131_5
theorem check17_136_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata17 Tdata17) 136 2 = true := by decide +kernel
theorem check17_138_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata17 Tdata17) 138 3 = true := by decide +kernel
theorem check17_136_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata17 Tdata17) 136 5 = true := interval_join (a:=2) (b:=3) check17_136_2 check17_138_3
theorem check17_141_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata17 Tdata17) 141 3 = true := by decide +kernel
theorem check17_144_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata17 Tdata17) 144 3 = true := by decide +kernel
theorem check17_141_6 : interval (fast 336 268435456 523986010112 1500000000 Ldata17 Tdata17) 141 6 = true := interval_join (a:=3) (b:=3) check17_141_3 check17_144_3
theorem check17_136_11 : interval (fast 336 268435456 523986010112 1500000000 Ldata17 Tdata17) 136 11 = true := interval_join (a:=5) (b:=6) check17_136_5 check17_141_6
theorem check17_126_21 : interval (fast 336 268435456 523986010112 1500000000 Ldata17 Tdata17) 126 21 = true := interval_join (a:=10) (b:=11) check17_126_10 check17_136_11
theorem check17_147_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata17 Tdata17) 147 2 = true := by decide +kernel
theorem check17_149_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata17 Tdata17) 149 3 = true := by decide +kernel
theorem check17_147_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata17 Tdata17) 147 5 = true := interval_join (a:=2) (b:=3) check17_147_2 check17_149_3
theorem check17_152_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata17 Tdata17) 152 2 = true := by decide +kernel
theorem check17_154_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata17 Tdata17) 154 3 = true := by decide +kernel
theorem check17_152_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata17 Tdata17) 152 5 = true := interval_join (a:=2) (b:=3) check17_152_2 check17_154_3
theorem check17_147_10 : interval (fast 336 268435456 523986010112 1500000000 Ldata17 Tdata17) 147 10 = true := interval_join (a:=5) (b:=5) check17_147_5 check17_152_5
theorem check17_157_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata17 Tdata17) 157 2 = true := by decide +kernel
theorem check17_159_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata17 Tdata17) 159 3 = true := by decide +kernel
theorem check17_157_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata17 Tdata17) 157 5 = true := interval_join (a:=2) (b:=3) check17_157_2 check17_159_3
theorem check17_162_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata17 Tdata17) 162 3 = true := by decide +kernel
theorem check17_165_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata17 Tdata17) 165 3 = true := by decide +kernel
theorem check17_162_6 : interval (fast 336 268435456 523986010112 1500000000 Ldata17 Tdata17) 162 6 = true := interval_join (a:=3) (b:=3) check17_162_3 check17_165_3
theorem check17_157_11 : interval (fast 336 268435456 523986010112 1500000000 Ldata17 Tdata17) 157 11 = true := interval_join (a:=5) (b:=6) check17_157_5 check17_162_6
theorem check17_147_21 : interval (fast 336 268435456 523986010112 1500000000 Ldata17 Tdata17) 147 21 = true := interval_join (a:=10) (b:=11) check17_147_10 check17_157_11
theorem check17_126_42 : interval (fast 336 268435456 523986010112 1500000000 Ldata17 Tdata17) 126 42 = true := interval_join (a:=21) (b:=21) check17_126_21 check17_147_21
theorem check17_84_84 : interval (fast 336 268435456 523986010112 1500000000 Ldata17 Tdata17) 84 84 = true := interval_join (a:=42) (b:=42) check17_84_42 check17_126_42
theorem check17_0_168 : interval (fast 336 268435456 523986010112 1500000000 Ldata17 Tdata17) 0 168 = true := interval_join (a:=84) (b:=84) check17_0_84 check17_84_84
theorem check17_168_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata17 Tdata17) 168 2 = true := by decide +kernel
theorem check17_170_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata17 Tdata17) 170 3 = true := by decide +kernel
theorem check17_168_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata17 Tdata17) 168 5 = true := interval_join (a:=2) (b:=3) check17_168_2 check17_170_3
theorem check17_173_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata17 Tdata17) 173 2 = true := by decide +kernel
theorem check17_175_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata17 Tdata17) 175 3 = true := by decide +kernel
theorem check17_173_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata17 Tdata17) 173 5 = true := interval_join (a:=2) (b:=3) check17_173_2 check17_175_3
theorem check17_168_10 : interval (fast 336 268435456 523986010112 1500000000 Ldata17 Tdata17) 168 10 = true := interval_join (a:=5) (b:=5) check17_168_5 check17_173_5
theorem check17_178_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata17 Tdata17) 178 2 = true := by decide +kernel
theorem check17_180_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata17 Tdata17) 180 3 = true := by decide +kernel
theorem check17_178_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata17 Tdata17) 178 5 = true := interval_join (a:=2) (b:=3) check17_178_2 check17_180_3
theorem check17_183_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata17 Tdata17) 183 3 = true := by decide +kernel
theorem check17_186_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata17 Tdata17) 186 3 = true := by decide +kernel
theorem check17_183_6 : interval (fast 336 268435456 523986010112 1500000000 Ldata17 Tdata17) 183 6 = true := interval_join (a:=3) (b:=3) check17_183_3 check17_186_3
theorem check17_178_11 : interval (fast 336 268435456 523986010112 1500000000 Ldata17 Tdata17) 178 11 = true := interval_join (a:=5) (b:=6) check17_178_5 check17_183_6
theorem check17_168_21 : interval (fast 336 268435456 523986010112 1500000000 Ldata17 Tdata17) 168 21 = true := interval_join (a:=10) (b:=11) check17_168_10 check17_178_11
theorem check17_189_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata17 Tdata17) 189 2 = true := by decide +kernel
theorem check17_191_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata17 Tdata17) 191 3 = true := by decide +kernel
theorem check17_189_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata17 Tdata17) 189 5 = true := interval_join (a:=2) (b:=3) check17_189_2 check17_191_3
theorem check17_194_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata17 Tdata17) 194 2 = true := by decide +kernel
theorem check17_196_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata17 Tdata17) 196 3 = true := by decide +kernel
theorem check17_194_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata17 Tdata17) 194 5 = true := interval_join (a:=2) (b:=3) check17_194_2 check17_196_3
theorem check17_189_10 : interval (fast 336 268435456 523986010112 1500000000 Ldata17 Tdata17) 189 10 = true := interval_join (a:=5) (b:=5) check17_189_5 check17_194_5
theorem check17_199_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata17 Tdata17) 199 2 = true := by decide +kernel
theorem check17_201_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata17 Tdata17) 201 3 = true := by decide +kernel
theorem check17_199_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata17 Tdata17) 199 5 = true := interval_join (a:=2) (b:=3) check17_199_2 check17_201_3
theorem check17_204_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata17 Tdata17) 204 3 = true := by decide +kernel
theorem check17_207_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata17 Tdata17) 207 3 = true := by decide +kernel
theorem check17_204_6 : interval (fast 336 268435456 523986010112 1500000000 Ldata17 Tdata17) 204 6 = true := interval_join (a:=3) (b:=3) check17_204_3 check17_207_3
theorem check17_199_11 : interval (fast 336 268435456 523986010112 1500000000 Ldata17 Tdata17) 199 11 = true := interval_join (a:=5) (b:=6) check17_199_5 check17_204_6
theorem check17_189_21 : interval (fast 336 268435456 523986010112 1500000000 Ldata17 Tdata17) 189 21 = true := interval_join (a:=10) (b:=11) check17_189_10 check17_199_11
theorem check17_168_42 : interval (fast 336 268435456 523986010112 1500000000 Ldata17 Tdata17) 168 42 = true := interval_join (a:=21) (b:=21) check17_168_21 check17_189_21
theorem check17_210_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata17 Tdata17) 210 2 = true := by decide +kernel
theorem check17_212_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata17 Tdata17) 212 3 = true := by decide +kernel
theorem check17_210_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata17 Tdata17) 210 5 = true := interval_join (a:=2) (b:=3) check17_210_2 check17_212_3
theorem check17_215_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata17 Tdata17) 215 2 = true := by decide +kernel
theorem check17_217_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata17 Tdata17) 217 3 = true := by decide +kernel
theorem check17_215_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata17 Tdata17) 215 5 = true := interval_join (a:=2) (b:=3) check17_215_2 check17_217_3
theorem check17_210_10 : interval (fast 336 268435456 523986010112 1500000000 Ldata17 Tdata17) 210 10 = true := interval_join (a:=5) (b:=5) check17_210_5 check17_215_5
theorem check17_220_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata17 Tdata17) 220 2 = true := by decide +kernel
theorem check17_222_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata17 Tdata17) 222 3 = true := by decide +kernel
theorem check17_220_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata17 Tdata17) 220 5 = true := interval_join (a:=2) (b:=3) check17_220_2 check17_222_3
theorem check17_225_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata17 Tdata17) 225 3 = true := by decide +kernel
theorem check17_228_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata17 Tdata17) 228 3 = true := by decide +kernel
theorem check17_225_6 : interval (fast 336 268435456 523986010112 1500000000 Ldata17 Tdata17) 225 6 = true := interval_join (a:=3) (b:=3) check17_225_3 check17_228_3
theorem check17_220_11 : interval (fast 336 268435456 523986010112 1500000000 Ldata17 Tdata17) 220 11 = true := interval_join (a:=5) (b:=6) check17_220_5 check17_225_6
theorem check17_210_21 : interval (fast 336 268435456 523986010112 1500000000 Ldata17 Tdata17) 210 21 = true := interval_join (a:=10) (b:=11) check17_210_10 check17_220_11
theorem check17_231_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata17 Tdata17) 231 2 = true := by decide +kernel
theorem check17_233_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata17 Tdata17) 233 3 = true := by decide +kernel
theorem check17_231_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata17 Tdata17) 231 5 = true := interval_join (a:=2) (b:=3) check17_231_2 check17_233_3
theorem check17_236_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata17 Tdata17) 236 2 = true := by decide +kernel
theorem check17_238_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata17 Tdata17) 238 3 = true := by decide +kernel
theorem check17_236_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata17 Tdata17) 236 5 = true := interval_join (a:=2) (b:=3) check17_236_2 check17_238_3
theorem check17_231_10 : interval (fast 336 268435456 523986010112 1500000000 Ldata17 Tdata17) 231 10 = true := interval_join (a:=5) (b:=5) check17_231_5 check17_236_5
theorem check17_241_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata17 Tdata17) 241 2 = true := by decide +kernel
theorem check17_243_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata17 Tdata17) 243 3 = true := by decide +kernel
theorem check17_241_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata17 Tdata17) 241 5 = true := interval_join (a:=2) (b:=3) check17_241_2 check17_243_3
theorem check17_246_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata17 Tdata17) 246 3 = true := by decide +kernel
theorem check17_249_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata17 Tdata17) 249 3 = true := by decide +kernel
theorem check17_246_6 : interval (fast 336 268435456 523986010112 1500000000 Ldata17 Tdata17) 246 6 = true := interval_join (a:=3) (b:=3) check17_246_3 check17_249_3
theorem check17_241_11 : interval (fast 336 268435456 523986010112 1500000000 Ldata17 Tdata17) 241 11 = true := interval_join (a:=5) (b:=6) check17_241_5 check17_246_6
theorem check17_231_21 : interval (fast 336 268435456 523986010112 1500000000 Ldata17 Tdata17) 231 21 = true := interval_join (a:=10) (b:=11) check17_231_10 check17_241_11
theorem check17_210_42 : interval (fast 336 268435456 523986010112 1500000000 Ldata17 Tdata17) 210 42 = true := interval_join (a:=21) (b:=21) check17_210_21 check17_231_21
theorem check17_168_84 : interval (fast 336 268435456 523986010112 1500000000 Ldata17 Tdata17) 168 84 = true := interval_join (a:=42) (b:=42) check17_168_42 check17_210_42
theorem check17_252_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata17 Tdata17) 252 2 = true := by decide +kernel
theorem check17_254_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata17 Tdata17) 254 3 = true := by decide +kernel
theorem check17_252_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata17 Tdata17) 252 5 = true := interval_join (a:=2) (b:=3) check17_252_2 check17_254_3
theorem check17_257_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata17 Tdata17) 257 2 = true := by decide +kernel
theorem check17_259_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata17 Tdata17) 259 3 = true := by decide +kernel
theorem check17_257_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata17 Tdata17) 257 5 = true := interval_join (a:=2) (b:=3) check17_257_2 check17_259_3
theorem check17_252_10 : interval (fast 336 268435456 523986010112 1500000000 Ldata17 Tdata17) 252 10 = true := interval_join (a:=5) (b:=5) check17_252_5 check17_257_5
theorem check17_262_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata17 Tdata17) 262 2 = true := by decide +kernel
theorem check17_264_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata17 Tdata17) 264 3 = true := by decide +kernel
theorem check17_262_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata17 Tdata17) 262 5 = true := interval_join (a:=2) (b:=3) check17_262_2 check17_264_3
theorem check17_267_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata17 Tdata17) 267 3 = true := by decide +kernel
theorem check17_270_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata17 Tdata17) 270 3 = true := by decide +kernel
theorem check17_267_6 : interval (fast 336 268435456 523986010112 1500000000 Ldata17 Tdata17) 267 6 = true := interval_join (a:=3) (b:=3) check17_267_3 check17_270_3
theorem check17_262_11 : interval (fast 336 268435456 523986010112 1500000000 Ldata17 Tdata17) 262 11 = true := interval_join (a:=5) (b:=6) check17_262_5 check17_267_6
theorem check17_252_21 : interval (fast 336 268435456 523986010112 1500000000 Ldata17 Tdata17) 252 21 = true := interval_join (a:=10) (b:=11) check17_252_10 check17_262_11
theorem check17_273_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata17 Tdata17) 273 2 = true := by decide +kernel
theorem check17_275_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata17 Tdata17) 275 3 = true := by decide +kernel
theorem check17_273_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata17 Tdata17) 273 5 = true := interval_join (a:=2) (b:=3) check17_273_2 check17_275_3
theorem check17_278_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata17 Tdata17) 278 2 = true := by decide +kernel
theorem check17_280_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata17 Tdata17) 280 3 = true := by decide +kernel
theorem check17_278_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata17 Tdata17) 278 5 = true := interval_join (a:=2) (b:=3) check17_278_2 check17_280_3
theorem check17_273_10 : interval (fast 336 268435456 523986010112 1500000000 Ldata17 Tdata17) 273 10 = true := interval_join (a:=5) (b:=5) check17_273_5 check17_278_5
theorem check17_283_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata17 Tdata17) 283 2 = true := by decide +kernel
theorem check17_285_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata17 Tdata17) 285 3 = true := by decide +kernel
theorem check17_283_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata17 Tdata17) 283 5 = true := interval_join (a:=2) (b:=3) check17_283_2 check17_285_3
theorem check17_288_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata17 Tdata17) 288 3 = true := by decide +kernel
theorem check17_291_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata17 Tdata17) 291 3 = true := by decide +kernel
theorem check17_288_6 : interval (fast 336 268435456 523986010112 1500000000 Ldata17 Tdata17) 288 6 = true := interval_join (a:=3) (b:=3) check17_288_3 check17_291_3
theorem check17_283_11 : interval (fast 336 268435456 523986010112 1500000000 Ldata17 Tdata17) 283 11 = true := interval_join (a:=5) (b:=6) check17_283_5 check17_288_6
theorem check17_273_21 : interval (fast 336 268435456 523986010112 1500000000 Ldata17 Tdata17) 273 21 = true := interval_join (a:=10) (b:=11) check17_273_10 check17_283_11
theorem check17_252_42 : interval (fast 336 268435456 523986010112 1500000000 Ldata17 Tdata17) 252 42 = true := interval_join (a:=21) (b:=21) check17_252_21 check17_273_21
theorem check17_294_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata17 Tdata17) 294 2 = true := by decide +kernel
theorem check17_296_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata17 Tdata17) 296 3 = true := by decide +kernel
theorem check17_294_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata17 Tdata17) 294 5 = true := interval_join (a:=2) (b:=3) check17_294_2 check17_296_3
theorem check17_299_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata17 Tdata17) 299 2 = true := by decide +kernel
theorem check17_301_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata17 Tdata17) 301 3 = true := by decide +kernel
theorem check17_299_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata17 Tdata17) 299 5 = true := interval_join (a:=2) (b:=3) check17_299_2 check17_301_3
theorem check17_294_10 : interval (fast 336 268435456 523986010112 1500000000 Ldata17 Tdata17) 294 10 = true := interval_join (a:=5) (b:=5) check17_294_5 check17_299_5
theorem check17_304_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata17 Tdata17) 304 2 = true := by decide +kernel
theorem check17_306_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata17 Tdata17) 306 3 = true := by decide +kernel
theorem check17_304_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata17 Tdata17) 304 5 = true := interval_join (a:=2) (b:=3) check17_304_2 check17_306_3
theorem check17_309_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata17 Tdata17) 309 3 = true := by decide +kernel
theorem check17_312_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata17 Tdata17) 312 3 = true := by decide +kernel
theorem check17_309_6 : interval (fast 336 268435456 523986010112 1500000000 Ldata17 Tdata17) 309 6 = true := interval_join (a:=3) (b:=3) check17_309_3 check17_312_3
theorem check17_304_11 : interval (fast 336 268435456 523986010112 1500000000 Ldata17 Tdata17) 304 11 = true := interval_join (a:=5) (b:=6) check17_304_5 check17_309_6
theorem check17_294_21 : interval (fast 336 268435456 523986010112 1500000000 Ldata17 Tdata17) 294 21 = true := interval_join (a:=10) (b:=11) check17_294_10 check17_304_11
theorem check17_315_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata17 Tdata17) 315 2 = true := by decide +kernel
theorem check17_317_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata17 Tdata17) 317 3 = true := by decide +kernel
theorem check17_315_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata17 Tdata17) 315 5 = true := interval_join (a:=2) (b:=3) check17_315_2 check17_317_3
theorem check17_320_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata17 Tdata17) 320 2 = true := by decide +kernel
theorem check17_322_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata17 Tdata17) 322 3 = true := by decide +kernel
theorem check17_320_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata17 Tdata17) 320 5 = true := interval_join (a:=2) (b:=3) check17_320_2 check17_322_3
theorem check17_315_10 : interval (fast 336 268435456 523986010112 1500000000 Ldata17 Tdata17) 315 10 = true := interval_join (a:=5) (b:=5) check17_315_5 check17_320_5
theorem check17_325_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata17 Tdata17) 325 2 = true := by decide +kernel
theorem check17_327_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata17 Tdata17) 327 3 = true := by decide +kernel
theorem check17_325_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata17 Tdata17) 325 5 = true := interval_join (a:=2) (b:=3) check17_325_2 check17_327_3
theorem check17_330_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata17 Tdata17) 330 3 = true := by decide +kernel
theorem check17_333_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata17 Tdata17) 333 3 = true := by decide +kernel
theorem check17_330_6 : interval (fast 336 268435456 523986010112 1500000000 Ldata17 Tdata17) 330 6 = true := interval_join (a:=3) (b:=3) check17_330_3 check17_333_3
theorem check17_325_11 : interval (fast 336 268435456 523986010112 1500000000 Ldata17 Tdata17) 325 11 = true := interval_join (a:=5) (b:=6) check17_325_5 check17_330_6
theorem check17_315_21 : interval (fast 336 268435456 523986010112 1500000000 Ldata17 Tdata17) 315 21 = true := interval_join (a:=10) (b:=11) check17_315_10 check17_325_11
theorem check17_294_42 : interval (fast 336 268435456 523986010112 1500000000 Ldata17 Tdata17) 294 42 = true := interval_join (a:=21) (b:=21) check17_294_21 check17_315_21
theorem check17_252_84 : interval (fast 336 268435456 523986010112 1500000000 Ldata17 Tdata17) 252 84 = true := interval_join (a:=42) (b:=42) check17_252_42 check17_294_42
theorem check17_168_168 : interval (fast 336 268435456 523986010112 1500000000 Ldata17 Tdata17) 168 168 = true := interval_join (a:=84) (b:=84) check17_168_84 check17_252_84
theorem check17_0_336 : interval (fast 336 268435456 523986010112 1500000000 Ldata17 Tdata17) 0 336 = true := interval_join (a:=168) (b:=168) check17_0_168 check17_168_168
theorem pos17 (x : Vec (Fin 336)) : 0 ≤ quad (symData Tdata17 336) x :=
  (triangularWitness (s:=268435456) (d:=523986010112) (eps:=1500000000)
    length17 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide) check17_0_336).nonneg x
end Folkman.Mode
