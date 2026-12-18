module
public import Coeff36
public import Triangular
public section
namespace Folkman.Mode
open Packing
set_option maxRecDepth 6000
set_option maxHeartbeats 10000000
theorem length36 : Ldata36.length = 336 := by decide +kernel
theorem check36_0_2 : interval (fast 336 268435456 528817848320 1500000000 Ldata36 Tdata36) 0 2 = true := by decide +kernel
theorem check36_2_3 : interval (fast 336 268435456 528817848320 1500000000 Ldata36 Tdata36) 2 3 = true := by decide +kernel
theorem check36_0_5 : interval (fast 336 268435456 528817848320 1500000000 Ldata36 Tdata36) 0 5 = true := interval_join (a:=2) (b:=3) check36_0_2 check36_2_3
theorem check36_5_2 : interval (fast 336 268435456 528817848320 1500000000 Ldata36 Tdata36) 5 2 = true := by decide +kernel
theorem check36_7_3 : interval (fast 336 268435456 528817848320 1500000000 Ldata36 Tdata36) 7 3 = true := by decide +kernel
theorem check36_5_5 : interval (fast 336 268435456 528817848320 1500000000 Ldata36 Tdata36) 5 5 = true := interval_join (a:=2) (b:=3) check36_5_2 check36_7_3
theorem check36_0_10 : interval (fast 336 268435456 528817848320 1500000000 Ldata36 Tdata36) 0 10 = true := interval_join (a:=5) (b:=5) check36_0_5 check36_5_5
theorem check36_10_2 : interval (fast 336 268435456 528817848320 1500000000 Ldata36 Tdata36) 10 2 = true := by decide +kernel
theorem check36_12_3 : interval (fast 336 268435456 528817848320 1500000000 Ldata36 Tdata36) 12 3 = true := by decide +kernel
theorem check36_10_5 : interval (fast 336 268435456 528817848320 1500000000 Ldata36 Tdata36) 10 5 = true := interval_join (a:=2) (b:=3) check36_10_2 check36_12_3
theorem check36_15_3 : interval (fast 336 268435456 528817848320 1500000000 Ldata36 Tdata36) 15 3 = true := by decide +kernel
theorem check36_18_3 : interval (fast 336 268435456 528817848320 1500000000 Ldata36 Tdata36) 18 3 = true := by decide +kernel
theorem check36_15_6 : interval (fast 336 268435456 528817848320 1500000000 Ldata36 Tdata36) 15 6 = true := interval_join (a:=3) (b:=3) check36_15_3 check36_18_3
theorem check36_10_11 : interval (fast 336 268435456 528817848320 1500000000 Ldata36 Tdata36) 10 11 = true := interval_join (a:=5) (b:=6) check36_10_5 check36_15_6
theorem check36_0_21 : interval (fast 336 268435456 528817848320 1500000000 Ldata36 Tdata36) 0 21 = true := interval_join (a:=10) (b:=11) check36_0_10 check36_10_11
theorem check36_21_2 : interval (fast 336 268435456 528817848320 1500000000 Ldata36 Tdata36) 21 2 = true := by decide +kernel
theorem check36_23_3 : interval (fast 336 268435456 528817848320 1500000000 Ldata36 Tdata36) 23 3 = true := by decide +kernel
theorem check36_21_5 : interval (fast 336 268435456 528817848320 1500000000 Ldata36 Tdata36) 21 5 = true := interval_join (a:=2) (b:=3) check36_21_2 check36_23_3
theorem check36_26_2 : interval (fast 336 268435456 528817848320 1500000000 Ldata36 Tdata36) 26 2 = true := by decide +kernel
theorem check36_28_3 : interval (fast 336 268435456 528817848320 1500000000 Ldata36 Tdata36) 28 3 = true := by decide +kernel
theorem check36_26_5 : interval (fast 336 268435456 528817848320 1500000000 Ldata36 Tdata36) 26 5 = true := interval_join (a:=2) (b:=3) check36_26_2 check36_28_3
theorem check36_21_10 : interval (fast 336 268435456 528817848320 1500000000 Ldata36 Tdata36) 21 10 = true := interval_join (a:=5) (b:=5) check36_21_5 check36_26_5
theorem check36_31_2 : interval (fast 336 268435456 528817848320 1500000000 Ldata36 Tdata36) 31 2 = true := by decide +kernel
theorem check36_33_3 : interval (fast 336 268435456 528817848320 1500000000 Ldata36 Tdata36) 33 3 = true := by decide +kernel
theorem check36_31_5 : interval (fast 336 268435456 528817848320 1500000000 Ldata36 Tdata36) 31 5 = true := interval_join (a:=2) (b:=3) check36_31_2 check36_33_3
theorem check36_36_3 : interval (fast 336 268435456 528817848320 1500000000 Ldata36 Tdata36) 36 3 = true := by decide +kernel
theorem check36_39_3 : interval (fast 336 268435456 528817848320 1500000000 Ldata36 Tdata36) 39 3 = true := by decide +kernel
theorem check36_36_6 : interval (fast 336 268435456 528817848320 1500000000 Ldata36 Tdata36) 36 6 = true := interval_join (a:=3) (b:=3) check36_36_3 check36_39_3
theorem check36_31_11 : interval (fast 336 268435456 528817848320 1500000000 Ldata36 Tdata36) 31 11 = true := interval_join (a:=5) (b:=6) check36_31_5 check36_36_6
theorem check36_21_21 : interval (fast 336 268435456 528817848320 1500000000 Ldata36 Tdata36) 21 21 = true := interval_join (a:=10) (b:=11) check36_21_10 check36_31_11
theorem check36_0_42 : interval (fast 336 268435456 528817848320 1500000000 Ldata36 Tdata36) 0 42 = true := interval_join (a:=21) (b:=21) check36_0_21 check36_21_21
theorem check36_42_2 : interval (fast 336 268435456 528817848320 1500000000 Ldata36 Tdata36) 42 2 = true := by decide +kernel
theorem check36_44_3 : interval (fast 336 268435456 528817848320 1500000000 Ldata36 Tdata36) 44 3 = true := by decide +kernel
theorem check36_42_5 : interval (fast 336 268435456 528817848320 1500000000 Ldata36 Tdata36) 42 5 = true := interval_join (a:=2) (b:=3) check36_42_2 check36_44_3
theorem check36_47_2 : interval (fast 336 268435456 528817848320 1500000000 Ldata36 Tdata36) 47 2 = true := by decide +kernel
theorem check36_49_3 : interval (fast 336 268435456 528817848320 1500000000 Ldata36 Tdata36) 49 3 = true := by decide +kernel
theorem check36_47_5 : interval (fast 336 268435456 528817848320 1500000000 Ldata36 Tdata36) 47 5 = true := interval_join (a:=2) (b:=3) check36_47_2 check36_49_3
theorem check36_42_10 : interval (fast 336 268435456 528817848320 1500000000 Ldata36 Tdata36) 42 10 = true := interval_join (a:=5) (b:=5) check36_42_5 check36_47_5
theorem check36_52_2 : interval (fast 336 268435456 528817848320 1500000000 Ldata36 Tdata36) 52 2 = true := by decide +kernel
theorem check36_54_3 : interval (fast 336 268435456 528817848320 1500000000 Ldata36 Tdata36) 54 3 = true := by decide +kernel
theorem check36_52_5 : interval (fast 336 268435456 528817848320 1500000000 Ldata36 Tdata36) 52 5 = true := interval_join (a:=2) (b:=3) check36_52_2 check36_54_3
theorem check36_57_3 : interval (fast 336 268435456 528817848320 1500000000 Ldata36 Tdata36) 57 3 = true := by decide +kernel
theorem check36_60_3 : interval (fast 336 268435456 528817848320 1500000000 Ldata36 Tdata36) 60 3 = true := by decide +kernel
theorem check36_57_6 : interval (fast 336 268435456 528817848320 1500000000 Ldata36 Tdata36) 57 6 = true := interval_join (a:=3) (b:=3) check36_57_3 check36_60_3
theorem check36_52_11 : interval (fast 336 268435456 528817848320 1500000000 Ldata36 Tdata36) 52 11 = true := interval_join (a:=5) (b:=6) check36_52_5 check36_57_6
theorem check36_42_21 : interval (fast 336 268435456 528817848320 1500000000 Ldata36 Tdata36) 42 21 = true := interval_join (a:=10) (b:=11) check36_42_10 check36_52_11
theorem check36_63_2 : interval (fast 336 268435456 528817848320 1500000000 Ldata36 Tdata36) 63 2 = true := by decide +kernel
theorem check36_65_3 : interval (fast 336 268435456 528817848320 1500000000 Ldata36 Tdata36) 65 3 = true := by decide +kernel
theorem check36_63_5 : interval (fast 336 268435456 528817848320 1500000000 Ldata36 Tdata36) 63 5 = true := interval_join (a:=2) (b:=3) check36_63_2 check36_65_3
theorem check36_68_2 : interval (fast 336 268435456 528817848320 1500000000 Ldata36 Tdata36) 68 2 = true := by decide +kernel
theorem check36_70_3 : interval (fast 336 268435456 528817848320 1500000000 Ldata36 Tdata36) 70 3 = true := by decide +kernel
theorem check36_68_5 : interval (fast 336 268435456 528817848320 1500000000 Ldata36 Tdata36) 68 5 = true := interval_join (a:=2) (b:=3) check36_68_2 check36_70_3
theorem check36_63_10 : interval (fast 336 268435456 528817848320 1500000000 Ldata36 Tdata36) 63 10 = true := interval_join (a:=5) (b:=5) check36_63_5 check36_68_5
theorem check36_73_2 : interval (fast 336 268435456 528817848320 1500000000 Ldata36 Tdata36) 73 2 = true := by decide +kernel
theorem check36_75_3 : interval (fast 336 268435456 528817848320 1500000000 Ldata36 Tdata36) 75 3 = true := by decide +kernel
theorem check36_73_5 : interval (fast 336 268435456 528817848320 1500000000 Ldata36 Tdata36) 73 5 = true := interval_join (a:=2) (b:=3) check36_73_2 check36_75_3
theorem check36_78_3 : interval (fast 336 268435456 528817848320 1500000000 Ldata36 Tdata36) 78 3 = true := by decide +kernel
theorem check36_81_3 : interval (fast 336 268435456 528817848320 1500000000 Ldata36 Tdata36) 81 3 = true := by decide +kernel
theorem check36_78_6 : interval (fast 336 268435456 528817848320 1500000000 Ldata36 Tdata36) 78 6 = true := interval_join (a:=3) (b:=3) check36_78_3 check36_81_3
theorem check36_73_11 : interval (fast 336 268435456 528817848320 1500000000 Ldata36 Tdata36) 73 11 = true := interval_join (a:=5) (b:=6) check36_73_5 check36_78_6
theorem check36_63_21 : interval (fast 336 268435456 528817848320 1500000000 Ldata36 Tdata36) 63 21 = true := interval_join (a:=10) (b:=11) check36_63_10 check36_73_11
theorem check36_42_42 : interval (fast 336 268435456 528817848320 1500000000 Ldata36 Tdata36) 42 42 = true := interval_join (a:=21) (b:=21) check36_42_21 check36_63_21
theorem check36_0_84 : interval (fast 336 268435456 528817848320 1500000000 Ldata36 Tdata36) 0 84 = true := interval_join (a:=42) (b:=42) check36_0_42 check36_42_42
theorem check36_84_2 : interval (fast 336 268435456 528817848320 1500000000 Ldata36 Tdata36) 84 2 = true := by decide +kernel
theorem check36_86_3 : interval (fast 336 268435456 528817848320 1500000000 Ldata36 Tdata36) 86 3 = true := by decide +kernel
theorem check36_84_5 : interval (fast 336 268435456 528817848320 1500000000 Ldata36 Tdata36) 84 5 = true := interval_join (a:=2) (b:=3) check36_84_2 check36_86_3
theorem check36_89_2 : interval (fast 336 268435456 528817848320 1500000000 Ldata36 Tdata36) 89 2 = true := by decide +kernel
theorem check36_91_3 : interval (fast 336 268435456 528817848320 1500000000 Ldata36 Tdata36) 91 3 = true := by decide +kernel
theorem check36_89_5 : interval (fast 336 268435456 528817848320 1500000000 Ldata36 Tdata36) 89 5 = true := interval_join (a:=2) (b:=3) check36_89_2 check36_91_3
theorem check36_84_10 : interval (fast 336 268435456 528817848320 1500000000 Ldata36 Tdata36) 84 10 = true := interval_join (a:=5) (b:=5) check36_84_5 check36_89_5
theorem check36_94_2 : interval (fast 336 268435456 528817848320 1500000000 Ldata36 Tdata36) 94 2 = true := by decide +kernel
theorem check36_96_3 : interval (fast 336 268435456 528817848320 1500000000 Ldata36 Tdata36) 96 3 = true := by decide +kernel
theorem check36_94_5 : interval (fast 336 268435456 528817848320 1500000000 Ldata36 Tdata36) 94 5 = true := interval_join (a:=2) (b:=3) check36_94_2 check36_96_3
theorem check36_99_3 : interval (fast 336 268435456 528817848320 1500000000 Ldata36 Tdata36) 99 3 = true := by decide +kernel
theorem check36_102_3 : interval (fast 336 268435456 528817848320 1500000000 Ldata36 Tdata36) 102 3 = true := by decide +kernel
theorem check36_99_6 : interval (fast 336 268435456 528817848320 1500000000 Ldata36 Tdata36) 99 6 = true := interval_join (a:=3) (b:=3) check36_99_3 check36_102_3
theorem check36_94_11 : interval (fast 336 268435456 528817848320 1500000000 Ldata36 Tdata36) 94 11 = true := interval_join (a:=5) (b:=6) check36_94_5 check36_99_6
theorem check36_84_21 : interval (fast 336 268435456 528817848320 1500000000 Ldata36 Tdata36) 84 21 = true := interval_join (a:=10) (b:=11) check36_84_10 check36_94_11
theorem check36_105_2 : interval (fast 336 268435456 528817848320 1500000000 Ldata36 Tdata36) 105 2 = true := by decide +kernel
theorem check36_107_3 : interval (fast 336 268435456 528817848320 1500000000 Ldata36 Tdata36) 107 3 = true := by decide +kernel
theorem check36_105_5 : interval (fast 336 268435456 528817848320 1500000000 Ldata36 Tdata36) 105 5 = true := interval_join (a:=2) (b:=3) check36_105_2 check36_107_3
theorem check36_110_2 : interval (fast 336 268435456 528817848320 1500000000 Ldata36 Tdata36) 110 2 = true := by decide +kernel
theorem check36_112_3 : interval (fast 336 268435456 528817848320 1500000000 Ldata36 Tdata36) 112 3 = true := by decide +kernel
theorem check36_110_5 : interval (fast 336 268435456 528817848320 1500000000 Ldata36 Tdata36) 110 5 = true := interval_join (a:=2) (b:=3) check36_110_2 check36_112_3
theorem check36_105_10 : interval (fast 336 268435456 528817848320 1500000000 Ldata36 Tdata36) 105 10 = true := interval_join (a:=5) (b:=5) check36_105_5 check36_110_5
theorem check36_115_2 : interval (fast 336 268435456 528817848320 1500000000 Ldata36 Tdata36) 115 2 = true := by decide +kernel
theorem check36_117_3 : interval (fast 336 268435456 528817848320 1500000000 Ldata36 Tdata36) 117 3 = true := by decide +kernel
theorem check36_115_5 : interval (fast 336 268435456 528817848320 1500000000 Ldata36 Tdata36) 115 5 = true := interval_join (a:=2) (b:=3) check36_115_2 check36_117_3
theorem check36_120_3 : interval (fast 336 268435456 528817848320 1500000000 Ldata36 Tdata36) 120 3 = true := by decide +kernel
theorem check36_123_3 : interval (fast 336 268435456 528817848320 1500000000 Ldata36 Tdata36) 123 3 = true := by decide +kernel
theorem check36_120_6 : interval (fast 336 268435456 528817848320 1500000000 Ldata36 Tdata36) 120 6 = true := interval_join (a:=3) (b:=3) check36_120_3 check36_123_3
theorem check36_115_11 : interval (fast 336 268435456 528817848320 1500000000 Ldata36 Tdata36) 115 11 = true := interval_join (a:=5) (b:=6) check36_115_5 check36_120_6
theorem check36_105_21 : interval (fast 336 268435456 528817848320 1500000000 Ldata36 Tdata36) 105 21 = true := interval_join (a:=10) (b:=11) check36_105_10 check36_115_11
theorem check36_84_42 : interval (fast 336 268435456 528817848320 1500000000 Ldata36 Tdata36) 84 42 = true := interval_join (a:=21) (b:=21) check36_84_21 check36_105_21
theorem check36_126_2 : interval (fast 336 268435456 528817848320 1500000000 Ldata36 Tdata36) 126 2 = true := by decide +kernel
theorem check36_128_3 : interval (fast 336 268435456 528817848320 1500000000 Ldata36 Tdata36) 128 3 = true := by decide +kernel
theorem check36_126_5 : interval (fast 336 268435456 528817848320 1500000000 Ldata36 Tdata36) 126 5 = true := interval_join (a:=2) (b:=3) check36_126_2 check36_128_3
theorem check36_131_2 : interval (fast 336 268435456 528817848320 1500000000 Ldata36 Tdata36) 131 2 = true := by decide +kernel
theorem check36_133_3 : interval (fast 336 268435456 528817848320 1500000000 Ldata36 Tdata36) 133 3 = true := by decide +kernel
theorem check36_131_5 : interval (fast 336 268435456 528817848320 1500000000 Ldata36 Tdata36) 131 5 = true := interval_join (a:=2) (b:=3) check36_131_2 check36_133_3
theorem check36_126_10 : interval (fast 336 268435456 528817848320 1500000000 Ldata36 Tdata36) 126 10 = true := interval_join (a:=5) (b:=5) check36_126_5 check36_131_5
theorem check36_136_2 : interval (fast 336 268435456 528817848320 1500000000 Ldata36 Tdata36) 136 2 = true := by decide +kernel
theorem check36_138_3 : interval (fast 336 268435456 528817848320 1500000000 Ldata36 Tdata36) 138 3 = true := by decide +kernel
theorem check36_136_5 : interval (fast 336 268435456 528817848320 1500000000 Ldata36 Tdata36) 136 5 = true := interval_join (a:=2) (b:=3) check36_136_2 check36_138_3
theorem check36_141_3 : interval (fast 336 268435456 528817848320 1500000000 Ldata36 Tdata36) 141 3 = true := by decide +kernel
theorem check36_144_3 : interval (fast 336 268435456 528817848320 1500000000 Ldata36 Tdata36) 144 3 = true := by decide +kernel
theorem check36_141_6 : interval (fast 336 268435456 528817848320 1500000000 Ldata36 Tdata36) 141 6 = true := interval_join (a:=3) (b:=3) check36_141_3 check36_144_3
theorem check36_136_11 : interval (fast 336 268435456 528817848320 1500000000 Ldata36 Tdata36) 136 11 = true := interval_join (a:=5) (b:=6) check36_136_5 check36_141_6
theorem check36_126_21 : interval (fast 336 268435456 528817848320 1500000000 Ldata36 Tdata36) 126 21 = true := interval_join (a:=10) (b:=11) check36_126_10 check36_136_11
theorem check36_147_2 : interval (fast 336 268435456 528817848320 1500000000 Ldata36 Tdata36) 147 2 = true := by decide +kernel
theorem check36_149_3 : interval (fast 336 268435456 528817848320 1500000000 Ldata36 Tdata36) 149 3 = true := by decide +kernel
theorem check36_147_5 : interval (fast 336 268435456 528817848320 1500000000 Ldata36 Tdata36) 147 5 = true := interval_join (a:=2) (b:=3) check36_147_2 check36_149_3
theorem check36_152_2 : interval (fast 336 268435456 528817848320 1500000000 Ldata36 Tdata36) 152 2 = true := by decide +kernel
theorem check36_154_3 : interval (fast 336 268435456 528817848320 1500000000 Ldata36 Tdata36) 154 3 = true := by decide +kernel
theorem check36_152_5 : interval (fast 336 268435456 528817848320 1500000000 Ldata36 Tdata36) 152 5 = true := interval_join (a:=2) (b:=3) check36_152_2 check36_154_3
theorem check36_147_10 : interval (fast 336 268435456 528817848320 1500000000 Ldata36 Tdata36) 147 10 = true := interval_join (a:=5) (b:=5) check36_147_5 check36_152_5
theorem check36_157_2 : interval (fast 336 268435456 528817848320 1500000000 Ldata36 Tdata36) 157 2 = true := by decide +kernel
theorem check36_159_3 : interval (fast 336 268435456 528817848320 1500000000 Ldata36 Tdata36) 159 3 = true := by decide +kernel
theorem check36_157_5 : interval (fast 336 268435456 528817848320 1500000000 Ldata36 Tdata36) 157 5 = true := interval_join (a:=2) (b:=3) check36_157_2 check36_159_3
theorem check36_162_3 : interval (fast 336 268435456 528817848320 1500000000 Ldata36 Tdata36) 162 3 = true := by decide +kernel
theorem check36_165_3 : interval (fast 336 268435456 528817848320 1500000000 Ldata36 Tdata36) 165 3 = true := by decide +kernel
theorem check36_162_6 : interval (fast 336 268435456 528817848320 1500000000 Ldata36 Tdata36) 162 6 = true := interval_join (a:=3) (b:=3) check36_162_3 check36_165_3
theorem check36_157_11 : interval (fast 336 268435456 528817848320 1500000000 Ldata36 Tdata36) 157 11 = true := interval_join (a:=5) (b:=6) check36_157_5 check36_162_6
theorem check36_147_21 : interval (fast 336 268435456 528817848320 1500000000 Ldata36 Tdata36) 147 21 = true := interval_join (a:=10) (b:=11) check36_147_10 check36_157_11
theorem check36_126_42 : interval (fast 336 268435456 528817848320 1500000000 Ldata36 Tdata36) 126 42 = true := interval_join (a:=21) (b:=21) check36_126_21 check36_147_21
theorem check36_84_84 : interval (fast 336 268435456 528817848320 1500000000 Ldata36 Tdata36) 84 84 = true := interval_join (a:=42) (b:=42) check36_84_42 check36_126_42
theorem check36_0_168 : interval (fast 336 268435456 528817848320 1500000000 Ldata36 Tdata36) 0 168 = true := interval_join (a:=84) (b:=84) check36_0_84 check36_84_84
theorem check36_168_2 : interval (fast 336 268435456 528817848320 1500000000 Ldata36 Tdata36) 168 2 = true := by decide +kernel
theorem check36_170_3 : interval (fast 336 268435456 528817848320 1500000000 Ldata36 Tdata36) 170 3 = true := by decide +kernel
theorem check36_168_5 : interval (fast 336 268435456 528817848320 1500000000 Ldata36 Tdata36) 168 5 = true := interval_join (a:=2) (b:=3) check36_168_2 check36_170_3
theorem check36_173_2 : interval (fast 336 268435456 528817848320 1500000000 Ldata36 Tdata36) 173 2 = true := by decide +kernel
theorem check36_175_3 : interval (fast 336 268435456 528817848320 1500000000 Ldata36 Tdata36) 175 3 = true := by decide +kernel
theorem check36_173_5 : interval (fast 336 268435456 528817848320 1500000000 Ldata36 Tdata36) 173 5 = true := interval_join (a:=2) (b:=3) check36_173_2 check36_175_3
theorem check36_168_10 : interval (fast 336 268435456 528817848320 1500000000 Ldata36 Tdata36) 168 10 = true := interval_join (a:=5) (b:=5) check36_168_5 check36_173_5
theorem check36_178_2 : interval (fast 336 268435456 528817848320 1500000000 Ldata36 Tdata36) 178 2 = true := by decide +kernel
theorem check36_180_3 : interval (fast 336 268435456 528817848320 1500000000 Ldata36 Tdata36) 180 3 = true := by decide +kernel
theorem check36_178_5 : interval (fast 336 268435456 528817848320 1500000000 Ldata36 Tdata36) 178 5 = true := interval_join (a:=2) (b:=3) check36_178_2 check36_180_3
theorem check36_183_3 : interval (fast 336 268435456 528817848320 1500000000 Ldata36 Tdata36) 183 3 = true := by decide +kernel
theorem check36_186_3 : interval (fast 336 268435456 528817848320 1500000000 Ldata36 Tdata36) 186 3 = true := by decide +kernel
theorem check36_183_6 : interval (fast 336 268435456 528817848320 1500000000 Ldata36 Tdata36) 183 6 = true := interval_join (a:=3) (b:=3) check36_183_3 check36_186_3
theorem check36_178_11 : interval (fast 336 268435456 528817848320 1500000000 Ldata36 Tdata36) 178 11 = true := interval_join (a:=5) (b:=6) check36_178_5 check36_183_6
theorem check36_168_21 : interval (fast 336 268435456 528817848320 1500000000 Ldata36 Tdata36) 168 21 = true := interval_join (a:=10) (b:=11) check36_168_10 check36_178_11
theorem check36_189_2 : interval (fast 336 268435456 528817848320 1500000000 Ldata36 Tdata36) 189 2 = true := by decide +kernel
theorem check36_191_3 : interval (fast 336 268435456 528817848320 1500000000 Ldata36 Tdata36) 191 3 = true := by decide +kernel
theorem check36_189_5 : interval (fast 336 268435456 528817848320 1500000000 Ldata36 Tdata36) 189 5 = true := interval_join (a:=2) (b:=3) check36_189_2 check36_191_3
theorem check36_194_2 : interval (fast 336 268435456 528817848320 1500000000 Ldata36 Tdata36) 194 2 = true := by decide +kernel
theorem check36_196_3 : interval (fast 336 268435456 528817848320 1500000000 Ldata36 Tdata36) 196 3 = true := by decide +kernel
theorem check36_194_5 : interval (fast 336 268435456 528817848320 1500000000 Ldata36 Tdata36) 194 5 = true := interval_join (a:=2) (b:=3) check36_194_2 check36_196_3
theorem check36_189_10 : interval (fast 336 268435456 528817848320 1500000000 Ldata36 Tdata36) 189 10 = true := interval_join (a:=5) (b:=5) check36_189_5 check36_194_5
theorem check36_199_2 : interval (fast 336 268435456 528817848320 1500000000 Ldata36 Tdata36) 199 2 = true := by decide +kernel
theorem check36_201_3 : interval (fast 336 268435456 528817848320 1500000000 Ldata36 Tdata36) 201 3 = true := by decide +kernel
theorem check36_199_5 : interval (fast 336 268435456 528817848320 1500000000 Ldata36 Tdata36) 199 5 = true := interval_join (a:=2) (b:=3) check36_199_2 check36_201_3
theorem check36_204_3 : interval (fast 336 268435456 528817848320 1500000000 Ldata36 Tdata36) 204 3 = true := by decide +kernel
theorem check36_207_3 : interval (fast 336 268435456 528817848320 1500000000 Ldata36 Tdata36) 207 3 = true := by decide +kernel
theorem check36_204_6 : interval (fast 336 268435456 528817848320 1500000000 Ldata36 Tdata36) 204 6 = true := interval_join (a:=3) (b:=3) check36_204_3 check36_207_3
theorem check36_199_11 : interval (fast 336 268435456 528817848320 1500000000 Ldata36 Tdata36) 199 11 = true := interval_join (a:=5) (b:=6) check36_199_5 check36_204_6
theorem check36_189_21 : interval (fast 336 268435456 528817848320 1500000000 Ldata36 Tdata36) 189 21 = true := interval_join (a:=10) (b:=11) check36_189_10 check36_199_11
theorem check36_168_42 : interval (fast 336 268435456 528817848320 1500000000 Ldata36 Tdata36) 168 42 = true := interval_join (a:=21) (b:=21) check36_168_21 check36_189_21
theorem check36_210_2 : interval (fast 336 268435456 528817848320 1500000000 Ldata36 Tdata36) 210 2 = true := by decide +kernel
theorem check36_212_3 : interval (fast 336 268435456 528817848320 1500000000 Ldata36 Tdata36) 212 3 = true := by decide +kernel
theorem check36_210_5 : interval (fast 336 268435456 528817848320 1500000000 Ldata36 Tdata36) 210 5 = true := interval_join (a:=2) (b:=3) check36_210_2 check36_212_3
theorem check36_215_2 : interval (fast 336 268435456 528817848320 1500000000 Ldata36 Tdata36) 215 2 = true := by decide +kernel
theorem check36_217_3 : interval (fast 336 268435456 528817848320 1500000000 Ldata36 Tdata36) 217 3 = true := by decide +kernel
theorem check36_215_5 : interval (fast 336 268435456 528817848320 1500000000 Ldata36 Tdata36) 215 5 = true := interval_join (a:=2) (b:=3) check36_215_2 check36_217_3
theorem check36_210_10 : interval (fast 336 268435456 528817848320 1500000000 Ldata36 Tdata36) 210 10 = true := interval_join (a:=5) (b:=5) check36_210_5 check36_215_5
theorem check36_220_2 : interval (fast 336 268435456 528817848320 1500000000 Ldata36 Tdata36) 220 2 = true := by decide +kernel
theorem check36_222_3 : interval (fast 336 268435456 528817848320 1500000000 Ldata36 Tdata36) 222 3 = true := by decide +kernel
theorem check36_220_5 : interval (fast 336 268435456 528817848320 1500000000 Ldata36 Tdata36) 220 5 = true := interval_join (a:=2) (b:=3) check36_220_2 check36_222_3
theorem check36_225_3 : interval (fast 336 268435456 528817848320 1500000000 Ldata36 Tdata36) 225 3 = true := by decide +kernel
theorem check36_228_3 : interval (fast 336 268435456 528817848320 1500000000 Ldata36 Tdata36) 228 3 = true := by decide +kernel
theorem check36_225_6 : interval (fast 336 268435456 528817848320 1500000000 Ldata36 Tdata36) 225 6 = true := interval_join (a:=3) (b:=3) check36_225_3 check36_228_3
theorem check36_220_11 : interval (fast 336 268435456 528817848320 1500000000 Ldata36 Tdata36) 220 11 = true := interval_join (a:=5) (b:=6) check36_220_5 check36_225_6
theorem check36_210_21 : interval (fast 336 268435456 528817848320 1500000000 Ldata36 Tdata36) 210 21 = true := interval_join (a:=10) (b:=11) check36_210_10 check36_220_11
theorem check36_231_2 : interval (fast 336 268435456 528817848320 1500000000 Ldata36 Tdata36) 231 2 = true := by decide +kernel
theorem check36_233_3 : interval (fast 336 268435456 528817848320 1500000000 Ldata36 Tdata36) 233 3 = true := by decide +kernel
theorem check36_231_5 : interval (fast 336 268435456 528817848320 1500000000 Ldata36 Tdata36) 231 5 = true := interval_join (a:=2) (b:=3) check36_231_2 check36_233_3
theorem check36_236_2 : interval (fast 336 268435456 528817848320 1500000000 Ldata36 Tdata36) 236 2 = true := by decide +kernel
theorem check36_238_3 : interval (fast 336 268435456 528817848320 1500000000 Ldata36 Tdata36) 238 3 = true := by decide +kernel
theorem check36_236_5 : interval (fast 336 268435456 528817848320 1500000000 Ldata36 Tdata36) 236 5 = true := interval_join (a:=2) (b:=3) check36_236_2 check36_238_3
theorem check36_231_10 : interval (fast 336 268435456 528817848320 1500000000 Ldata36 Tdata36) 231 10 = true := interval_join (a:=5) (b:=5) check36_231_5 check36_236_5
theorem check36_241_2 : interval (fast 336 268435456 528817848320 1500000000 Ldata36 Tdata36) 241 2 = true := by decide +kernel
theorem check36_243_3 : interval (fast 336 268435456 528817848320 1500000000 Ldata36 Tdata36) 243 3 = true := by decide +kernel
theorem check36_241_5 : interval (fast 336 268435456 528817848320 1500000000 Ldata36 Tdata36) 241 5 = true := interval_join (a:=2) (b:=3) check36_241_2 check36_243_3
theorem check36_246_3 : interval (fast 336 268435456 528817848320 1500000000 Ldata36 Tdata36) 246 3 = true := by decide +kernel
theorem check36_249_3 : interval (fast 336 268435456 528817848320 1500000000 Ldata36 Tdata36) 249 3 = true := by decide +kernel
theorem check36_246_6 : interval (fast 336 268435456 528817848320 1500000000 Ldata36 Tdata36) 246 6 = true := interval_join (a:=3) (b:=3) check36_246_3 check36_249_3
theorem check36_241_11 : interval (fast 336 268435456 528817848320 1500000000 Ldata36 Tdata36) 241 11 = true := interval_join (a:=5) (b:=6) check36_241_5 check36_246_6
theorem check36_231_21 : interval (fast 336 268435456 528817848320 1500000000 Ldata36 Tdata36) 231 21 = true := interval_join (a:=10) (b:=11) check36_231_10 check36_241_11
theorem check36_210_42 : interval (fast 336 268435456 528817848320 1500000000 Ldata36 Tdata36) 210 42 = true := interval_join (a:=21) (b:=21) check36_210_21 check36_231_21
theorem check36_168_84 : interval (fast 336 268435456 528817848320 1500000000 Ldata36 Tdata36) 168 84 = true := interval_join (a:=42) (b:=42) check36_168_42 check36_210_42
theorem check36_252_2 : interval (fast 336 268435456 528817848320 1500000000 Ldata36 Tdata36) 252 2 = true := by decide +kernel
theorem check36_254_3 : interval (fast 336 268435456 528817848320 1500000000 Ldata36 Tdata36) 254 3 = true := by decide +kernel
theorem check36_252_5 : interval (fast 336 268435456 528817848320 1500000000 Ldata36 Tdata36) 252 5 = true := interval_join (a:=2) (b:=3) check36_252_2 check36_254_3
theorem check36_257_2 : interval (fast 336 268435456 528817848320 1500000000 Ldata36 Tdata36) 257 2 = true := by decide +kernel
theorem check36_259_3 : interval (fast 336 268435456 528817848320 1500000000 Ldata36 Tdata36) 259 3 = true := by decide +kernel
theorem check36_257_5 : interval (fast 336 268435456 528817848320 1500000000 Ldata36 Tdata36) 257 5 = true := interval_join (a:=2) (b:=3) check36_257_2 check36_259_3
theorem check36_252_10 : interval (fast 336 268435456 528817848320 1500000000 Ldata36 Tdata36) 252 10 = true := interval_join (a:=5) (b:=5) check36_252_5 check36_257_5
theorem check36_262_2 : interval (fast 336 268435456 528817848320 1500000000 Ldata36 Tdata36) 262 2 = true := by decide +kernel
theorem check36_264_3 : interval (fast 336 268435456 528817848320 1500000000 Ldata36 Tdata36) 264 3 = true := by decide +kernel
theorem check36_262_5 : interval (fast 336 268435456 528817848320 1500000000 Ldata36 Tdata36) 262 5 = true := interval_join (a:=2) (b:=3) check36_262_2 check36_264_3
theorem check36_267_3 : interval (fast 336 268435456 528817848320 1500000000 Ldata36 Tdata36) 267 3 = true := by decide +kernel
theorem check36_270_3 : interval (fast 336 268435456 528817848320 1500000000 Ldata36 Tdata36) 270 3 = true := by decide +kernel
theorem check36_267_6 : interval (fast 336 268435456 528817848320 1500000000 Ldata36 Tdata36) 267 6 = true := interval_join (a:=3) (b:=3) check36_267_3 check36_270_3
theorem check36_262_11 : interval (fast 336 268435456 528817848320 1500000000 Ldata36 Tdata36) 262 11 = true := interval_join (a:=5) (b:=6) check36_262_5 check36_267_6
theorem check36_252_21 : interval (fast 336 268435456 528817848320 1500000000 Ldata36 Tdata36) 252 21 = true := interval_join (a:=10) (b:=11) check36_252_10 check36_262_11
theorem check36_273_2 : interval (fast 336 268435456 528817848320 1500000000 Ldata36 Tdata36) 273 2 = true := by decide +kernel
theorem check36_275_3 : interval (fast 336 268435456 528817848320 1500000000 Ldata36 Tdata36) 275 3 = true := by decide +kernel
theorem check36_273_5 : interval (fast 336 268435456 528817848320 1500000000 Ldata36 Tdata36) 273 5 = true := interval_join (a:=2) (b:=3) check36_273_2 check36_275_3
theorem check36_278_2 : interval (fast 336 268435456 528817848320 1500000000 Ldata36 Tdata36) 278 2 = true := by decide +kernel
theorem check36_280_3 : interval (fast 336 268435456 528817848320 1500000000 Ldata36 Tdata36) 280 3 = true := by decide +kernel
theorem check36_278_5 : interval (fast 336 268435456 528817848320 1500000000 Ldata36 Tdata36) 278 5 = true := interval_join (a:=2) (b:=3) check36_278_2 check36_280_3
theorem check36_273_10 : interval (fast 336 268435456 528817848320 1500000000 Ldata36 Tdata36) 273 10 = true := interval_join (a:=5) (b:=5) check36_273_5 check36_278_5
theorem check36_283_2 : interval (fast 336 268435456 528817848320 1500000000 Ldata36 Tdata36) 283 2 = true := by decide +kernel
theorem check36_285_3 : interval (fast 336 268435456 528817848320 1500000000 Ldata36 Tdata36) 285 3 = true := by decide +kernel
theorem check36_283_5 : interval (fast 336 268435456 528817848320 1500000000 Ldata36 Tdata36) 283 5 = true := interval_join (a:=2) (b:=3) check36_283_2 check36_285_3
theorem check36_288_3 : interval (fast 336 268435456 528817848320 1500000000 Ldata36 Tdata36) 288 3 = true := by decide +kernel
theorem check36_291_3 : interval (fast 336 268435456 528817848320 1500000000 Ldata36 Tdata36) 291 3 = true := by decide +kernel
theorem check36_288_6 : interval (fast 336 268435456 528817848320 1500000000 Ldata36 Tdata36) 288 6 = true := interval_join (a:=3) (b:=3) check36_288_3 check36_291_3
theorem check36_283_11 : interval (fast 336 268435456 528817848320 1500000000 Ldata36 Tdata36) 283 11 = true := interval_join (a:=5) (b:=6) check36_283_5 check36_288_6
theorem check36_273_21 : interval (fast 336 268435456 528817848320 1500000000 Ldata36 Tdata36) 273 21 = true := interval_join (a:=10) (b:=11) check36_273_10 check36_283_11
theorem check36_252_42 : interval (fast 336 268435456 528817848320 1500000000 Ldata36 Tdata36) 252 42 = true := interval_join (a:=21) (b:=21) check36_252_21 check36_273_21
theorem check36_294_2 : interval (fast 336 268435456 528817848320 1500000000 Ldata36 Tdata36) 294 2 = true := by decide +kernel
theorem check36_296_3 : interval (fast 336 268435456 528817848320 1500000000 Ldata36 Tdata36) 296 3 = true := by decide +kernel
theorem check36_294_5 : interval (fast 336 268435456 528817848320 1500000000 Ldata36 Tdata36) 294 5 = true := interval_join (a:=2) (b:=3) check36_294_2 check36_296_3
theorem check36_299_2 : interval (fast 336 268435456 528817848320 1500000000 Ldata36 Tdata36) 299 2 = true := by decide +kernel
theorem check36_301_3 : interval (fast 336 268435456 528817848320 1500000000 Ldata36 Tdata36) 301 3 = true := by decide +kernel
theorem check36_299_5 : interval (fast 336 268435456 528817848320 1500000000 Ldata36 Tdata36) 299 5 = true := interval_join (a:=2) (b:=3) check36_299_2 check36_301_3
theorem check36_294_10 : interval (fast 336 268435456 528817848320 1500000000 Ldata36 Tdata36) 294 10 = true := interval_join (a:=5) (b:=5) check36_294_5 check36_299_5
theorem check36_304_2 : interval (fast 336 268435456 528817848320 1500000000 Ldata36 Tdata36) 304 2 = true := by decide +kernel
theorem check36_306_3 : interval (fast 336 268435456 528817848320 1500000000 Ldata36 Tdata36) 306 3 = true := by decide +kernel
theorem check36_304_5 : interval (fast 336 268435456 528817848320 1500000000 Ldata36 Tdata36) 304 5 = true := interval_join (a:=2) (b:=3) check36_304_2 check36_306_3
theorem check36_309_3 : interval (fast 336 268435456 528817848320 1500000000 Ldata36 Tdata36) 309 3 = true := by decide +kernel
theorem check36_312_3 : interval (fast 336 268435456 528817848320 1500000000 Ldata36 Tdata36) 312 3 = true := by decide +kernel
theorem check36_309_6 : interval (fast 336 268435456 528817848320 1500000000 Ldata36 Tdata36) 309 6 = true := interval_join (a:=3) (b:=3) check36_309_3 check36_312_3
theorem check36_304_11 : interval (fast 336 268435456 528817848320 1500000000 Ldata36 Tdata36) 304 11 = true := interval_join (a:=5) (b:=6) check36_304_5 check36_309_6
theorem check36_294_21 : interval (fast 336 268435456 528817848320 1500000000 Ldata36 Tdata36) 294 21 = true := interval_join (a:=10) (b:=11) check36_294_10 check36_304_11
theorem check36_315_2 : interval (fast 336 268435456 528817848320 1500000000 Ldata36 Tdata36) 315 2 = true := by decide +kernel
theorem check36_317_3 : interval (fast 336 268435456 528817848320 1500000000 Ldata36 Tdata36) 317 3 = true := by decide +kernel
theorem check36_315_5 : interval (fast 336 268435456 528817848320 1500000000 Ldata36 Tdata36) 315 5 = true := interval_join (a:=2) (b:=3) check36_315_2 check36_317_3
theorem check36_320_2 : interval (fast 336 268435456 528817848320 1500000000 Ldata36 Tdata36) 320 2 = true := by decide +kernel
theorem check36_322_3 : interval (fast 336 268435456 528817848320 1500000000 Ldata36 Tdata36) 322 3 = true := by decide +kernel
theorem check36_320_5 : interval (fast 336 268435456 528817848320 1500000000 Ldata36 Tdata36) 320 5 = true := interval_join (a:=2) (b:=3) check36_320_2 check36_322_3
theorem check36_315_10 : interval (fast 336 268435456 528817848320 1500000000 Ldata36 Tdata36) 315 10 = true := interval_join (a:=5) (b:=5) check36_315_5 check36_320_5
theorem check36_325_2 : interval (fast 336 268435456 528817848320 1500000000 Ldata36 Tdata36) 325 2 = true := by decide +kernel
theorem check36_327_3 : interval (fast 336 268435456 528817848320 1500000000 Ldata36 Tdata36) 327 3 = true := by decide +kernel
theorem check36_325_5 : interval (fast 336 268435456 528817848320 1500000000 Ldata36 Tdata36) 325 5 = true := interval_join (a:=2) (b:=3) check36_325_2 check36_327_3
theorem check36_330_3 : interval (fast 336 268435456 528817848320 1500000000 Ldata36 Tdata36) 330 3 = true := by decide +kernel
theorem check36_333_3 : interval (fast 336 268435456 528817848320 1500000000 Ldata36 Tdata36) 333 3 = true := by decide +kernel
theorem check36_330_6 : interval (fast 336 268435456 528817848320 1500000000 Ldata36 Tdata36) 330 6 = true := interval_join (a:=3) (b:=3) check36_330_3 check36_333_3
theorem check36_325_11 : interval (fast 336 268435456 528817848320 1500000000 Ldata36 Tdata36) 325 11 = true := interval_join (a:=5) (b:=6) check36_325_5 check36_330_6
theorem check36_315_21 : interval (fast 336 268435456 528817848320 1500000000 Ldata36 Tdata36) 315 21 = true := interval_join (a:=10) (b:=11) check36_315_10 check36_325_11
theorem check36_294_42 : interval (fast 336 268435456 528817848320 1500000000 Ldata36 Tdata36) 294 42 = true := interval_join (a:=21) (b:=21) check36_294_21 check36_315_21
theorem check36_252_84 : interval (fast 336 268435456 528817848320 1500000000 Ldata36 Tdata36) 252 84 = true := interval_join (a:=42) (b:=42) check36_252_42 check36_294_42
theorem check36_168_168 : interval (fast 336 268435456 528817848320 1500000000 Ldata36 Tdata36) 168 168 = true := interval_join (a:=84) (b:=84) check36_168_84 check36_252_84
theorem check36_0_336 : interval (fast 336 268435456 528817848320 1500000000 Ldata36 Tdata36) 0 336 = true := interval_join (a:=168) (b:=168) check36_0_168 check36_168_168
theorem pos36 (x : Vec (Fin 336)) : 0 ≤ quad (symData Tdata36 336) x :=
  (triangularWitness (s:=268435456) (d:=528817848320) (eps:=1500000000)
    length36 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide) check36_0_336).nonneg x
end Folkman.Mode
