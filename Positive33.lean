module
public import Coeff33
public import Triangular
public section
namespace Folkman.Mode
open Packing
set_option maxRecDepth 6000
set_option maxHeartbeats 10000000
theorem length33 : Ldata33.length = 336 := by decide +kernel
theorem check33_0_2 : interval (fast 336 268435456 528817848320 1500000000 Ldata33 Tdata33) 0 2 = true := by decide +kernel
theorem check33_2_3 : interval (fast 336 268435456 528817848320 1500000000 Ldata33 Tdata33) 2 3 = true := by decide +kernel
theorem check33_0_5 : interval (fast 336 268435456 528817848320 1500000000 Ldata33 Tdata33) 0 5 = true := interval_join (a:=2) (b:=3) check33_0_2 check33_2_3
theorem check33_5_2 : interval (fast 336 268435456 528817848320 1500000000 Ldata33 Tdata33) 5 2 = true := by decide +kernel
theorem check33_7_3 : interval (fast 336 268435456 528817848320 1500000000 Ldata33 Tdata33) 7 3 = true := by decide +kernel
theorem check33_5_5 : interval (fast 336 268435456 528817848320 1500000000 Ldata33 Tdata33) 5 5 = true := interval_join (a:=2) (b:=3) check33_5_2 check33_7_3
theorem check33_0_10 : interval (fast 336 268435456 528817848320 1500000000 Ldata33 Tdata33) 0 10 = true := interval_join (a:=5) (b:=5) check33_0_5 check33_5_5
theorem check33_10_2 : interval (fast 336 268435456 528817848320 1500000000 Ldata33 Tdata33) 10 2 = true := by decide +kernel
theorem check33_12_3 : interval (fast 336 268435456 528817848320 1500000000 Ldata33 Tdata33) 12 3 = true := by decide +kernel
theorem check33_10_5 : interval (fast 336 268435456 528817848320 1500000000 Ldata33 Tdata33) 10 5 = true := interval_join (a:=2) (b:=3) check33_10_2 check33_12_3
theorem check33_15_3 : interval (fast 336 268435456 528817848320 1500000000 Ldata33 Tdata33) 15 3 = true := by decide +kernel
theorem check33_18_3 : interval (fast 336 268435456 528817848320 1500000000 Ldata33 Tdata33) 18 3 = true := by decide +kernel
theorem check33_15_6 : interval (fast 336 268435456 528817848320 1500000000 Ldata33 Tdata33) 15 6 = true := interval_join (a:=3) (b:=3) check33_15_3 check33_18_3
theorem check33_10_11 : interval (fast 336 268435456 528817848320 1500000000 Ldata33 Tdata33) 10 11 = true := interval_join (a:=5) (b:=6) check33_10_5 check33_15_6
theorem check33_0_21 : interval (fast 336 268435456 528817848320 1500000000 Ldata33 Tdata33) 0 21 = true := interval_join (a:=10) (b:=11) check33_0_10 check33_10_11
theorem check33_21_2 : interval (fast 336 268435456 528817848320 1500000000 Ldata33 Tdata33) 21 2 = true := by decide +kernel
theorem check33_23_3 : interval (fast 336 268435456 528817848320 1500000000 Ldata33 Tdata33) 23 3 = true := by decide +kernel
theorem check33_21_5 : interval (fast 336 268435456 528817848320 1500000000 Ldata33 Tdata33) 21 5 = true := interval_join (a:=2) (b:=3) check33_21_2 check33_23_3
theorem check33_26_2 : interval (fast 336 268435456 528817848320 1500000000 Ldata33 Tdata33) 26 2 = true := by decide +kernel
theorem check33_28_3 : interval (fast 336 268435456 528817848320 1500000000 Ldata33 Tdata33) 28 3 = true := by decide +kernel
theorem check33_26_5 : interval (fast 336 268435456 528817848320 1500000000 Ldata33 Tdata33) 26 5 = true := interval_join (a:=2) (b:=3) check33_26_2 check33_28_3
theorem check33_21_10 : interval (fast 336 268435456 528817848320 1500000000 Ldata33 Tdata33) 21 10 = true := interval_join (a:=5) (b:=5) check33_21_5 check33_26_5
theorem check33_31_2 : interval (fast 336 268435456 528817848320 1500000000 Ldata33 Tdata33) 31 2 = true := by decide +kernel
theorem check33_33_3 : interval (fast 336 268435456 528817848320 1500000000 Ldata33 Tdata33) 33 3 = true := by decide +kernel
theorem check33_31_5 : interval (fast 336 268435456 528817848320 1500000000 Ldata33 Tdata33) 31 5 = true := interval_join (a:=2) (b:=3) check33_31_2 check33_33_3
theorem check33_36_3 : interval (fast 336 268435456 528817848320 1500000000 Ldata33 Tdata33) 36 3 = true := by decide +kernel
theorem check33_39_3 : interval (fast 336 268435456 528817848320 1500000000 Ldata33 Tdata33) 39 3 = true := by decide +kernel
theorem check33_36_6 : interval (fast 336 268435456 528817848320 1500000000 Ldata33 Tdata33) 36 6 = true := interval_join (a:=3) (b:=3) check33_36_3 check33_39_3
theorem check33_31_11 : interval (fast 336 268435456 528817848320 1500000000 Ldata33 Tdata33) 31 11 = true := interval_join (a:=5) (b:=6) check33_31_5 check33_36_6
theorem check33_21_21 : interval (fast 336 268435456 528817848320 1500000000 Ldata33 Tdata33) 21 21 = true := interval_join (a:=10) (b:=11) check33_21_10 check33_31_11
theorem check33_0_42 : interval (fast 336 268435456 528817848320 1500000000 Ldata33 Tdata33) 0 42 = true := interval_join (a:=21) (b:=21) check33_0_21 check33_21_21
theorem check33_42_2 : interval (fast 336 268435456 528817848320 1500000000 Ldata33 Tdata33) 42 2 = true := by decide +kernel
theorem check33_44_3 : interval (fast 336 268435456 528817848320 1500000000 Ldata33 Tdata33) 44 3 = true := by decide +kernel
theorem check33_42_5 : interval (fast 336 268435456 528817848320 1500000000 Ldata33 Tdata33) 42 5 = true := interval_join (a:=2) (b:=3) check33_42_2 check33_44_3
theorem check33_47_2 : interval (fast 336 268435456 528817848320 1500000000 Ldata33 Tdata33) 47 2 = true := by decide +kernel
theorem check33_49_3 : interval (fast 336 268435456 528817848320 1500000000 Ldata33 Tdata33) 49 3 = true := by decide +kernel
theorem check33_47_5 : interval (fast 336 268435456 528817848320 1500000000 Ldata33 Tdata33) 47 5 = true := interval_join (a:=2) (b:=3) check33_47_2 check33_49_3
theorem check33_42_10 : interval (fast 336 268435456 528817848320 1500000000 Ldata33 Tdata33) 42 10 = true := interval_join (a:=5) (b:=5) check33_42_5 check33_47_5
theorem check33_52_2 : interval (fast 336 268435456 528817848320 1500000000 Ldata33 Tdata33) 52 2 = true := by decide +kernel
theorem check33_54_3 : interval (fast 336 268435456 528817848320 1500000000 Ldata33 Tdata33) 54 3 = true := by decide +kernel
theorem check33_52_5 : interval (fast 336 268435456 528817848320 1500000000 Ldata33 Tdata33) 52 5 = true := interval_join (a:=2) (b:=3) check33_52_2 check33_54_3
theorem check33_57_3 : interval (fast 336 268435456 528817848320 1500000000 Ldata33 Tdata33) 57 3 = true := by decide +kernel
theorem check33_60_3 : interval (fast 336 268435456 528817848320 1500000000 Ldata33 Tdata33) 60 3 = true := by decide +kernel
theorem check33_57_6 : interval (fast 336 268435456 528817848320 1500000000 Ldata33 Tdata33) 57 6 = true := interval_join (a:=3) (b:=3) check33_57_3 check33_60_3
theorem check33_52_11 : interval (fast 336 268435456 528817848320 1500000000 Ldata33 Tdata33) 52 11 = true := interval_join (a:=5) (b:=6) check33_52_5 check33_57_6
theorem check33_42_21 : interval (fast 336 268435456 528817848320 1500000000 Ldata33 Tdata33) 42 21 = true := interval_join (a:=10) (b:=11) check33_42_10 check33_52_11
theorem check33_63_2 : interval (fast 336 268435456 528817848320 1500000000 Ldata33 Tdata33) 63 2 = true := by decide +kernel
theorem check33_65_3 : interval (fast 336 268435456 528817848320 1500000000 Ldata33 Tdata33) 65 3 = true := by decide +kernel
theorem check33_63_5 : interval (fast 336 268435456 528817848320 1500000000 Ldata33 Tdata33) 63 5 = true := interval_join (a:=2) (b:=3) check33_63_2 check33_65_3
theorem check33_68_2 : interval (fast 336 268435456 528817848320 1500000000 Ldata33 Tdata33) 68 2 = true := by decide +kernel
theorem check33_70_3 : interval (fast 336 268435456 528817848320 1500000000 Ldata33 Tdata33) 70 3 = true := by decide +kernel
theorem check33_68_5 : interval (fast 336 268435456 528817848320 1500000000 Ldata33 Tdata33) 68 5 = true := interval_join (a:=2) (b:=3) check33_68_2 check33_70_3
theorem check33_63_10 : interval (fast 336 268435456 528817848320 1500000000 Ldata33 Tdata33) 63 10 = true := interval_join (a:=5) (b:=5) check33_63_5 check33_68_5
theorem check33_73_2 : interval (fast 336 268435456 528817848320 1500000000 Ldata33 Tdata33) 73 2 = true := by decide +kernel
theorem check33_75_3 : interval (fast 336 268435456 528817848320 1500000000 Ldata33 Tdata33) 75 3 = true := by decide +kernel
theorem check33_73_5 : interval (fast 336 268435456 528817848320 1500000000 Ldata33 Tdata33) 73 5 = true := interval_join (a:=2) (b:=3) check33_73_2 check33_75_3
theorem check33_78_3 : interval (fast 336 268435456 528817848320 1500000000 Ldata33 Tdata33) 78 3 = true := by decide +kernel
theorem check33_81_3 : interval (fast 336 268435456 528817848320 1500000000 Ldata33 Tdata33) 81 3 = true := by decide +kernel
theorem check33_78_6 : interval (fast 336 268435456 528817848320 1500000000 Ldata33 Tdata33) 78 6 = true := interval_join (a:=3) (b:=3) check33_78_3 check33_81_3
theorem check33_73_11 : interval (fast 336 268435456 528817848320 1500000000 Ldata33 Tdata33) 73 11 = true := interval_join (a:=5) (b:=6) check33_73_5 check33_78_6
theorem check33_63_21 : interval (fast 336 268435456 528817848320 1500000000 Ldata33 Tdata33) 63 21 = true := interval_join (a:=10) (b:=11) check33_63_10 check33_73_11
theorem check33_42_42 : interval (fast 336 268435456 528817848320 1500000000 Ldata33 Tdata33) 42 42 = true := interval_join (a:=21) (b:=21) check33_42_21 check33_63_21
theorem check33_0_84 : interval (fast 336 268435456 528817848320 1500000000 Ldata33 Tdata33) 0 84 = true := interval_join (a:=42) (b:=42) check33_0_42 check33_42_42
theorem check33_84_2 : interval (fast 336 268435456 528817848320 1500000000 Ldata33 Tdata33) 84 2 = true := by decide +kernel
theorem check33_86_3 : interval (fast 336 268435456 528817848320 1500000000 Ldata33 Tdata33) 86 3 = true := by decide +kernel
theorem check33_84_5 : interval (fast 336 268435456 528817848320 1500000000 Ldata33 Tdata33) 84 5 = true := interval_join (a:=2) (b:=3) check33_84_2 check33_86_3
theorem check33_89_2 : interval (fast 336 268435456 528817848320 1500000000 Ldata33 Tdata33) 89 2 = true := by decide +kernel
theorem check33_91_3 : interval (fast 336 268435456 528817848320 1500000000 Ldata33 Tdata33) 91 3 = true := by decide +kernel
theorem check33_89_5 : interval (fast 336 268435456 528817848320 1500000000 Ldata33 Tdata33) 89 5 = true := interval_join (a:=2) (b:=3) check33_89_2 check33_91_3
theorem check33_84_10 : interval (fast 336 268435456 528817848320 1500000000 Ldata33 Tdata33) 84 10 = true := interval_join (a:=5) (b:=5) check33_84_5 check33_89_5
theorem check33_94_2 : interval (fast 336 268435456 528817848320 1500000000 Ldata33 Tdata33) 94 2 = true := by decide +kernel
theorem check33_96_3 : interval (fast 336 268435456 528817848320 1500000000 Ldata33 Tdata33) 96 3 = true := by decide +kernel
theorem check33_94_5 : interval (fast 336 268435456 528817848320 1500000000 Ldata33 Tdata33) 94 5 = true := interval_join (a:=2) (b:=3) check33_94_2 check33_96_3
theorem check33_99_3 : interval (fast 336 268435456 528817848320 1500000000 Ldata33 Tdata33) 99 3 = true := by decide +kernel
theorem check33_102_3 : interval (fast 336 268435456 528817848320 1500000000 Ldata33 Tdata33) 102 3 = true := by decide +kernel
theorem check33_99_6 : interval (fast 336 268435456 528817848320 1500000000 Ldata33 Tdata33) 99 6 = true := interval_join (a:=3) (b:=3) check33_99_3 check33_102_3
theorem check33_94_11 : interval (fast 336 268435456 528817848320 1500000000 Ldata33 Tdata33) 94 11 = true := interval_join (a:=5) (b:=6) check33_94_5 check33_99_6
theorem check33_84_21 : interval (fast 336 268435456 528817848320 1500000000 Ldata33 Tdata33) 84 21 = true := interval_join (a:=10) (b:=11) check33_84_10 check33_94_11
theorem check33_105_2 : interval (fast 336 268435456 528817848320 1500000000 Ldata33 Tdata33) 105 2 = true := by decide +kernel
theorem check33_107_3 : interval (fast 336 268435456 528817848320 1500000000 Ldata33 Tdata33) 107 3 = true := by decide +kernel
theorem check33_105_5 : interval (fast 336 268435456 528817848320 1500000000 Ldata33 Tdata33) 105 5 = true := interval_join (a:=2) (b:=3) check33_105_2 check33_107_3
theorem check33_110_2 : interval (fast 336 268435456 528817848320 1500000000 Ldata33 Tdata33) 110 2 = true := by decide +kernel
theorem check33_112_3 : interval (fast 336 268435456 528817848320 1500000000 Ldata33 Tdata33) 112 3 = true := by decide +kernel
theorem check33_110_5 : interval (fast 336 268435456 528817848320 1500000000 Ldata33 Tdata33) 110 5 = true := interval_join (a:=2) (b:=3) check33_110_2 check33_112_3
theorem check33_105_10 : interval (fast 336 268435456 528817848320 1500000000 Ldata33 Tdata33) 105 10 = true := interval_join (a:=5) (b:=5) check33_105_5 check33_110_5
theorem check33_115_2 : interval (fast 336 268435456 528817848320 1500000000 Ldata33 Tdata33) 115 2 = true := by decide +kernel
theorem check33_117_3 : interval (fast 336 268435456 528817848320 1500000000 Ldata33 Tdata33) 117 3 = true := by decide +kernel
theorem check33_115_5 : interval (fast 336 268435456 528817848320 1500000000 Ldata33 Tdata33) 115 5 = true := interval_join (a:=2) (b:=3) check33_115_2 check33_117_3
theorem check33_120_3 : interval (fast 336 268435456 528817848320 1500000000 Ldata33 Tdata33) 120 3 = true := by decide +kernel
theorem check33_123_3 : interval (fast 336 268435456 528817848320 1500000000 Ldata33 Tdata33) 123 3 = true := by decide +kernel
theorem check33_120_6 : interval (fast 336 268435456 528817848320 1500000000 Ldata33 Tdata33) 120 6 = true := interval_join (a:=3) (b:=3) check33_120_3 check33_123_3
theorem check33_115_11 : interval (fast 336 268435456 528817848320 1500000000 Ldata33 Tdata33) 115 11 = true := interval_join (a:=5) (b:=6) check33_115_5 check33_120_6
theorem check33_105_21 : interval (fast 336 268435456 528817848320 1500000000 Ldata33 Tdata33) 105 21 = true := interval_join (a:=10) (b:=11) check33_105_10 check33_115_11
theorem check33_84_42 : interval (fast 336 268435456 528817848320 1500000000 Ldata33 Tdata33) 84 42 = true := interval_join (a:=21) (b:=21) check33_84_21 check33_105_21
theorem check33_126_2 : interval (fast 336 268435456 528817848320 1500000000 Ldata33 Tdata33) 126 2 = true := by decide +kernel
theorem check33_128_3 : interval (fast 336 268435456 528817848320 1500000000 Ldata33 Tdata33) 128 3 = true := by decide +kernel
theorem check33_126_5 : interval (fast 336 268435456 528817848320 1500000000 Ldata33 Tdata33) 126 5 = true := interval_join (a:=2) (b:=3) check33_126_2 check33_128_3
theorem check33_131_2 : interval (fast 336 268435456 528817848320 1500000000 Ldata33 Tdata33) 131 2 = true := by decide +kernel
theorem check33_133_3 : interval (fast 336 268435456 528817848320 1500000000 Ldata33 Tdata33) 133 3 = true := by decide +kernel
theorem check33_131_5 : interval (fast 336 268435456 528817848320 1500000000 Ldata33 Tdata33) 131 5 = true := interval_join (a:=2) (b:=3) check33_131_2 check33_133_3
theorem check33_126_10 : interval (fast 336 268435456 528817848320 1500000000 Ldata33 Tdata33) 126 10 = true := interval_join (a:=5) (b:=5) check33_126_5 check33_131_5
theorem check33_136_2 : interval (fast 336 268435456 528817848320 1500000000 Ldata33 Tdata33) 136 2 = true := by decide +kernel
theorem check33_138_3 : interval (fast 336 268435456 528817848320 1500000000 Ldata33 Tdata33) 138 3 = true := by decide +kernel
theorem check33_136_5 : interval (fast 336 268435456 528817848320 1500000000 Ldata33 Tdata33) 136 5 = true := interval_join (a:=2) (b:=3) check33_136_2 check33_138_3
theorem check33_141_3 : interval (fast 336 268435456 528817848320 1500000000 Ldata33 Tdata33) 141 3 = true := by decide +kernel
theorem check33_144_3 : interval (fast 336 268435456 528817848320 1500000000 Ldata33 Tdata33) 144 3 = true := by decide +kernel
theorem check33_141_6 : interval (fast 336 268435456 528817848320 1500000000 Ldata33 Tdata33) 141 6 = true := interval_join (a:=3) (b:=3) check33_141_3 check33_144_3
theorem check33_136_11 : interval (fast 336 268435456 528817848320 1500000000 Ldata33 Tdata33) 136 11 = true := interval_join (a:=5) (b:=6) check33_136_5 check33_141_6
theorem check33_126_21 : interval (fast 336 268435456 528817848320 1500000000 Ldata33 Tdata33) 126 21 = true := interval_join (a:=10) (b:=11) check33_126_10 check33_136_11
theorem check33_147_2 : interval (fast 336 268435456 528817848320 1500000000 Ldata33 Tdata33) 147 2 = true := by decide +kernel
theorem check33_149_3 : interval (fast 336 268435456 528817848320 1500000000 Ldata33 Tdata33) 149 3 = true := by decide +kernel
theorem check33_147_5 : interval (fast 336 268435456 528817848320 1500000000 Ldata33 Tdata33) 147 5 = true := interval_join (a:=2) (b:=3) check33_147_2 check33_149_3
theorem check33_152_2 : interval (fast 336 268435456 528817848320 1500000000 Ldata33 Tdata33) 152 2 = true := by decide +kernel
theorem check33_154_3 : interval (fast 336 268435456 528817848320 1500000000 Ldata33 Tdata33) 154 3 = true := by decide +kernel
theorem check33_152_5 : interval (fast 336 268435456 528817848320 1500000000 Ldata33 Tdata33) 152 5 = true := interval_join (a:=2) (b:=3) check33_152_2 check33_154_3
theorem check33_147_10 : interval (fast 336 268435456 528817848320 1500000000 Ldata33 Tdata33) 147 10 = true := interval_join (a:=5) (b:=5) check33_147_5 check33_152_5
theorem check33_157_2 : interval (fast 336 268435456 528817848320 1500000000 Ldata33 Tdata33) 157 2 = true := by decide +kernel
theorem check33_159_3 : interval (fast 336 268435456 528817848320 1500000000 Ldata33 Tdata33) 159 3 = true := by decide +kernel
theorem check33_157_5 : interval (fast 336 268435456 528817848320 1500000000 Ldata33 Tdata33) 157 5 = true := interval_join (a:=2) (b:=3) check33_157_2 check33_159_3
theorem check33_162_3 : interval (fast 336 268435456 528817848320 1500000000 Ldata33 Tdata33) 162 3 = true := by decide +kernel
theorem check33_165_3 : interval (fast 336 268435456 528817848320 1500000000 Ldata33 Tdata33) 165 3 = true := by decide +kernel
theorem check33_162_6 : interval (fast 336 268435456 528817848320 1500000000 Ldata33 Tdata33) 162 6 = true := interval_join (a:=3) (b:=3) check33_162_3 check33_165_3
theorem check33_157_11 : interval (fast 336 268435456 528817848320 1500000000 Ldata33 Tdata33) 157 11 = true := interval_join (a:=5) (b:=6) check33_157_5 check33_162_6
theorem check33_147_21 : interval (fast 336 268435456 528817848320 1500000000 Ldata33 Tdata33) 147 21 = true := interval_join (a:=10) (b:=11) check33_147_10 check33_157_11
theorem check33_126_42 : interval (fast 336 268435456 528817848320 1500000000 Ldata33 Tdata33) 126 42 = true := interval_join (a:=21) (b:=21) check33_126_21 check33_147_21
theorem check33_84_84 : interval (fast 336 268435456 528817848320 1500000000 Ldata33 Tdata33) 84 84 = true := interval_join (a:=42) (b:=42) check33_84_42 check33_126_42
theorem check33_0_168 : interval (fast 336 268435456 528817848320 1500000000 Ldata33 Tdata33) 0 168 = true := interval_join (a:=84) (b:=84) check33_0_84 check33_84_84
theorem check33_168_2 : interval (fast 336 268435456 528817848320 1500000000 Ldata33 Tdata33) 168 2 = true := by decide +kernel
theorem check33_170_3 : interval (fast 336 268435456 528817848320 1500000000 Ldata33 Tdata33) 170 3 = true := by decide +kernel
theorem check33_168_5 : interval (fast 336 268435456 528817848320 1500000000 Ldata33 Tdata33) 168 5 = true := interval_join (a:=2) (b:=3) check33_168_2 check33_170_3
theorem check33_173_2 : interval (fast 336 268435456 528817848320 1500000000 Ldata33 Tdata33) 173 2 = true := by decide +kernel
theorem check33_175_3 : interval (fast 336 268435456 528817848320 1500000000 Ldata33 Tdata33) 175 3 = true := by decide +kernel
theorem check33_173_5 : interval (fast 336 268435456 528817848320 1500000000 Ldata33 Tdata33) 173 5 = true := interval_join (a:=2) (b:=3) check33_173_2 check33_175_3
theorem check33_168_10 : interval (fast 336 268435456 528817848320 1500000000 Ldata33 Tdata33) 168 10 = true := interval_join (a:=5) (b:=5) check33_168_5 check33_173_5
theorem check33_178_2 : interval (fast 336 268435456 528817848320 1500000000 Ldata33 Tdata33) 178 2 = true := by decide +kernel
theorem check33_180_3 : interval (fast 336 268435456 528817848320 1500000000 Ldata33 Tdata33) 180 3 = true := by decide +kernel
theorem check33_178_5 : interval (fast 336 268435456 528817848320 1500000000 Ldata33 Tdata33) 178 5 = true := interval_join (a:=2) (b:=3) check33_178_2 check33_180_3
theorem check33_183_3 : interval (fast 336 268435456 528817848320 1500000000 Ldata33 Tdata33) 183 3 = true := by decide +kernel
theorem check33_186_3 : interval (fast 336 268435456 528817848320 1500000000 Ldata33 Tdata33) 186 3 = true := by decide +kernel
theorem check33_183_6 : interval (fast 336 268435456 528817848320 1500000000 Ldata33 Tdata33) 183 6 = true := interval_join (a:=3) (b:=3) check33_183_3 check33_186_3
theorem check33_178_11 : interval (fast 336 268435456 528817848320 1500000000 Ldata33 Tdata33) 178 11 = true := interval_join (a:=5) (b:=6) check33_178_5 check33_183_6
theorem check33_168_21 : interval (fast 336 268435456 528817848320 1500000000 Ldata33 Tdata33) 168 21 = true := interval_join (a:=10) (b:=11) check33_168_10 check33_178_11
theorem check33_189_2 : interval (fast 336 268435456 528817848320 1500000000 Ldata33 Tdata33) 189 2 = true := by decide +kernel
theorem check33_191_3 : interval (fast 336 268435456 528817848320 1500000000 Ldata33 Tdata33) 191 3 = true := by decide +kernel
theorem check33_189_5 : interval (fast 336 268435456 528817848320 1500000000 Ldata33 Tdata33) 189 5 = true := interval_join (a:=2) (b:=3) check33_189_2 check33_191_3
theorem check33_194_2 : interval (fast 336 268435456 528817848320 1500000000 Ldata33 Tdata33) 194 2 = true := by decide +kernel
theorem check33_196_3 : interval (fast 336 268435456 528817848320 1500000000 Ldata33 Tdata33) 196 3 = true := by decide +kernel
theorem check33_194_5 : interval (fast 336 268435456 528817848320 1500000000 Ldata33 Tdata33) 194 5 = true := interval_join (a:=2) (b:=3) check33_194_2 check33_196_3
theorem check33_189_10 : interval (fast 336 268435456 528817848320 1500000000 Ldata33 Tdata33) 189 10 = true := interval_join (a:=5) (b:=5) check33_189_5 check33_194_5
theorem check33_199_2 : interval (fast 336 268435456 528817848320 1500000000 Ldata33 Tdata33) 199 2 = true := by decide +kernel
theorem check33_201_3 : interval (fast 336 268435456 528817848320 1500000000 Ldata33 Tdata33) 201 3 = true := by decide +kernel
theorem check33_199_5 : interval (fast 336 268435456 528817848320 1500000000 Ldata33 Tdata33) 199 5 = true := interval_join (a:=2) (b:=3) check33_199_2 check33_201_3
theorem check33_204_3 : interval (fast 336 268435456 528817848320 1500000000 Ldata33 Tdata33) 204 3 = true := by decide +kernel
theorem check33_207_3 : interval (fast 336 268435456 528817848320 1500000000 Ldata33 Tdata33) 207 3 = true := by decide +kernel
theorem check33_204_6 : interval (fast 336 268435456 528817848320 1500000000 Ldata33 Tdata33) 204 6 = true := interval_join (a:=3) (b:=3) check33_204_3 check33_207_3
theorem check33_199_11 : interval (fast 336 268435456 528817848320 1500000000 Ldata33 Tdata33) 199 11 = true := interval_join (a:=5) (b:=6) check33_199_5 check33_204_6
theorem check33_189_21 : interval (fast 336 268435456 528817848320 1500000000 Ldata33 Tdata33) 189 21 = true := interval_join (a:=10) (b:=11) check33_189_10 check33_199_11
theorem check33_168_42 : interval (fast 336 268435456 528817848320 1500000000 Ldata33 Tdata33) 168 42 = true := interval_join (a:=21) (b:=21) check33_168_21 check33_189_21
theorem check33_210_2 : interval (fast 336 268435456 528817848320 1500000000 Ldata33 Tdata33) 210 2 = true := by decide +kernel
theorem check33_212_3 : interval (fast 336 268435456 528817848320 1500000000 Ldata33 Tdata33) 212 3 = true := by decide +kernel
theorem check33_210_5 : interval (fast 336 268435456 528817848320 1500000000 Ldata33 Tdata33) 210 5 = true := interval_join (a:=2) (b:=3) check33_210_2 check33_212_3
theorem check33_215_2 : interval (fast 336 268435456 528817848320 1500000000 Ldata33 Tdata33) 215 2 = true := by decide +kernel
theorem check33_217_3 : interval (fast 336 268435456 528817848320 1500000000 Ldata33 Tdata33) 217 3 = true := by decide +kernel
theorem check33_215_5 : interval (fast 336 268435456 528817848320 1500000000 Ldata33 Tdata33) 215 5 = true := interval_join (a:=2) (b:=3) check33_215_2 check33_217_3
theorem check33_210_10 : interval (fast 336 268435456 528817848320 1500000000 Ldata33 Tdata33) 210 10 = true := interval_join (a:=5) (b:=5) check33_210_5 check33_215_5
theorem check33_220_2 : interval (fast 336 268435456 528817848320 1500000000 Ldata33 Tdata33) 220 2 = true := by decide +kernel
theorem check33_222_3 : interval (fast 336 268435456 528817848320 1500000000 Ldata33 Tdata33) 222 3 = true := by decide +kernel
theorem check33_220_5 : interval (fast 336 268435456 528817848320 1500000000 Ldata33 Tdata33) 220 5 = true := interval_join (a:=2) (b:=3) check33_220_2 check33_222_3
theorem check33_225_3 : interval (fast 336 268435456 528817848320 1500000000 Ldata33 Tdata33) 225 3 = true := by decide +kernel
theorem check33_228_3 : interval (fast 336 268435456 528817848320 1500000000 Ldata33 Tdata33) 228 3 = true := by decide +kernel
theorem check33_225_6 : interval (fast 336 268435456 528817848320 1500000000 Ldata33 Tdata33) 225 6 = true := interval_join (a:=3) (b:=3) check33_225_3 check33_228_3
theorem check33_220_11 : interval (fast 336 268435456 528817848320 1500000000 Ldata33 Tdata33) 220 11 = true := interval_join (a:=5) (b:=6) check33_220_5 check33_225_6
theorem check33_210_21 : interval (fast 336 268435456 528817848320 1500000000 Ldata33 Tdata33) 210 21 = true := interval_join (a:=10) (b:=11) check33_210_10 check33_220_11
theorem check33_231_2 : interval (fast 336 268435456 528817848320 1500000000 Ldata33 Tdata33) 231 2 = true := by decide +kernel
theorem check33_233_3 : interval (fast 336 268435456 528817848320 1500000000 Ldata33 Tdata33) 233 3 = true := by decide +kernel
theorem check33_231_5 : interval (fast 336 268435456 528817848320 1500000000 Ldata33 Tdata33) 231 5 = true := interval_join (a:=2) (b:=3) check33_231_2 check33_233_3
theorem check33_236_2 : interval (fast 336 268435456 528817848320 1500000000 Ldata33 Tdata33) 236 2 = true := by decide +kernel
theorem check33_238_3 : interval (fast 336 268435456 528817848320 1500000000 Ldata33 Tdata33) 238 3 = true := by decide +kernel
theorem check33_236_5 : interval (fast 336 268435456 528817848320 1500000000 Ldata33 Tdata33) 236 5 = true := interval_join (a:=2) (b:=3) check33_236_2 check33_238_3
theorem check33_231_10 : interval (fast 336 268435456 528817848320 1500000000 Ldata33 Tdata33) 231 10 = true := interval_join (a:=5) (b:=5) check33_231_5 check33_236_5
theorem check33_241_2 : interval (fast 336 268435456 528817848320 1500000000 Ldata33 Tdata33) 241 2 = true := by decide +kernel
theorem check33_243_3 : interval (fast 336 268435456 528817848320 1500000000 Ldata33 Tdata33) 243 3 = true := by decide +kernel
theorem check33_241_5 : interval (fast 336 268435456 528817848320 1500000000 Ldata33 Tdata33) 241 5 = true := interval_join (a:=2) (b:=3) check33_241_2 check33_243_3
theorem check33_246_3 : interval (fast 336 268435456 528817848320 1500000000 Ldata33 Tdata33) 246 3 = true := by decide +kernel
theorem check33_249_3 : interval (fast 336 268435456 528817848320 1500000000 Ldata33 Tdata33) 249 3 = true := by decide +kernel
theorem check33_246_6 : interval (fast 336 268435456 528817848320 1500000000 Ldata33 Tdata33) 246 6 = true := interval_join (a:=3) (b:=3) check33_246_3 check33_249_3
theorem check33_241_11 : interval (fast 336 268435456 528817848320 1500000000 Ldata33 Tdata33) 241 11 = true := interval_join (a:=5) (b:=6) check33_241_5 check33_246_6
theorem check33_231_21 : interval (fast 336 268435456 528817848320 1500000000 Ldata33 Tdata33) 231 21 = true := interval_join (a:=10) (b:=11) check33_231_10 check33_241_11
theorem check33_210_42 : interval (fast 336 268435456 528817848320 1500000000 Ldata33 Tdata33) 210 42 = true := interval_join (a:=21) (b:=21) check33_210_21 check33_231_21
theorem check33_168_84 : interval (fast 336 268435456 528817848320 1500000000 Ldata33 Tdata33) 168 84 = true := interval_join (a:=42) (b:=42) check33_168_42 check33_210_42
theorem check33_252_2 : interval (fast 336 268435456 528817848320 1500000000 Ldata33 Tdata33) 252 2 = true := by decide +kernel
theorem check33_254_3 : interval (fast 336 268435456 528817848320 1500000000 Ldata33 Tdata33) 254 3 = true := by decide +kernel
theorem check33_252_5 : interval (fast 336 268435456 528817848320 1500000000 Ldata33 Tdata33) 252 5 = true := interval_join (a:=2) (b:=3) check33_252_2 check33_254_3
theorem check33_257_2 : interval (fast 336 268435456 528817848320 1500000000 Ldata33 Tdata33) 257 2 = true := by decide +kernel
theorem check33_259_3 : interval (fast 336 268435456 528817848320 1500000000 Ldata33 Tdata33) 259 3 = true := by decide +kernel
theorem check33_257_5 : interval (fast 336 268435456 528817848320 1500000000 Ldata33 Tdata33) 257 5 = true := interval_join (a:=2) (b:=3) check33_257_2 check33_259_3
theorem check33_252_10 : interval (fast 336 268435456 528817848320 1500000000 Ldata33 Tdata33) 252 10 = true := interval_join (a:=5) (b:=5) check33_252_5 check33_257_5
theorem check33_262_2 : interval (fast 336 268435456 528817848320 1500000000 Ldata33 Tdata33) 262 2 = true := by decide +kernel
theorem check33_264_3 : interval (fast 336 268435456 528817848320 1500000000 Ldata33 Tdata33) 264 3 = true := by decide +kernel
theorem check33_262_5 : interval (fast 336 268435456 528817848320 1500000000 Ldata33 Tdata33) 262 5 = true := interval_join (a:=2) (b:=3) check33_262_2 check33_264_3
theorem check33_267_3 : interval (fast 336 268435456 528817848320 1500000000 Ldata33 Tdata33) 267 3 = true := by decide +kernel
theorem check33_270_3 : interval (fast 336 268435456 528817848320 1500000000 Ldata33 Tdata33) 270 3 = true := by decide +kernel
theorem check33_267_6 : interval (fast 336 268435456 528817848320 1500000000 Ldata33 Tdata33) 267 6 = true := interval_join (a:=3) (b:=3) check33_267_3 check33_270_3
theorem check33_262_11 : interval (fast 336 268435456 528817848320 1500000000 Ldata33 Tdata33) 262 11 = true := interval_join (a:=5) (b:=6) check33_262_5 check33_267_6
theorem check33_252_21 : interval (fast 336 268435456 528817848320 1500000000 Ldata33 Tdata33) 252 21 = true := interval_join (a:=10) (b:=11) check33_252_10 check33_262_11
theorem check33_273_2 : interval (fast 336 268435456 528817848320 1500000000 Ldata33 Tdata33) 273 2 = true := by decide +kernel
theorem check33_275_3 : interval (fast 336 268435456 528817848320 1500000000 Ldata33 Tdata33) 275 3 = true := by decide +kernel
theorem check33_273_5 : interval (fast 336 268435456 528817848320 1500000000 Ldata33 Tdata33) 273 5 = true := interval_join (a:=2) (b:=3) check33_273_2 check33_275_3
theorem check33_278_2 : interval (fast 336 268435456 528817848320 1500000000 Ldata33 Tdata33) 278 2 = true := by decide +kernel
theorem check33_280_3 : interval (fast 336 268435456 528817848320 1500000000 Ldata33 Tdata33) 280 3 = true := by decide +kernel
theorem check33_278_5 : interval (fast 336 268435456 528817848320 1500000000 Ldata33 Tdata33) 278 5 = true := interval_join (a:=2) (b:=3) check33_278_2 check33_280_3
theorem check33_273_10 : interval (fast 336 268435456 528817848320 1500000000 Ldata33 Tdata33) 273 10 = true := interval_join (a:=5) (b:=5) check33_273_5 check33_278_5
theorem check33_283_2 : interval (fast 336 268435456 528817848320 1500000000 Ldata33 Tdata33) 283 2 = true := by decide +kernel
theorem check33_285_3 : interval (fast 336 268435456 528817848320 1500000000 Ldata33 Tdata33) 285 3 = true := by decide +kernel
theorem check33_283_5 : interval (fast 336 268435456 528817848320 1500000000 Ldata33 Tdata33) 283 5 = true := interval_join (a:=2) (b:=3) check33_283_2 check33_285_3
theorem check33_288_3 : interval (fast 336 268435456 528817848320 1500000000 Ldata33 Tdata33) 288 3 = true := by decide +kernel
theorem check33_291_3 : interval (fast 336 268435456 528817848320 1500000000 Ldata33 Tdata33) 291 3 = true := by decide +kernel
theorem check33_288_6 : interval (fast 336 268435456 528817848320 1500000000 Ldata33 Tdata33) 288 6 = true := interval_join (a:=3) (b:=3) check33_288_3 check33_291_3
theorem check33_283_11 : interval (fast 336 268435456 528817848320 1500000000 Ldata33 Tdata33) 283 11 = true := interval_join (a:=5) (b:=6) check33_283_5 check33_288_6
theorem check33_273_21 : interval (fast 336 268435456 528817848320 1500000000 Ldata33 Tdata33) 273 21 = true := interval_join (a:=10) (b:=11) check33_273_10 check33_283_11
theorem check33_252_42 : interval (fast 336 268435456 528817848320 1500000000 Ldata33 Tdata33) 252 42 = true := interval_join (a:=21) (b:=21) check33_252_21 check33_273_21
theorem check33_294_2 : interval (fast 336 268435456 528817848320 1500000000 Ldata33 Tdata33) 294 2 = true := by decide +kernel
theorem check33_296_3 : interval (fast 336 268435456 528817848320 1500000000 Ldata33 Tdata33) 296 3 = true := by decide +kernel
theorem check33_294_5 : interval (fast 336 268435456 528817848320 1500000000 Ldata33 Tdata33) 294 5 = true := interval_join (a:=2) (b:=3) check33_294_2 check33_296_3
theorem check33_299_2 : interval (fast 336 268435456 528817848320 1500000000 Ldata33 Tdata33) 299 2 = true := by decide +kernel
theorem check33_301_3 : interval (fast 336 268435456 528817848320 1500000000 Ldata33 Tdata33) 301 3 = true := by decide +kernel
theorem check33_299_5 : interval (fast 336 268435456 528817848320 1500000000 Ldata33 Tdata33) 299 5 = true := interval_join (a:=2) (b:=3) check33_299_2 check33_301_3
theorem check33_294_10 : interval (fast 336 268435456 528817848320 1500000000 Ldata33 Tdata33) 294 10 = true := interval_join (a:=5) (b:=5) check33_294_5 check33_299_5
theorem check33_304_2 : interval (fast 336 268435456 528817848320 1500000000 Ldata33 Tdata33) 304 2 = true := by decide +kernel
theorem check33_306_3 : interval (fast 336 268435456 528817848320 1500000000 Ldata33 Tdata33) 306 3 = true := by decide +kernel
theorem check33_304_5 : interval (fast 336 268435456 528817848320 1500000000 Ldata33 Tdata33) 304 5 = true := interval_join (a:=2) (b:=3) check33_304_2 check33_306_3
theorem check33_309_3 : interval (fast 336 268435456 528817848320 1500000000 Ldata33 Tdata33) 309 3 = true := by decide +kernel
theorem check33_312_3 : interval (fast 336 268435456 528817848320 1500000000 Ldata33 Tdata33) 312 3 = true := by decide +kernel
theorem check33_309_6 : interval (fast 336 268435456 528817848320 1500000000 Ldata33 Tdata33) 309 6 = true := interval_join (a:=3) (b:=3) check33_309_3 check33_312_3
theorem check33_304_11 : interval (fast 336 268435456 528817848320 1500000000 Ldata33 Tdata33) 304 11 = true := interval_join (a:=5) (b:=6) check33_304_5 check33_309_6
theorem check33_294_21 : interval (fast 336 268435456 528817848320 1500000000 Ldata33 Tdata33) 294 21 = true := interval_join (a:=10) (b:=11) check33_294_10 check33_304_11
theorem check33_315_2 : interval (fast 336 268435456 528817848320 1500000000 Ldata33 Tdata33) 315 2 = true := by decide +kernel
theorem check33_317_3 : interval (fast 336 268435456 528817848320 1500000000 Ldata33 Tdata33) 317 3 = true := by decide +kernel
theorem check33_315_5 : interval (fast 336 268435456 528817848320 1500000000 Ldata33 Tdata33) 315 5 = true := interval_join (a:=2) (b:=3) check33_315_2 check33_317_3
theorem check33_320_2 : interval (fast 336 268435456 528817848320 1500000000 Ldata33 Tdata33) 320 2 = true := by decide +kernel
theorem check33_322_3 : interval (fast 336 268435456 528817848320 1500000000 Ldata33 Tdata33) 322 3 = true := by decide +kernel
theorem check33_320_5 : interval (fast 336 268435456 528817848320 1500000000 Ldata33 Tdata33) 320 5 = true := interval_join (a:=2) (b:=3) check33_320_2 check33_322_3
theorem check33_315_10 : interval (fast 336 268435456 528817848320 1500000000 Ldata33 Tdata33) 315 10 = true := interval_join (a:=5) (b:=5) check33_315_5 check33_320_5
theorem check33_325_2 : interval (fast 336 268435456 528817848320 1500000000 Ldata33 Tdata33) 325 2 = true := by decide +kernel
theorem check33_327_3 : interval (fast 336 268435456 528817848320 1500000000 Ldata33 Tdata33) 327 3 = true := by decide +kernel
theorem check33_325_5 : interval (fast 336 268435456 528817848320 1500000000 Ldata33 Tdata33) 325 5 = true := interval_join (a:=2) (b:=3) check33_325_2 check33_327_3
theorem check33_330_3 : interval (fast 336 268435456 528817848320 1500000000 Ldata33 Tdata33) 330 3 = true := by decide +kernel
theorem check33_333_3 : interval (fast 336 268435456 528817848320 1500000000 Ldata33 Tdata33) 333 3 = true := by decide +kernel
theorem check33_330_6 : interval (fast 336 268435456 528817848320 1500000000 Ldata33 Tdata33) 330 6 = true := interval_join (a:=3) (b:=3) check33_330_3 check33_333_3
theorem check33_325_11 : interval (fast 336 268435456 528817848320 1500000000 Ldata33 Tdata33) 325 11 = true := interval_join (a:=5) (b:=6) check33_325_5 check33_330_6
theorem check33_315_21 : interval (fast 336 268435456 528817848320 1500000000 Ldata33 Tdata33) 315 21 = true := interval_join (a:=10) (b:=11) check33_315_10 check33_325_11
theorem check33_294_42 : interval (fast 336 268435456 528817848320 1500000000 Ldata33 Tdata33) 294 42 = true := interval_join (a:=21) (b:=21) check33_294_21 check33_315_21
theorem check33_252_84 : interval (fast 336 268435456 528817848320 1500000000 Ldata33 Tdata33) 252 84 = true := interval_join (a:=42) (b:=42) check33_252_42 check33_294_42
theorem check33_168_168 : interval (fast 336 268435456 528817848320 1500000000 Ldata33 Tdata33) 168 168 = true := interval_join (a:=84) (b:=84) check33_168_84 check33_252_84
theorem check33_0_336 : interval (fast 336 268435456 528817848320 1500000000 Ldata33 Tdata33) 0 336 = true := interval_join (a:=168) (b:=168) check33_0_168 check33_168_168
theorem pos33 (x : Vec (Fin 336)) : 0 ≤ quad (symData Tdata33 336) x :=
  (triangularWitness (s:=268435456) (d:=528817848320) (eps:=1500000000)
    length33 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide) check33_0_336).nonneg x
end Folkman.Mode
