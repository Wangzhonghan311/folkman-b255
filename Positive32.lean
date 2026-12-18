module
public import Coeff32
public import Triangular
public section
namespace Folkman.Mode
open Packing
set_option maxRecDepth 6000
set_option maxHeartbeats 10000000
theorem length32 : Ldata32.length = 336 := by decide +kernel
theorem check32_0_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata32 Tdata32) 0 2 = true := by decide +kernel
theorem check32_2_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata32 Tdata32) 2 3 = true := by decide +kernel
theorem check32_0_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata32 Tdata32) 0 5 = true := interval_join (a:=2) (b:=3) check32_0_2 check32_2_3
theorem check32_5_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata32 Tdata32) 5 2 = true := by decide +kernel
theorem check32_7_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata32 Tdata32) 7 3 = true := by decide +kernel
theorem check32_5_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata32 Tdata32) 5 5 = true := interval_join (a:=2) (b:=3) check32_5_2 check32_7_3
theorem check32_0_10 : interval (fast 336 268435456 525596622848 1500000000 Ldata32 Tdata32) 0 10 = true := interval_join (a:=5) (b:=5) check32_0_5 check32_5_5
theorem check32_10_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata32 Tdata32) 10 2 = true := by decide +kernel
theorem check32_12_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata32 Tdata32) 12 3 = true := by decide +kernel
theorem check32_10_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata32 Tdata32) 10 5 = true := interval_join (a:=2) (b:=3) check32_10_2 check32_12_3
theorem check32_15_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata32 Tdata32) 15 3 = true := by decide +kernel
theorem check32_18_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata32 Tdata32) 18 3 = true := by decide +kernel
theorem check32_15_6 : interval (fast 336 268435456 525596622848 1500000000 Ldata32 Tdata32) 15 6 = true := interval_join (a:=3) (b:=3) check32_15_3 check32_18_3
theorem check32_10_11 : interval (fast 336 268435456 525596622848 1500000000 Ldata32 Tdata32) 10 11 = true := interval_join (a:=5) (b:=6) check32_10_5 check32_15_6
theorem check32_0_21 : interval (fast 336 268435456 525596622848 1500000000 Ldata32 Tdata32) 0 21 = true := interval_join (a:=10) (b:=11) check32_0_10 check32_10_11
theorem check32_21_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata32 Tdata32) 21 2 = true := by decide +kernel
theorem check32_23_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata32 Tdata32) 23 3 = true := by decide +kernel
theorem check32_21_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata32 Tdata32) 21 5 = true := interval_join (a:=2) (b:=3) check32_21_2 check32_23_3
theorem check32_26_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata32 Tdata32) 26 2 = true := by decide +kernel
theorem check32_28_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata32 Tdata32) 28 3 = true := by decide +kernel
theorem check32_26_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata32 Tdata32) 26 5 = true := interval_join (a:=2) (b:=3) check32_26_2 check32_28_3
theorem check32_21_10 : interval (fast 336 268435456 525596622848 1500000000 Ldata32 Tdata32) 21 10 = true := interval_join (a:=5) (b:=5) check32_21_5 check32_26_5
theorem check32_31_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata32 Tdata32) 31 2 = true := by decide +kernel
theorem check32_33_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata32 Tdata32) 33 3 = true := by decide +kernel
theorem check32_31_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata32 Tdata32) 31 5 = true := interval_join (a:=2) (b:=3) check32_31_2 check32_33_3
theorem check32_36_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata32 Tdata32) 36 3 = true := by decide +kernel
theorem check32_39_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata32 Tdata32) 39 3 = true := by decide +kernel
theorem check32_36_6 : interval (fast 336 268435456 525596622848 1500000000 Ldata32 Tdata32) 36 6 = true := interval_join (a:=3) (b:=3) check32_36_3 check32_39_3
theorem check32_31_11 : interval (fast 336 268435456 525596622848 1500000000 Ldata32 Tdata32) 31 11 = true := interval_join (a:=5) (b:=6) check32_31_5 check32_36_6
theorem check32_21_21 : interval (fast 336 268435456 525596622848 1500000000 Ldata32 Tdata32) 21 21 = true := interval_join (a:=10) (b:=11) check32_21_10 check32_31_11
theorem check32_0_42 : interval (fast 336 268435456 525596622848 1500000000 Ldata32 Tdata32) 0 42 = true := interval_join (a:=21) (b:=21) check32_0_21 check32_21_21
theorem check32_42_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata32 Tdata32) 42 2 = true := by decide +kernel
theorem check32_44_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata32 Tdata32) 44 3 = true := by decide +kernel
theorem check32_42_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata32 Tdata32) 42 5 = true := interval_join (a:=2) (b:=3) check32_42_2 check32_44_3
theorem check32_47_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata32 Tdata32) 47 2 = true := by decide +kernel
theorem check32_49_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata32 Tdata32) 49 3 = true := by decide +kernel
theorem check32_47_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata32 Tdata32) 47 5 = true := interval_join (a:=2) (b:=3) check32_47_2 check32_49_3
theorem check32_42_10 : interval (fast 336 268435456 525596622848 1500000000 Ldata32 Tdata32) 42 10 = true := interval_join (a:=5) (b:=5) check32_42_5 check32_47_5
theorem check32_52_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata32 Tdata32) 52 2 = true := by decide +kernel
theorem check32_54_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata32 Tdata32) 54 3 = true := by decide +kernel
theorem check32_52_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata32 Tdata32) 52 5 = true := interval_join (a:=2) (b:=3) check32_52_2 check32_54_3
theorem check32_57_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata32 Tdata32) 57 3 = true := by decide +kernel
theorem check32_60_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata32 Tdata32) 60 3 = true := by decide +kernel
theorem check32_57_6 : interval (fast 336 268435456 525596622848 1500000000 Ldata32 Tdata32) 57 6 = true := interval_join (a:=3) (b:=3) check32_57_3 check32_60_3
theorem check32_52_11 : interval (fast 336 268435456 525596622848 1500000000 Ldata32 Tdata32) 52 11 = true := interval_join (a:=5) (b:=6) check32_52_5 check32_57_6
theorem check32_42_21 : interval (fast 336 268435456 525596622848 1500000000 Ldata32 Tdata32) 42 21 = true := interval_join (a:=10) (b:=11) check32_42_10 check32_52_11
theorem check32_63_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata32 Tdata32) 63 2 = true := by decide +kernel
theorem check32_65_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata32 Tdata32) 65 3 = true := by decide +kernel
theorem check32_63_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata32 Tdata32) 63 5 = true := interval_join (a:=2) (b:=3) check32_63_2 check32_65_3
theorem check32_68_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata32 Tdata32) 68 2 = true := by decide +kernel
theorem check32_70_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata32 Tdata32) 70 3 = true := by decide +kernel
theorem check32_68_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata32 Tdata32) 68 5 = true := interval_join (a:=2) (b:=3) check32_68_2 check32_70_3
theorem check32_63_10 : interval (fast 336 268435456 525596622848 1500000000 Ldata32 Tdata32) 63 10 = true := interval_join (a:=5) (b:=5) check32_63_5 check32_68_5
theorem check32_73_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata32 Tdata32) 73 2 = true := by decide +kernel
theorem check32_75_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata32 Tdata32) 75 3 = true := by decide +kernel
theorem check32_73_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata32 Tdata32) 73 5 = true := interval_join (a:=2) (b:=3) check32_73_2 check32_75_3
theorem check32_78_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata32 Tdata32) 78 3 = true := by decide +kernel
theorem check32_81_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata32 Tdata32) 81 3 = true := by decide +kernel
theorem check32_78_6 : interval (fast 336 268435456 525596622848 1500000000 Ldata32 Tdata32) 78 6 = true := interval_join (a:=3) (b:=3) check32_78_3 check32_81_3
theorem check32_73_11 : interval (fast 336 268435456 525596622848 1500000000 Ldata32 Tdata32) 73 11 = true := interval_join (a:=5) (b:=6) check32_73_5 check32_78_6
theorem check32_63_21 : interval (fast 336 268435456 525596622848 1500000000 Ldata32 Tdata32) 63 21 = true := interval_join (a:=10) (b:=11) check32_63_10 check32_73_11
theorem check32_42_42 : interval (fast 336 268435456 525596622848 1500000000 Ldata32 Tdata32) 42 42 = true := interval_join (a:=21) (b:=21) check32_42_21 check32_63_21
theorem check32_0_84 : interval (fast 336 268435456 525596622848 1500000000 Ldata32 Tdata32) 0 84 = true := interval_join (a:=42) (b:=42) check32_0_42 check32_42_42
theorem check32_84_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata32 Tdata32) 84 2 = true := by decide +kernel
theorem check32_86_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata32 Tdata32) 86 3 = true := by decide +kernel
theorem check32_84_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata32 Tdata32) 84 5 = true := interval_join (a:=2) (b:=3) check32_84_2 check32_86_3
theorem check32_89_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata32 Tdata32) 89 2 = true := by decide +kernel
theorem check32_91_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata32 Tdata32) 91 3 = true := by decide +kernel
theorem check32_89_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata32 Tdata32) 89 5 = true := interval_join (a:=2) (b:=3) check32_89_2 check32_91_3
theorem check32_84_10 : interval (fast 336 268435456 525596622848 1500000000 Ldata32 Tdata32) 84 10 = true := interval_join (a:=5) (b:=5) check32_84_5 check32_89_5
theorem check32_94_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata32 Tdata32) 94 2 = true := by decide +kernel
theorem check32_96_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata32 Tdata32) 96 3 = true := by decide +kernel
theorem check32_94_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata32 Tdata32) 94 5 = true := interval_join (a:=2) (b:=3) check32_94_2 check32_96_3
theorem check32_99_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata32 Tdata32) 99 3 = true := by decide +kernel
theorem check32_102_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata32 Tdata32) 102 3 = true := by decide +kernel
theorem check32_99_6 : interval (fast 336 268435456 525596622848 1500000000 Ldata32 Tdata32) 99 6 = true := interval_join (a:=3) (b:=3) check32_99_3 check32_102_3
theorem check32_94_11 : interval (fast 336 268435456 525596622848 1500000000 Ldata32 Tdata32) 94 11 = true := interval_join (a:=5) (b:=6) check32_94_5 check32_99_6
theorem check32_84_21 : interval (fast 336 268435456 525596622848 1500000000 Ldata32 Tdata32) 84 21 = true := interval_join (a:=10) (b:=11) check32_84_10 check32_94_11
theorem check32_105_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata32 Tdata32) 105 2 = true := by decide +kernel
theorem check32_107_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata32 Tdata32) 107 3 = true := by decide +kernel
theorem check32_105_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata32 Tdata32) 105 5 = true := interval_join (a:=2) (b:=3) check32_105_2 check32_107_3
theorem check32_110_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata32 Tdata32) 110 2 = true := by decide +kernel
theorem check32_112_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata32 Tdata32) 112 3 = true := by decide +kernel
theorem check32_110_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata32 Tdata32) 110 5 = true := interval_join (a:=2) (b:=3) check32_110_2 check32_112_3
theorem check32_105_10 : interval (fast 336 268435456 525596622848 1500000000 Ldata32 Tdata32) 105 10 = true := interval_join (a:=5) (b:=5) check32_105_5 check32_110_5
theorem check32_115_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata32 Tdata32) 115 2 = true := by decide +kernel
theorem check32_117_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata32 Tdata32) 117 3 = true := by decide +kernel
theorem check32_115_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata32 Tdata32) 115 5 = true := interval_join (a:=2) (b:=3) check32_115_2 check32_117_3
theorem check32_120_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata32 Tdata32) 120 3 = true := by decide +kernel
theorem check32_123_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata32 Tdata32) 123 3 = true := by decide +kernel
theorem check32_120_6 : interval (fast 336 268435456 525596622848 1500000000 Ldata32 Tdata32) 120 6 = true := interval_join (a:=3) (b:=3) check32_120_3 check32_123_3
theorem check32_115_11 : interval (fast 336 268435456 525596622848 1500000000 Ldata32 Tdata32) 115 11 = true := interval_join (a:=5) (b:=6) check32_115_5 check32_120_6
theorem check32_105_21 : interval (fast 336 268435456 525596622848 1500000000 Ldata32 Tdata32) 105 21 = true := interval_join (a:=10) (b:=11) check32_105_10 check32_115_11
theorem check32_84_42 : interval (fast 336 268435456 525596622848 1500000000 Ldata32 Tdata32) 84 42 = true := interval_join (a:=21) (b:=21) check32_84_21 check32_105_21
theorem check32_126_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata32 Tdata32) 126 2 = true := by decide +kernel
theorem check32_128_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata32 Tdata32) 128 3 = true := by decide +kernel
theorem check32_126_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata32 Tdata32) 126 5 = true := interval_join (a:=2) (b:=3) check32_126_2 check32_128_3
theorem check32_131_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata32 Tdata32) 131 2 = true := by decide +kernel
theorem check32_133_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata32 Tdata32) 133 3 = true := by decide +kernel
theorem check32_131_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata32 Tdata32) 131 5 = true := interval_join (a:=2) (b:=3) check32_131_2 check32_133_3
theorem check32_126_10 : interval (fast 336 268435456 525596622848 1500000000 Ldata32 Tdata32) 126 10 = true := interval_join (a:=5) (b:=5) check32_126_5 check32_131_5
theorem check32_136_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata32 Tdata32) 136 2 = true := by decide +kernel
theorem check32_138_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata32 Tdata32) 138 3 = true := by decide +kernel
theorem check32_136_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata32 Tdata32) 136 5 = true := interval_join (a:=2) (b:=3) check32_136_2 check32_138_3
theorem check32_141_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata32 Tdata32) 141 3 = true := by decide +kernel
theorem check32_144_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata32 Tdata32) 144 3 = true := by decide +kernel
theorem check32_141_6 : interval (fast 336 268435456 525596622848 1500000000 Ldata32 Tdata32) 141 6 = true := interval_join (a:=3) (b:=3) check32_141_3 check32_144_3
theorem check32_136_11 : interval (fast 336 268435456 525596622848 1500000000 Ldata32 Tdata32) 136 11 = true := interval_join (a:=5) (b:=6) check32_136_5 check32_141_6
theorem check32_126_21 : interval (fast 336 268435456 525596622848 1500000000 Ldata32 Tdata32) 126 21 = true := interval_join (a:=10) (b:=11) check32_126_10 check32_136_11
theorem check32_147_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata32 Tdata32) 147 2 = true := by decide +kernel
theorem check32_149_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata32 Tdata32) 149 3 = true := by decide +kernel
theorem check32_147_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata32 Tdata32) 147 5 = true := interval_join (a:=2) (b:=3) check32_147_2 check32_149_3
theorem check32_152_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata32 Tdata32) 152 2 = true := by decide +kernel
theorem check32_154_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata32 Tdata32) 154 3 = true := by decide +kernel
theorem check32_152_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata32 Tdata32) 152 5 = true := interval_join (a:=2) (b:=3) check32_152_2 check32_154_3
theorem check32_147_10 : interval (fast 336 268435456 525596622848 1500000000 Ldata32 Tdata32) 147 10 = true := interval_join (a:=5) (b:=5) check32_147_5 check32_152_5
theorem check32_157_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata32 Tdata32) 157 2 = true := by decide +kernel
theorem check32_159_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata32 Tdata32) 159 3 = true := by decide +kernel
theorem check32_157_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata32 Tdata32) 157 5 = true := interval_join (a:=2) (b:=3) check32_157_2 check32_159_3
theorem check32_162_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata32 Tdata32) 162 3 = true := by decide +kernel
theorem check32_165_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata32 Tdata32) 165 3 = true := by decide +kernel
theorem check32_162_6 : interval (fast 336 268435456 525596622848 1500000000 Ldata32 Tdata32) 162 6 = true := interval_join (a:=3) (b:=3) check32_162_3 check32_165_3
theorem check32_157_11 : interval (fast 336 268435456 525596622848 1500000000 Ldata32 Tdata32) 157 11 = true := interval_join (a:=5) (b:=6) check32_157_5 check32_162_6
theorem check32_147_21 : interval (fast 336 268435456 525596622848 1500000000 Ldata32 Tdata32) 147 21 = true := interval_join (a:=10) (b:=11) check32_147_10 check32_157_11
theorem check32_126_42 : interval (fast 336 268435456 525596622848 1500000000 Ldata32 Tdata32) 126 42 = true := interval_join (a:=21) (b:=21) check32_126_21 check32_147_21
theorem check32_84_84 : interval (fast 336 268435456 525596622848 1500000000 Ldata32 Tdata32) 84 84 = true := interval_join (a:=42) (b:=42) check32_84_42 check32_126_42
theorem check32_0_168 : interval (fast 336 268435456 525596622848 1500000000 Ldata32 Tdata32) 0 168 = true := interval_join (a:=84) (b:=84) check32_0_84 check32_84_84
theorem check32_168_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata32 Tdata32) 168 2 = true := by decide +kernel
theorem check32_170_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata32 Tdata32) 170 3 = true := by decide +kernel
theorem check32_168_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata32 Tdata32) 168 5 = true := interval_join (a:=2) (b:=3) check32_168_2 check32_170_3
theorem check32_173_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata32 Tdata32) 173 2 = true := by decide +kernel
theorem check32_175_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata32 Tdata32) 175 3 = true := by decide +kernel
theorem check32_173_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata32 Tdata32) 173 5 = true := interval_join (a:=2) (b:=3) check32_173_2 check32_175_3
theorem check32_168_10 : interval (fast 336 268435456 525596622848 1500000000 Ldata32 Tdata32) 168 10 = true := interval_join (a:=5) (b:=5) check32_168_5 check32_173_5
theorem check32_178_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata32 Tdata32) 178 2 = true := by decide +kernel
theorem check32_180_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata32 Tdata32) 180 3 = true := by decide +kernel
theorem check32_178_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata32 Tdata32) 178 5 = true := interval_join (a:=2) (b:=3) check32_178_2 check32_180_3
theorem check32_183_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata32 Tdata32) 183 3 = true := by decide +kernel
theorem check32_186_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata32 Tdata32) 186 3 = true := by decide +kernel
theorem check32_183_6 : interval (fast 336 268435456 525596622848 1500000000 Ldata32 Tdata32) 183 6 = true := interval_join (a:=3) (b:=3) check32_183_3 check32_186_3
theorem check32_178_11 : interval (fast 336 268435456 525596622848 1500000000 Ldata32 Tdata32) 178 11 = true := interval_join (a:=5) (b:=6) check32_178_5 check32_183_6
theorem check32_168_21 : interval (fast 336 268435456 525596622848 1500000000 Ldata32 Tdata32) 168 21 = true := interval_join (a:=10) (b:=11) check32_168_10 check32_178_11
theorem check32_189_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata32 Tdata32) 189 2 = true := by decide +kernel
theorem check32_191_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata32 Tdata32) 191 3 = true := by decide +kernel
theorem check32_189_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata32 Tdata32) 189 5 = true := interval_join (a:=2) (b:=3) check32_189_2 check32_191_3
theorem check32_194_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata32 Tdata32) 194 2 = true := by decide +kernel
theorem check32_196_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata32 Tdata32) 196 3 = true := by decide +kernel
theorem check32_194_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata32 Tdata32) 194 5 = true := interval_join (a:=2) (b:=3) check32_194_2 check32_196_3
theorem check32_189_10 : interval (fast 336 268435456 525596622848 1500000000 Ldata32 Tdata32) 189 10 = true := interval_join (a:=5) (b:=5) check32_189_5 check32_194_5
theorem check32_199_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata32 Tdata32) 199 2 = true := by decide +kernel
theorem check32_201_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata32 Tdata32) 201 3 = true := by decide +kernel
theorem check32_199_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata32 Tdata32) 199 5 = true := interval_join (a:=2) (b:=3) check32_199_2 check32_201_3
theorem check32_204_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata32 Tdata32) 204 3 = true := by decide +kernel
theorem check32_207_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata32 Tdata32) 207 3 = true := by decide +kernel
theorem check32_204_6 : interval (fast 336 268435456 525596622848 1500000000 Ldata32 Tdata32) 204 6 = true := interval_join (a:=3) (b:=3) check32_204_3 check32_207_3
theorem check32_199_11 : interval (fast 336 268435456 525596622848 1500000000 Ldata32 Tdata32) 199 11 = true := interval_join (a:=5) (b:=6) check32_199_5 check32_204_6
theorem check32_189_21 : interval (fast 336 268435456 525596622848 1500000000 Ldata32 Tdata32) 189 21 = true := interval_join (a:=10) (b:=11) check32_189_10 check32_199_11
theorem check32_168_42 : interval (fast 336 268435456 525596622848 1500000000 Ldata32 Tdata32) 168 42 = true := interval_join (a:=21) (b:=21) check32_168_21 check32_189_21
theorem check32_210_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata32 Tdata32) 210 2 = true := by decide +kernel
theorem check32_212_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata32 Tdata32) 212 3 = true := by decide +kernel
theorem check32_210_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata32 Tdata32) 210 5 = true := interval_join (a:=2) (b:=3) check32_210_2 check32_212_3
theorem check32_215_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata32 Tdata32) 215 2 = true := by decide +kernel
theorem check32_217_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata32 Tdata32) 217 3 = true := by decide +kernel
theorem check32_215_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata32 Tdata32) 215 5 = true := interval_join (a:=2) (b:=3) check32_215_2 check32_217_3
theorem check32_210_10 : interval (fast 336 268435456 525596622848 1500000000 Ldata32 Tdata32) 210 10 = true := interval_join (a:=5) (b:=5) check32_210_5 check32_215_5
theorem check32_220_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata32 Tdata32) 220 2 = true := by decide +kernel
theorem check32_222_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata32 Tdata32) 222 3 = true := by decide +kernel
theorem check32_220_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata32 Tdata32) 220 5 = true := interval_join (a:=2) (b:=3) check32_220_2 check32_222_3
theorem check32_225_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata32 Tdata32) 225 3 = true := by decide +kernel
theorem check32_228_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata32 Tdata32) 228 3 = true := by decide +kernel
theorem check32_225_6 : interval (fast 336 268435456 525596622848 1500000000 Ldata32 Tdata32) 225 6 = true := interval_join (a:=3) (b:=3) check32_225_3 check32_228_3
theorem check32_220_11 : interval (fast 336 268435456 525596622848 1500000000 Ldata32 Tdata32) 220 11 = true := interval_join (a:=5) (b:=6) check32_220_5 check32_225_6
theorem check32_210_21 : interval (fast 336 268435456 525596622848 1500000000 Ldata32 Tdata32) 210 21 = true := interval_join (a:=10) (b:=11) check32_210_10 check32_220_11
theorem check32_231_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata32 Tdata32) 231 2 = true := by decide +kernel
theorem check32_233_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata32 Tdata32) 233 3 = true := by decide +kernel
theorem check32_231_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata32 Tdata32) 231 5 = true := interval_join (a:=2) (b:=3) check32_231_2 check32_233_3
theorem check32_236_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata32 Tdata32) 236 2 = true := by decide +kernel
theorem check32_238_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata32 Tdata32) 238 3 = true := by decide +kernel
theorem check32_236_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata32 Tdata32) 236 5 = true := interval_join (a:=2) (b:=3) check32_236_2 check32_238_3
theorem check32_231_10 : interval (fast 336 268435456 525596622848 1500000000 Ldata32 Tdata32) 231 10 = true := interval_join (a:=5) (b:=5) check32_231_5 check32_236_5
theorem check32_241_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata32 Tdata32) 241 2 = true := by decide +kernel
theorem check32_243_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata32 Tdata32) 243 3 = true := by decide +kernel
theorem check32_241_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata32 Tdata32) 241 5 = true := interval_join (a:=2) (b:=3) check32_241_2 check32_243_3
theorem check32_246_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata32 Tdata32) 246 3 = true := by decide +kernel
theorem check32_249_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata32 Tdata32) 249 3 = true := by decide +kernel
theorem check32_246_6 : interval (fast 336 268435456 525596622848 1500000000 Ldata32 Tdata32) 246 6 = true := interval_join (a:=3) (b:=3) check32_246_3 check32_249_3
theorem check32_241_11 : interval (fast 336 268435456 525596622848 1500000000 Ldata32 Tdata32) 241 11 = true := interval_join (a:=5) (b:=6) check32_241_5 check32_246_6
theorem check32_231_21 : interval (fast 336 268435456 525596622848 1500000000 Ldata32 Tdata32) 231 21 = true := interval_join (a:=10) (b:=11) check32_231_10 check32_241_11
theorem check32_210_42 : interval (fast 336 268435456 525596622848 1500000000 Ldata32 Tdata32) 210 42 = true := interval_join (a:=21) (b:=21) check32_210_21 check32_231_21
theorem check32_168_84 : interval (fast 336 268435456 525596622848 1500000000 Ldata32 Tdata32) 168 84 = true := interval_join (a:=42) (b:=42) check32_168_42 check32_210_42
theorem check32_252_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata32 Tdata32) 252 2 = true := by decide +kernel
theorem check32_254_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata32 Tdata32) 254 3 = true := by decide +kernel
theorem check32_252_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata32 Tdata32) 252 5 = true := interval_join (a:=2) (b:=3) check32_252_2 check32_254_3
theorem check32_257_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata32 Tdata32) 257 2 = true := by decide +kernel
theorem check32_259_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata32 Tdata32) 259 3 = true := by decide +kernel
theorem check32_257_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata32 Tdata32) 257 5 = true := interval_join (a:=2) (b:=3) check32_257_2 check32_259_3
theorem check32_252_10 : interval (fast 336 268435456 525596622848 1500000000 Ldata32 Tdata32) 252 10 = true := interval_join (a:=5) (b:=5) check32_252_5 check32_257_5
theorem check32_262_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata32 Tdata32) 262 2 = true := by decide +kernel
theorem check32_264_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata32 Tdata32) 264 3 = true := by decide +kernel
theorem check32_262_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata32 Tdata32) 262 5 = true := interval_join (a:=2) (b:=3) check32_262_2 check32_264_3
theorem check32_267_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata32 Tdata32) 267 3 = true := by decide +kernel
theorem check32_270_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata32 Tdata32) 270 3 = true := by decide +kernel
theorem check32_267_6 : interval (fast 336 268435456 525596622848 1500000000 Ldata32 Tdata32) 267 6 = true := interval_join (a:=3) (b:=3) check32_267_3 check32_270_3
theorem check32_262_11 : interval (fast 336 268435456 525596622848 1500000000 Ldata32 Tdata32) 262 11 = true := interval_join (a:=5) (b:=6) check32_262_5 check32_267_6
theorem check32_252_21 : interval (fast 336 268435456 525596622848 1500000000 Ldata32 Tdata32) 252 21 = true := interval_join (a:=10) (b:=11) check32_252_10 check32_262_11
theorem check32_273_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata32 Tdata32) 273 2 = true := by decide +kernel
theorem check32_275_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata32 Tdata32) 275 3 = true := by decide +kernel
theorem check32_273_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata32 Tdata32) 273 5 = true := interval_join (a:=2) (b:=3) check32_273_2 check32_275_3
theorem check32_278_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata32 Tdata32) 278 2 = true := by decide +kernel
theorem check32_280_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata32 Tdata32) 280 3 = true := by decide +kernel
theorem check32_278_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata32 Tdata32) 278 5 = true := interval_join (a:=2) (b:=3) check32_278_2 check32_280_3
theorem check32_273_10 : interval (fast 336 268435456 525596622848 1500000000 Ldata32 Tdata32) 273 10 = true := interval_join (a:=5) (b:=5) check32_273_5 check32_278_5
theorem check32_283_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata32 Tdata32) 283 2 = true := by decide +kernel
theorem check32_285_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata32 Tdata32) 285 3 = true := by decide +kernel
theorem check32_283_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata32 Tdata32) 283 5 = true := interval_join (a:=2) (b:=3) check32_283_2 check32_285_3
theorem check32_288_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata32 Tdata32) 288 3 = true := by decide +kernel
theorem check32_291_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata32 Tdata32) 291 3 = true := by decide +kernel
theorem check32_288_6 : interval (fast 336 268435456 525596622848 1500000000 Ldata32 Tdata32) 288 6 = true := interval_join (a:=3) (b:=3) check32_288_3 check32_291_3
theorem check32_283_11 : interval (fast 336 268435456 525596622848 1500000000 Ldata32 Tdata32) 283 11 = true := interval_join (a:=5) (b:=6) check32_283_5 check32_288_6
theorem check32_273_21 : interval (fast 336 268435456 525596622848 1500000000 Ldata32 Tdata32) 273 21 = true := interval_join (a:=10) (b:=11) check32_273_10 check32_283_11
theorem check32_252_42 : interval (fast 336 268435456 525596622848 1500000000 Ldata32 Tdata32) 252 42 = true := interval_join (a:=21) (b:=21) check32_252_21 check32_273_21
theorem check32_294_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata32 Tdata32) 294 2 = true := by decide +kernel
theorem check32_296_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata32 Tdata32) 296 3 = true := by decide +kernel
theorem check32_294_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata32 Tdata32) 294 5 = true := interval_join (a:=2) (b:=3) check32_294_2 check32_296_3
theorem check32_299_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata32 Tdata32) 299 2 = true := by decide +kernel
theorem check32_301_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata32 Tdata32) 301 3 = true := by decide +kernel
theorem check32_299_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata32 Tdata32) 299 5 = true := interval_join (a:=2) (b:=3) check32_299_2 check32_301_3
theorem check32_294_10 : interval (fast 336 268435456 525596622848 1500000000 Ldata32 Tdata32) 294 10 = true := interval_join (a:=5) (b:=5) check32_294_5 check32_299_5
theorem check32_304_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata32 Tdata32) 304 2 = true := by decide +kernel
theorem check32_306_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata32 Tdata32) 306 3 = true := by decide +kernel
theorem check32_304_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata32 Tdata32) 304 5 = true := interval_join (a:=2) (b:=3) check32_304_2 check32_306_3
theorem check32_309_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata32 Tdata32) 309 3 = true := by decide +kernel
theorem check32_312_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata32 Tdata32) 312 3 = true := by decide +kernel
theorem check32_309_6 : interval (fast 336 268435456 525596622848 1500000000 Ldata32 Tdata32) 309 6 = true := interval_join (a:=3) (b:=3) check32_309_3 check32_312_3
theorem check32_304_11 : interval (fast 336 268435456 525596622848 1500000000 Ldata32 Tdata32) 304 11 = true := interval_join (a:=5) (b:=6) check32_304_5 check32_309_6
theorem check32_294_21 : interval (fast 336 268435456 525596622848 1500000000 Ldata32 Tdata32) 294 21 = true := interval_join (a:=10) (b:=11) check32_294_10 check32_304_11
theorem check32_315_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata32 Tdata32) 315 2 = true := by decide +kernel
theorem check32_317_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata32 Tdata32) 317 3 = true := by decide +kernel
theorem check32_315_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata32 Tdata32) 315 5 = true := interval_join (a:=2) (b:=3) check32_315_2 check32_317_3
theorem check32_320_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata32 Tdata32) 320 2 = true := by decide +kernel
theorem check32_322_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata32 Tdata32) 322 3 = true := by decide +kernel
theorem check32_320_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata32 Tdata32) 320 5 = true := interval_join (a:=2) (b:=3) check32_320_2 check32_322_3
theorem check32_315_10 : interval (fast 336 268435456 525596622848 1500000000 Ldata32 Tdata32) 315 10 = true := interval_join (a:=5) (b:=5) check32_315_5 check32_320_5
theorem check32_325_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata32 Tdata32) 325 2 = true := by decide +kernel
theorem check32_327_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata32 Tdata32) 327 3 = true := by decide +kernel
theorem check32_325_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata32 Tdata32) 325 5 = true := interval_join (a:=2) (b:=3) check32_325_2 check32_327_3
theorem check32_330_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata32 Tdata32) 330 3 = true := by decide +kernel
theorem check32_333_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata32 Tdata32) 333 3 = true := by decide +kernel
theorem check32_330_6 : interval (fast 336 268435456 525596622848 1500000000 Ldata32 Tdata32) 330 6 = true := interval_join (a:=3) (b:=3) check32_330_3 check32_333_3
theorem check32_325_11 : interval (fast 336 268435456 525596622848 1500000000 Ldata32 Tdata32) 325 11 = true := interval_join (a:=5) (b:=6) check32_325_5 check32_330_6
theorem check32_315_21 : interval (fast 336 268435456 525596622848 1500000000 Ldata32 Tdata32) 315 21 = true := interval_join (a:=10) (b:=11) check32_315_10 check32_325_11
theorem check32_294_42 : interval (fast 336 268435456 525596622848 1500000000 Ldata32 Tdata32) 294 42 = true := interval_join (a:=21) (b:=21) check32_294_21 check32_315_21
theorem check32_252_84 : interval (fast 336 268435456 525596622848 1500000000 Ldata32 Tdata32) 252 84 = true := interval_join (a:=42) (b:=42) check32_252_42 check32_294_42
theorem check32_168_168 : interval (fast 336 268435456 525596622848 1500000000 Ldata32 Tdata32) 168 168 = true := interval_join (a:=84) (b:=84) check32_168_84 check32_252_84
theorem check32_0_336 : interval (fast 336 268435456 525596622848 1500000000 Ldata32 Tdata32) 0 336 = true := interval_join (a:=168) (b:=168) check32_0_168 check32_168_168
theorem pos32 (x : Vec (Fin 336)) : 0 ≤ quad (symData Tdata32 336) x :=
  (triangularWitness (s:=268435456) (d:=525596622848) (eps:=1500000000)
    length32 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide) check32_0_336).nonneg x
end Folkman.Mode
