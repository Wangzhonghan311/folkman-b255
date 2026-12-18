module
public import Coeff16
public import Triangular
public section
namespace Folkman.Mode
open Packing
set_option maxRecDepth 6000
set_option maxHeartbeats 10000000
theorem length16 : Ldata16.length = 336 := by decide +kernel
theorem check16_0_2 : interval (fast 336 268435456 536870912000 1500000000 Ldata16 Tdata16) 0 2 = true := by decide +kernel
theorem check16_2_3 : interval (fast 336 268435456 536870912000 1500000000 Ldata16 Tdata16) 2 3 = true := by decide +kernel
theorem check16_0_5 : interval (fast 336 268435456 536870912000 1500000000 Ldata16 Tdata16) 0 5 = true := interval_join (a:=2) (b:=3) check16_0_2 check16_2_3
theorem check16_5_2 : interval (fast 336 268435456 536870912000 1500000000 Ldata16 Tdata16) 5 2 = true := by decide +kernel
theorem check16_7_3 : interval (fast 336 268435456 536870912000 1500000000 Ldata16 Tdata16) 7 3 = true := by decide +kernel
theorem check16_5_5 : interval (fast 336 268435456 536870912000 1500000000 Ldata16 Tdata16) 5 5 = true := interval_join (a:=2) (b:=3) check16_5_2 check16_7_3
theorem check16_0_10 : interval (fast 336 268435456 536870912000 1500000000 Ldata16 Tdata16) 0 10 = true := interval_join (a:=5) (b:=5) check16_0_5 check16_5_5
theorem check16_10_2 : interval (fast 336 268435456 536870912000 1500000000 Ldata16 Tdata16) 10 2 = true := by decide +kernel
theorem check16_12_3 : interval (fast 336 268435456 536870912000 1500000000 Ldata16 Tdata16) 12 3 = true := by decide +kernel
theorem check16_10_5 : interval (fast 336 268435456 536870912000 1500000000 Ldata16 Tdata16) 10 5 = true := interval_join (a:=2) (b:=3) check16_10_2 check16_12_3
theorem check16_15_3 : interval (fast 336 268435456 536870912000 1500000000 Ldata16 Tdata16) 15 3 = true := by decide +kernel
theorem check16_18_3 : interval (fast 336 268435456 536870912000 1500000000 Ldata16 Tdata16) 18 3 = true := by decide +kernel
theorem check16_15_6 : interval (fast 336 268435456 536870912000 1500000000 Ldata16 Tdata16) 15 6 = true := interval_join (a:=3) (b:=3) check16_15_3 check16_18_3
theorem check16_10_11 : interval (fast 336 268435456 536870912000 1500000000 Ldata16 Tdata16) 10 11 = true := interval_join (a:=5) (b:=6) check16_10_5 check16_15_6
theorem check16_0_21 : interval (fast 336 268435456 536870912000 1500000000 Ldata16 Tdata16) 0 21 = true := interval_join (a:=10) (b:=11) check16_0_10 check16_10_11
theorem check16_21_2 : interval (fast 336 268435456 536870912000 1500000000 Ldata16 Tdata16) 21 2 = true := by decide +kernel
theorem check16_23_3 : interval (fast 336 268435456 536870912000 1500000000 Ldata16 Tdata16) 23 3 = true := by decide +kernel
theorem check16_21_5 : interval (fast 336 268435456 536870912000 1500000000 Ldata16 Tdata16) 21 5 = true := interval_join (a:=2) (b:=3) check16_21_2 check16_23_3
theorem check16_26_2 : interval (fast 336 268435456 536870912000 1500000000 Ldata16 Tdata16) 26 2 = true := by decide +kernel
theorem check16_28_3 : interval (fast 336 268435456 536870912000 1500000000 Ldata16 Tdata16) 28 3 = true := by decide +kernel
theorem check16_26_5 : interval (fast 336 268435456 536870912000 1500000000 Ldata16 Tdata16) 26 5 = true := interval_join (a:=2) (b:=3) check16_26_2 check16_28_3
theorem check16_21_10 : interval (fast 336 268435456 536870912000 1500000000 Ldata16 Tdata16) 21 10 = true := interval_join (a:=5) (b:=5) check16_21_5 check16_26_5
theorem check16_31_2 : interval (fast 336 268435456 536870912000 1500000000 Ldata16 Tdata16) 31 2 = true := by decide +kernel
theorem check16_33_3 : interval (fast 336 268435456 536870912000 1500000000 Ldata16 Tdata16) 33 3 = true := by decide +kernel
theorem check16_31_5 : interval (fast 336 268435456 536870912000 1500000000 Ldata16 Tdata16) 31 5 = true := interval_join (a:=2) (b:=3) check16_31_2 check16_33_3
theorem check16_36_3 : interval (fast 336 268435456 536870912000 1500000000 Ldata16 Tdata16) 36 3 = true := by decide +kernel
theorem check16_39_3 : interval (fast 336 268435456 536870912000 1500000000 Ldata16 Tdata16) 39 3 = true := by decide +kernel
theorem check16_36_6 : interval (fast 336 268435456 536870912000 1500000000 Ldata16 Tdata16) 36 6 = true := interval_join (a:=3) (b:=3) check16_36_3 check16_39_3
theorem check16_31_11 : interval (fast 336 268435456 536870912000 1500000000 Ldata16 Tdata16) 31 11 = true := interval_join (a:=5) (b:=6) check16_31_5 check16_36_6
theorem check16_21_21 : interval (fast 336 268435456 536870912000 1500000000 Ldata16 Tdata16) 21 21 = true := interval_join (a:=10) (b:=11) check16_21_10 check16_31_11
theorem check16_0_42 : interval (fast 336 268435456 536870912000 1500000000 Ldata16 Tdata16) 0 42 = true := interval_join (a:=21) (b:=21) check16_0_21 check16_21_21
theorem check16_42_2 : interval (fast 336 268435456 536870912000 1500000000 Ldata16 Tdata16) 42 2 = true := by decide +kernel
theorem check16_44_3 : interval (fast 336 268435456 536870912000 1500000000 Ldata16 Tdata16) 44 3 = true := by decide +kernel
theorem check16_42_5 : interval (fast 336 268435456 536870912000 1500000000 Ldata16 Tdata16) 42 5 = true := interval_join (a:=2) (b:=3) check16_42_2 check16_44_3
theorem check16_47_2 : interval (fast 336 268435456 536870912000 1500000000 Ldata16 Tdata16) 47 2 = true := by decide +kernel
theorem check16_49_3 : interval (fast 336 268435456 536870912000 1500000000 Ldata16 Tdata16) 49 3 = true := by decide +kernel
theorem check16_47_5 : interval (fast 336 268435456 536870912000 1500000000 Ldata16 Tdata16) 47 5 = true := interval_join (a:=2) (b:=3) check16_47_2 check16_49_3
theorem check16_42_10 : interval (fast 336 268435456 536870912000 1500000000 Ldata16 Tdata16) 42 10 = true := interval_join (a:=5) (b:=5) check16_42_5 check16_47_5
theorem check16_52_2 : interval (fast 336 268435456 536870912000 1500000000 Ldata16 Tdata16) 52 2 = true := by decide +kernel
theorem check16_54_3 : interval (fast 336 268435456 536870912000 1500000000 Ldata16 Tdata16) 54 3 = true := by decide +kernel
theorem check16_52_5 : interval (fast 336 268435456 536870912000 1500000000 Ldata16 Tdata16) 52 5 = true := interval_join (a:=2) (b:=3) check16_52_2 check16_54_3
theorem check16_57_3 : interval (fast 336 268435456 536870912000 1500000000 Ldata16 Tdata16) 57 3 = true := by decide +kernel
theorem check16_60_3 : interval (fast 336 268435456 536870912000 1500000000 Ldata16 Tdata16) 60 3 = true := by decide +kernel
theorem check16_57_6 : interval (fast 336 268435456 536870912000 1500000000 Ldata16 Tdata16) 57 6 = true := interval_join (a:=3) (b:=3) check16_57_3 check16_60_3
theorem check16_52_11 : interval (fast 336 268435456 536870912000 1500000000 Ldata16 Tdata16) 52 11 = true := interval_join (a:=5) (b:=6) check16_52_5 check16_57_6
theorem check16_42_21 : interval (fast 336 268435456 536870912000 1500000000 Ldata16 Tdata16) 42 21 = true := interval_join (a:=10) (b:=11) check16_42_10 check16_52_11
theorem check16_63_2 : interval (fast 336 268435456 536870912000 1500000000 Ldata16 Tdata16) 63 2 = true := by decide +kernel
theorem check16_65_3 : interval (fast 336 268435456 536870912000 1500000000 Ldata16 Tdata16) 65 3 = true := by decide +kernel
theorem check16_63_5 : interval (fast 336 268435456 536870912000 1500000000 Ldata16 Tdata16) 63 5 = true := interval_join (a:=2) (b:=3) check16_63_2 check16_65_3
theorem check16_68_2 : interval (fast 336 268435456 536870912000 1500000000 Ldata16 Tdata16) 68 2 = true := by decide +kernel
theorem check16_70_3 : interval (fast 336 268435456 536870912000 1500000000 Ldata16 Tdata16) 70 3 = true := by decide +kernel
theorem check16_68_5 : interval (fast 336 268435456 536870912000 1500000000 Ldata16 Tdata16) 68 5 = true := interval_join (a:=2) (b:=3) check16_68_2 check16_70_3
theorem check16_63_10 : interval (fast 336 268435456 536870912000 1500000000 Ldata16 Tdata16) 63 10 = true := interval_join (a:=5) (b:=5) check16_63_5 check16_68_5
theorem check16_73_2 : interval (fast 336 268435456 536870912000 1500000000 Ldata16 Tdata16) 73 2 = true := by decide +kernel
theorem check16_75_3 : interval (fast 336 268435456 536870912000 1500000000 Ldata16 Tdata16) 75 3 = true := by decide +kernel
theorem check16_73_5 : interval (fast 336 268435456 536870912000 1500000000 Ldata16 Tdata16) 73 5 = true := interval_join (a:=2) (b:=3) check16_73_2 check16_75_3
theorem check16_78_3 : interval (fast 336 268435456 536870912000 1500000000 Ldata16 Tdata16) 78 3 = true := by decide +kernel
theorem check16_81_3 : interval (fast 336 268435456 536870912000 1500000000 Ldata16 Tdata16) 81 3 = true := by decide +kernel
theorem check16_78_6 : interval (fast 336 268435456 536870912000 1500000000 Ldata16 Tdata16) 78 6 = true := interval_join (a:=3) (b:=3) check16_78_3 check16_81_3
theorem check16_73_11 : interval (fast 336 268435456 536870912000 1500000000 Ldata16 Tdata16) 73 11 = true := interval_join (a:=5) (b:=6) check16_73_5 check16_78_6
theorem check16_63_21 : interval (fast 336 268435456 536870912000 1500000000 Ldata16 Tdata16) 63 21 = true := interval_join (a:=10) (b:=11) check16_63_10 check16_73_11
theorem check16_42_42 : interval (fast 336 268435456 536870912000 1500000000 Ldata16 Tdata16) 42 42 = true := interval_join (a:=21) (b:=21) check16_42_21 check16_63_21
theorem check16_0_84 : interval (fast 336 268435456 536870912000 1500000000 Ldata16 Tdata16) 0 84 = true := interval_join (a:=42) (b:=42) check16_0_42 check16_42_42
theorem check16_84_2 : interval (fast 336 268435456 536870912000 1500000000 Ldata16 Tdata16) 84 2 = true := by decide +kernel
theorem check16_86_3 : interval (fast 336 268435456 536870912000 1500000000 Ldata16 Tdata16) 86 3 = true := by decide +kernel
theorem check16_84_5 : interval (fast 336 268435456 536870912000 1500000000 Ldata16 Tdata16) 84 5 = true := interval_join (a:=2) (b:=3) check16_84_2 check16_86_3
theorem check16_89_2 : interval (fast 336 268435456 536870912000 1500000000 Ldata16 Tdata16) 89 2 = true := by decide +kernel
theorem check16_91_3 : interval (fast 336 268435456 536870912000 1500000000 Ldata16 Tdata16) 91 3 = true := by decide +kernel
theorem check16_89_5 : interval (fast 336 268435456 536870912000 1500000000 Ldata16 Tdata16) 89 5 = true := interval_join (a:=2) (b:=3) check16_89_2 check16_91_3
theorem check16_84_10 : interval (fast 336 268435456 536870912000 1500000000 Ldata16 Tdata16) 84 10 = true := interval_join (a:=5) (b:=5) check16_84_5 check16_89_5
theorem check16_94_2 : interval (fast 336 268435456 536870912000 1500000000 Ldata16 Tdata16) 94 2 = true := by decide +kernel
theorem check16_96_3 : interval (fast 336 268435456 536870912000 1500000000 Ldata16 Tdata16) 96 3 = true := by decide +kernel
theorem check16_94_5 : interval (fast 336 268435456 536870912000 1500000000 Ldata16 Tdata16) 94 5 = true := interval_join (a:=2) (b:=3) check16_94_2 check16_96_3
theorem check16_99_3 : interval (fast 336 268435456 536870912000 1500000000 Ldata16 Tdata16) 99 3 = true := by decide +kernel
theorem check16_102_3 : interval (fast 336 268435456 536870912000 1500000000 Ldata16 Tdata16) 102 3 = true := by decide +kernel
theorem check16_99_6 : interval (fast 336 268435456 536870912000 1500000000 Ldata16 Tdata16) 99 6 = true := interval_join (a:=3) (b:=3) check16_99_3 check16_102_3
theorem check16_94_11 : interval (fast 336 268435456 536870912000 1500000000 Ldata16 Tdata16) 94 11 = true := interval_join (a:=5) (b:=6) check16_94_5 check16_99_6
theorem check16_84_21 : interval (fast 336 268435456 536870912000 1500000000 Ldata16 Tdata16) 84 21 = true := interval_join (a:=10) (b:=11) check16_84_10 check16_94_11
theorem check16_105_2 : interval (fast 336 268435456 536870912000 1500000000 Ldata16 Tdata16) 105 2 = true := by decide +kernel
theorem check16_107_3 : interval (fast 336 268435456 536870912000 1500000000 Ldata16 Tdata16) 107 3 = true := by decide +kernel
theorem check16_105_5 : interval (fast 336 268435456 536870912000 1500000000 Ldata16 Tdata16) 105 5 = true := interval_join (a:=2) (b:=3) check16_105_2 check16_107_3
theorem check16_110_2 : interval (fast 336 268435456 536870912000 1500000000 Ldata16 Tdata16) 110 2 = true := by decide +kernel
theorem check16_112_3 : interval (fast 336 268435456 536870912000 1500000000 Ldata16 Tdata16) 112 3 = true := by decide +kernel
theorem check16_110_5 : interval (fast 336 268435456 536870912000 1500000000 Ldata16 Tdata16) 110 5 = true := interval_join (a:=2) (b:=3) check16_110_2 check16_112_3
theorem check16_105_10 : interval (fast 336 268435456 536870912000 1500000000 Ldata16 Tdata16) 105 10 = true := interval_join (a:=5) (b:=5) check16_105_5 check16_110_5
theorem check16_115_2 : interval (fast 336 268435456 536870912000 1500000000 Ldata16 Tdata16) 115 2 = true := by decide +kernel
theorem check16_117_3 : interval (fast 336 268435456 536870912000 1500000000 Ldata16 Tdata16) 117 3 = true := by decide +kernel
theorem check16_115_5 : interval (fast 336 268435456 536870912000 1500000000 Ldata16 Tdata16) 115 5 = true := interval_join (a:=2) (b:=3) check16_115_2 check16_117_3
theorem check16_120_3 : interval (fast 336 268435456 536870912000 1500000000 Ldata16 Tdata16) 120 3 = true := by decide +kernel
theorem check16_123_3 : interval (fast 336 268435456 536870912000 1500000000 Ldata16 Tdata16) 123 3 = true := by decide +kernel
theorem check16_120_6 : interval (fast 336 268435456 536870912000 1500000000 Ldata16 Tdata16) 120 6 = true := interval_join (a:=3) (b:=3) check16_120_3 check16_123_3
theorem check16_115_11 : interval (fast 336 268435456 536870912000 1500000000 Ldata16 Tdata16) 115 11 = true := interval_join (a:=5) (b:=6) check16_115_5 check16_120_6
theorem check16_105_21 : interval (fast 336 268435456 536870912000 1500000000 Ldata16 Tdata16) 105 21 = true := interval_join (a:=10) (b:=11) check16_105_10 check16_115_11
theorem check16_84_42 : interval (fast 336 268435456 536870912000 1500000000 Ldata16 Tdata16) 84 42 = true := interval_join (a:=21) (b:=21) check16_84_21 check16_105_21
theorem check16_126_2 : interval (fast 336 268435456 536870912000 1500000000 Ldata16 Tdata16) 126 2 = true := by decide +kernel
theorem check16_128_3 : interval (fast 336 268435456 536870912000 1500000000 Ldata16 Tdata16) 128 3 = true := by decide +kernel
theorem check16_126_5 : interval (fast 336 268435456 536870912000 1500000000 Ldata16 Tdata16) 126 5 = true := interval_join (a:=2) (b:=3) check16_126_2 check16_128_3
theorem check16_131_2 : interval (fast 336 268435456 536870912000 1500000000 Ldata16 Tdata16) 131 2 = true := by decide +kernel
theorem check16_133_3 : interval (fast 336 268435456 536870912000 1500000000 Ldata16 Tdata16) 133 3 = true := by decide +kernel
theorem check16_131_5 : interval (fast 336 268435456 536870912000 1500000000 Ldata16 Tdata16) 131 5 = true := interval_join (a:=2) (b:=3) check16_131_2 check16_133_3
theorem check16_126_10 : interval (fast 336 268435456 536870912000 1500000000 Ldata16 Tdata16) 126 10 = true := interval_join (a:=5) (b:=5) check16_126_5 check16_131_5
theorem check16_136_2 : interval (fast 336 268435456 536870912000 1500000000 Ldata16 Tdata16) 136 2 = true := by decide +kernel
theorem check16_138_3 : interval (fast 336 268435456 536870912000 1500000000 Ldata16 Tdata16) 138 3 = true := by decide +kernel
theorem check16_136_5 : interval (fast 336 268435456 536870912000 1500000000 Ldata16 Tdata16) 136 5 = true := interval_join (a:=2) (b:=3) check16_136_2 check16_138_3
theorem check16_141_3 : interval (fast 336 268435456 536870912000 1500000000 Ldata16 Tdata16) 141 3 = true := by decide +kernel
theorem check16_144_3 : interval (fast 336 268435456 536870912000 1500000000 Ldata16 Tdata16) 144 3 = true := by decide +kernel
theorem check16_141_6 : interval (fast 336 268435456 536870912000 1500000000 Ldata16 Tdata16) 141 6 = true := interval_join (a:=3) (b:=3) check16_141_3 check16_144_3
theorem check16_136_11 : interval (fast 336 268435456 536870912000 1500000000 Ldata16 Tdata16) 136 11 = true := interval_join (a:=5) (b:=6) check16_136_5 check16_141_6
theorem check16_126_21 : interval (fast 336 268435456 536870912000 1500000000 Ldata16 Tdata16) 126 21 = true := interval_join (a:=10) (b:=11) check16_126_10 check16_136_11
theorem check16_147_2 : interval (fast 336 268435456 536870912000 1500000000 Ldata16 Tdata16) 147 2 = true := by decide +kernel
theorem check16_149_3 : interval (fast 336 268435456 536870912000 1500000000 Ldata16 Tdata16) 149 3 = true := by decide +kernel
theorem check16_147_5 : interval (fast 336 268435456 536870912000 1500000000 Ldata16 Tdata16) 147 5 = true := interval_join (a:=2) (b:=3) check16_147_2 check16_149_3
theorem check16_152_2 : interval (fast 336 268435456 536870912000 1500000000 Ldata16 Tdata16) 152 2 = true := by decide +kernel
theorem check16_154_3 : interval (fast 336 268435456 536870912000 1500000000 Ldata16 Tdata16) 154 3 = true := by decide +kernel
theorem check16_152_5 : interval (fast 336 268435456 536870912000 1500000000 Ldata16 Tdata16) 152 5 = true := interval_join (a:=2) (b:=3) check16_152_2 check16_154_3
theorem check16_147_10 : interval (fast 336 268435456 536870912000 1500000000 Ldata16 Tdata16) 147 10 = true := interval_join (a:=5) (b:=5) check16_147_5 check16_152_5
theorem check16_157_2 : interval (fast 336 268435456 536870912000 1500000000 Ldata16 Tdata16) 157 2 = true := by decide +kernel
theorem check16_159_3 : interval (fast 336 268435456 536870912000 1500000000 Ldata16 Tdata16) 159 3 = true := by decide +kernel
theorem check16_157_5 : interval (fast 336 268435456 536870912000 1500000000 Ldata16 Tdata16) 157 5 = true := interval_join (a:=2) (b:=3) check16_157_2 check16_159_3
theorem check16_162_3 : interval (fast 336 268435456 536870912000 1500000000 Ldata16 Tdata16) 162 3 = true := by decide +kernel
theorem check16_165_3 : interval (fast 336 268435456 536870912000 1500000000 Ldata16 Tdata16) 165 3 = true := by decide +kernel
theorem check16_162_6 : interval (fast 336 268435456 536870912000 1500000000 Ldata16 Tdata16) 162 6 = true := interval_join (a:=3) (b:=3) check16_162_3 check16_165_3
theorem check16_157_11 : interval (fast 336 268435456 536870912000 1500000000 Ldata16 Tdata16) 157 11 = true := interval_join (a:=5) (b:=6) check16_157_5 check16_162_6
theorem check16_147_21 : interval (fast 336 268435456 536870912000 1500000000 Ldata16 Tdata16) 147 21 = true := interval_join (a:=10) (b:=11) check16_147_10 check16_157_11
theorem check16_126_42 : interval (fast 336 268435456 536870912000 1500000000 Ldata16 Tdata16) 126 42 = true := interval_join (a:=21) (b:=21) check16_126_21 check16_147_21
theorem check16_84_84 : interval (fast 336 268435456 536870912000 1500000000 Ldata16 Tdata16) 84 84 = true := interval_join (a:=42) (b:=42) check16_84_42 check16_126_42
theorem check16_0_168 : interval (fast 336 268435456 536870912000 1500000000 Ldata16 Tdata16) 0 168 = true := interval_join (a:=84) (b:=84) check16_0_84 check16_84_84
theorem check16_168_2 : interval (fast 336 268435456 536870912000 1500000000 Ldata16 Tdata16) 168 2 = true := by decide +kernel
theorem check16_170_3 : interval (fast 336 268435456 536870912000 1500000000 Ldata16 Tdata16) 170 3 = true := by decide +kernel
theorem check16_168_5 : interval (fast 336 268435456 536870912000 1500000000 Ldata16 Tdata16) 168 5 = true := interval_join (a:=2) (b:=3) check16_168_2 check16_170_3
theorem check16_173_2 : interval (fast 336 268435456 536870912000 1500000000 Ldata16 Tdata16) 173 2 = true := by decide +kernel
theorem check16_175_3 : interval (fast 336 268435456 536870912000 1500000000 Ldata16 Tdata16) 175 3 = true := by decide +kernel
theorem check16_173_5 : interval (fast 336 268435456 536870912000 1500000000 Ldata16 Tdata16) 173 5 = true := interval_join (a:=2) (b:=3) check16_173_2 check16_175_3
theorem check16_168_10 : interval (fast 336 268435456 536870912000 1500000000 Ldata16 Tdata16) 168 10 = true := interval_join (a:=5) (b:=5) check16_168_5 check16_173_5
theorem check16_178_2 : interval (fast 336 268435456 536870912000 1500000000 Ldata16 Tdata16) 178 2 = true := by decide +kernel
theorem check16_180_3 : interval (fast 336 268435456 536870912000 1500000000 Ldata16 Tdata16) 180 3 = true := by decide +kernel
theorem check16_178_5 : interval (fast 336 268435456 536870912000 1500000000 Ldata16 Tdata16) 178 5 = true := interval_join (a:=2) (b:=3) check16_178_2 check16_180_3
theorem check16_183_3 : interval (fast 336 268435456 536870912000 1500000000 Ldata16 Tdata16) 183 3 = true := by decide +kernel
theorem check16_186_3 : interval (fast 336 268435456 536870912000 1500000000 Ldata16 Tdata16) 186 3 = true := by decide +kernel
theorem check16_183_6 : interval (fast 336 268435456 536870912000 1500000000 Ldata16 Tdata16) 183 6 = true := interval_join (a:=3) (b:=3) check16_183_3 check16_186_3
theorem check16_178_11 : interval (fast 336 268435456 536870912000 1500000000 Ldata16 Tdata16) 178 11 = true := interval_join (a:=5) (b:=6) check16_178_5 check16_183_6
theorem check16_168_21 : interval (fast 336 268435456 536870912000 1500000000 Ldata16 Tdata16) 168 21 = true := interval_join (a:=10) (b:=11) check16_168_10 check16_178_11
theorem check16_189_2 : interval (fast 336 268435456 536870912000 1500000000 Ldata16 Tdata16) 189 2 = true := by decide +kernel
theorem check16_191_3 : interval (fast 336 268435456 536870912000 1500000000 Ldata16 Tdata16) 191 3 = true := by decide +kernel
theorem check16_189_5 : interval (fast 336 268435456 536870912000 1500000000 Ldata16 Tdata16) 189 5 = true := interval_join (a:=2) (b:=3) check16_189_2 check16_191_3
theorem check16_194_2 : interval (fast 336 268435456 536870912000 1500000000 Ldata16 Tdata16) 194 2 = true := by decide +kernel
theorem check16_196_3 : interval (fast 336 268435456 536870912000 1500000000 Ldata16 Tdata16) 196 3 = true := by decide +kernel
theorem check16_194_5 : interval (fast 336 268435456 536870912000 1500000000 Ldata16 Tdata16) 194 5 = true := interval_join (a:=2) (b:=3) check16_194_2 check16_196_3
theorem check16_189_10 : interval (fast 336 268435456 536870912000 1500000000 Ldata16 Tdata16) 189 10 = true := interval_join (a:=5) (b:=5) check16_189_5 check16_194_5
theorem check16_199_2 : interval (fast 336 268435456 536870912000 1500000000 Ldata16 Tdata16) 199 2 = true := by decide +kernel
theorem check16_201_3 : interval (fast 336 268435456 536870912000 1500000000 Ldata16 Tdata16) 201 3 = true := by decide +kernel
theorem check16_199_5 : interval (fast 336 268435456 536870912000 1500000000 Ldata16 Tdata16) 199 5 = true := interval_join (a:=2) (b:=3) check16_199_2 check16_201_3
theorem check16_204_3 : interval (fast 336 268435456 536870912000 1500000000 Ldata16 Tdata16) 204 3 = true := by decide +kernel
theorem check16_207_3 : interval (fast 336 268435456 536870912000 1500000000 Ldata16 Tdata16) 207 3 = true := by decide +kernel
theorem check16_204_6 : interval (fast 336 268435456 536870912000 1500000000 Ldata16 Tdata16) 204 6 = true := interval_join (a:=3) (b:=3) check16_204_3 check16_207_3
theorem check16_199_11 : interval (fast 336 268435456 536870912000 1500000000 Ldata16 Tdata16) 199 11 = true := interval_join (a:=5) (b:=6) check16_199_5 check16_204_6
theorem check16_189_21 : interval (fast 336 268435456 536870912000 1500000000 Ldata16 Tdata16) 189 21 = true := interval_join (a:=10) (b:=11) check16_189_10 check16_199_11
theorem check16_168_42 : interval (fast 336 268435456 536870912000 1500000000 Ldata16 Tdata16) 168 42 = true := interval_join (a:=21) (b:=21) check16_168_21 check16_189_21
theorem check16_210_2 : interval (fast 336 268435456 536870912000 1500000000 Ldata16 Tdata16) 210 2 = true := by decide +kernel
theorem check16_212_3 : interval (fast 336 268435456 536870912000 1500000000 Ldata16 Tdata16) 212 3 = true := by decide +kernel
theorem check16_210_5 : interval (fast 336 268435456 536870912000 1500000000 Ldata16 Tdata16) 210 5 = true := interval_join (a:=2) (b:=3) check16_210_2 check16_212_3
theorem check16_215_2 : interval (fast 336 268435456 536870912000 1500000000 Ldata16 Tdata16) 215 2 = true := by decide +kernel
theorem check16_217_3 : interval (fast 336 268435456 536870912000 1500000000 Ldata16 Tdata16) 217 3 = true := by decide +kernel
theorem check16_215_5 : interval (fast 336 268435456 536870912000 1500000000 Ldata16 Tdata16) 215 5 = true := interval_join (a:=2) (b:=3) check16_215_2 check16_217_3
theorem check16_210_10 : interval (fast 336 268435456 536870912000 1500000000 Ldata16 Tdata16) 210 10 = true := interval_join (a:=5) (b:=5) check16_210_5 check16_215_5
theorem check16_220_2 : interval (fast 336 268435456 536870912000 1500000000 Ldata16 Tdata16) 220 2 = true := by decide +kernel
theorem check16_222_3 : interval (fast 336 268435456 536870912000 1500000000 Ldata16 Tdata16) 222 3 = true := by decide +kernel
theorem check16_220_5 : interval (fast 336 268435456 536870912000 1500000000 Ldata16 Tdata16) 220 5 = true := interval_join (a:=2) (b:=3) check16_220_2 check16_222_3
theorem check16_225_3 : interval (fast 336 268435456 536870912000 1500000000 Ldata16 Tdata16) 225 3 = true := by decide +kernel
theorem check16_228_3 : interval (fast 336 268435456 536870912000 1500000000 Ldata16 Tdata16) 228 3 = true := by decide +kernel
theorem check16_225_6 : interval (fast 336 268435456 536870912000 1500000000 Ldata16 Tdata16) 225 6 = true := interval_join (a:=3) (b:=3) check16_225_3 check16_228_3
theorem check16_220_11 : interval (fast 336 268435456 536870912000 1500000000 Ldata16 Tdata16) 220 11 = true := interval_join (a:=5) (b:=6) check16_220_5 check16_225_6
theorem check16_210_21 : interval (fast 336 268435456 536870912000 1500000000 Ldata16 Tdata16) 210 21 = true := interval_join (a:=10) (b:=11) check16_210_10 check16_220_11
theorem check16_231_2 : interval (fast 336 268435456 536870912000 1500000000 Ldata16 Tdata16) 231 2 = true := by decide +kernel
theorem check16_233_3 : interval (fast 336 268435456 536870912000 1500000000 Ldata16 Tdata16) 233 3 = true := by decide +kernel
theorem check16_231_5 : interval (fast 336 268435456 536870912000 1500000000 Ldata16 Tdata16) 231 5 = true := interval_join (a:=2) (b:=3) check16_231_2 check16_233_3
theorem check16_236_2 : interval (fast 336 268435456 536870912000 1500000000 Ldata16 Tdata16) 236 2 = true := by decide +kernel
theorem check16_238_3 : interval (fast 336 268435456 536870912000 1500000000 Ldata16 Tdata16) 238 3 = true := by decide +kernel
theorem check16_236_5 : interval (fast 336 268435456 536870912000 1500000000 Ldata16 Tdata16) 236 5 = true := interval_join (a:=2) (b:=3) check16_236_2 check16_238_3
theorem check16_231_10 : interval (fast 336 268435456 536870912000 1500000000 Ldata16 Tdata16) 231 10 = true := interval_join (a:=5) (b:=5) check16_231_5 check16_236_5
theorem check16_241_2 : interval (fast 336 268435456 536870912000 1500000000 Ldata16 Tdata16) 241 2 = true := by decide +kernel
theorem check16_243_3 : interval (fast 336 268435456 536870912000 1500000000 Ldata16 Tdata16) 243 3 = true := by decide +kernel
theorem check16_241_5 : interval (fast 336 268435456 536870912000 1500000000 Ldata16 Tdata16) 241 5 = true := interval_join (a:=2) (b:=3) check16_241_2 check16_243_3
theorem check16_246_3 : interval (fast 336 268435456 536870912000 1500000000 Ldata16 Tdata16) 246 3 = true := by decide +kernel
theorem check16_249_3 : interval (fast 336 268435456 536870912000 1500000000 Ldata16 Tdata16) 249 3 = true := by decide +kernel
theorem check16_246_6 : interval (fast 336 268435456 536870912000 1500000000 Ldata16 Tdata16) 246 6 = true := interval_join (a:=3) (b:=3) check16_246_3 check16_249_3
theorem check16_241_11 : interval (fast 336 268435456 536870912000 1500000000 Ldata16 Tdata16) 241 11 = true := interval_join (a:=5) (b:=6) check16_241_5 check16_246_6
theorem check16_231_21 : interval (fast 336 268435456 536870912000 1500000000 Ldata16 Tdata16) 231 21 = true := interval_join (a:=10) (b:=11) check16_231_10 check16_241_11
theorem check16_210_42 : interval (fast 336 268435456 536870912000 1500000000 Ldata16 Tdata16) 210 42 = true := interval_join (a:=21) (b:=21) check16_210_21 check16_231_21
theorem check16_168_84 : interval (fast 336 268435456 536870912000 1500000000 Ldata16 Tdata16) 168 84 = true := interval_join (a:=42) (b:=42) check16_168_42 check16_210_42
theorem check16_252_2 : interval (fast 336 268435456 536870912000 1500000000 Ldata16 Tdata16) 252 2 = true := by decide +kernel
theorem check16_254_3 : interval (fast 336 268435456 536870912000 1500000000 Ldata16 Tdata16) 254 3 = true := by decide +kernel
theorem check16_252_5 : interval (fast 336 268435456 536870912000 1500000000 Ldata16 Tdata16) 252 5 = true := interval_join (a:=2) (b:=3) check16_252_2 check16_254_3
theorem check16_257_2 : interval (fast 336 268435456 536870912000 1500000000 Ldata16 Tdata16) 257 2 = true := by decide +kernel
theorem check16_259_3 : interval (fast 336 268435456 536870912000 1500000000 Ldata16 Tdata16) 259 3 = true := by decide +kernel
theorem check16_257_5 : interval (fast 336 268435456 536870912000 1500000000 Ldata16 Tdata16) 257 5 = true := interval_join (a:=2) (b:=3) check16_257_2 check16_259_3
theorem check16_252_10 : interval (fast 336 268435456 536870912000 1500000000 Ldata16 Tdata16) 252 10 = true := interval_join (a:=5) (b:=5) check16_252_5 check16_257_5
theorem check16_262_2 : interval (fast 336 268435456 536870912000 1500000000 Ldata16 Tdata16) 262 2 = true := by decide +kernel
theorem check16_264_3 : interval (fast 336 268435456 536870912000 1500000000 Ldata16 Tdata16) 264 3 = true := by decide +kernel
theorem check16_262_5 : interval (fast 336 268435456 536870912000 1500000000 Ldata16 Tdata16) 262 5 = true := interval_join (a:=2) (b:=3) check16_262_2 check16_264_3
theorem check16_267_3 : interval (fast 336 268435456 536870912000 1500000000 Ldata16 Tdata16) 267 3 = true := by decide +kernel
theorem check16_270_3 : interval (fast 336 268435456 536870912000 1500000000 Ldata16 Tdata16) 270 3 = true := by decide +kernel
theorem check16_267_6 : interval (fast 336 268435456 536870912000 1500000000 Ldata16 Tdata16) 267 6 = true := interval_join (a:=3) (b:=3) check16_267_3 check16_270_3
theorem check16_262_11 : interval (fast 336 268435456 536870912000 1500000000 Ldata16 Tdata16) 262 11 = true := interval_join (a:=5) (b:=6) check16_262_5 check16_267_6
theorem check16_252_21 : interval (fast 336 268435456 536870912000 1500000000 Ldata16 Tdata16) 252 21 = true := interval_join (a:=10) (b:=11) check16_252_10 check16_262_11
theorem check16_273_2 : interval (fast 336 268435456 536870912000 1500000000 Ldata16 Tdata16) 273 2 = true := by decide +kernel
theorem check16_275_3 : interval (fast 336 268435456 536870912000 1500000000 Ldata16 Tdata16) 275 3 = true := by decide +kernel
theorem check16_273_5 : interval (fast 336 268435456 536870912000 1500000000 Ldata16 Tdata16) 273 5 = true := interval_join (a:=2) (b:=3) check16_273_2 check16_275_3
theorem check16_278_2 : interval (fast 336 268435456 536870912000 1500000000 Ldata16 Tdata16) 278 2 = true := by decide +kernel
theorem check16_280_3 : interval (fast 336 268435456 536870912000 1500000000 Ldata16 Tdata16) 280 3 = true := by decide +kernel
theorem check16_278_5 : interval (fast 336 268435456 536870912000 1500000000 Ldata16 Tdata16) 278 5 = true := interval_join (a:=2) (b:=3) check16_278_2 check16_280_3
theorem check16_273_10 : interval (fast 336 268435456 536870912000 1500000000 Ldata16 Tdata16) 273 10 = true := interval_join (a:=5) (b:=5) check16_273_5 check16_278_5
theorem check16_283_2 : interval (fast 336 268435456 536870912000 1500000000 Ldata16 Tdata16) 283 2 = true := by decide +kernel
theorem check16_285_3 : interval (fast 336 268435456 536870912000 1500000000 Ldata16 Tdata16) 285 3 = true := by decide +kernel
theorem check16_283_5 : interval (fast 336 268435456 536870912000 1500000000 Ldata16 Tdata16) 283 5 = true := interval_join (a:=2) (b:=3) check16_283_2 check16_285_3
theorem check16_288_3 : interval (fast 336 268435456 536870912000 1500000000 Ldata16 Tdata16) 288 3 = true := by decide +kernel
theorem check16_291_3 : interval (fast 336 268435456 536870912000 1500000000 Ldata16 Tdata16) 291 3 = true := by decide +kernel
theorem check16_288_6 : interval (fast 336 268435456 536870912000 1500000000 Ldata16 Tdata16) 288 6 = true := interval_join (a:=3) (b:=3) check16_288_3 check16_291_3
theorem check16_283_11 : interval (fast 336 268435456 536870912000 1500000000 Ldata16 Tdata16) 283 11 = true := interval_join (a:=5) (b:=6) check16_283_5 check16_288_6
theorem check16_273_21 : interval (fast 336 268435456 536870912000 1500000000 Ldata16 Tdata16) 273 21 = true := interval_join (a:=10) (b:=11) check16_273_10 check16_283_11
theorem check16_252_42 : interval (fast 336 268435456 536870912000 1500000000 Ldata16 Tdata16) 252 42 = true := interval_join (a:=21) (b:=21) check16_252_21 check16_273_21
theorem check16_294_2 : interval (fast 336 268435456 536870912000 1500000000 Ldata16 Tdata16) 294 2 = true := by decide +kernel
theorem check16_296_3 : interval (fast 336 268435456 536870912000 1500000000 Ldata16 Tdata16) 296 3 = true := by decide +kernel
theorem check16_294_5 : interval (fast 336 268435456 536870912000 1500000000 Ldata16 Tdata16) 294 5 = true := interval_join (a:=2) (b:=3) check16_294_2 check16_296_3
theorem check16_299_2 : interval (fast 336 268435456 536870912000 1500000000 Ldata16 Tdata16) 299 2 = true := by decide +kernel
theorem check16_301_3 : interval (fast 336 268435456 536870912000 1500000000 Ldata16 Tdata16) 301 3 = true := by decide +kernel
theorem check16_299_5 : interval (fast 336 268435456 536870912000 1500000000 Ldata16 Tdata16) 299 5 = true := interval_join (a:=2) (b:=3) check16_299_2 check16_301_3
theorem check16_294_10 : interval (fast 336 268435456 536870912000 1500000000 Ldata16 Tdata16) 294 10 = true := interval_join (a:=5) (b:=5) check16_294_5 check16_299_5
theorem check16_304_2 : interval (fast 336 268435456 536870912000 1500000000 Ldata16 Tdata16) 304 2 = true := by decide +kernel
theorem check16_306_3 : interval (fast 336 268435456 536870912000 1500000000 Ldata16 Tdata16) 306 3 = true := by decide +kernel
theorem check16_304_5 : interval (fast 336 268435456 536870912000 1500000000 Ldata16 Tdata16) 304 5 = true := interval_join (a:=2) (b:=3) check16_304_2 check16_306_3
theorem check16_309_3 : interval (fast 336 268435456 536870912000 1500000000 Ldata16 Tdata16) 309 3 = true := by decide +kernel
theorem check16_312_3 : interval (fast 336 268435456 536870912000 1500000000 Ldata16 Tdata16) 312 3 = true := by decide +kernel
theorem check16_309_6 : interval (fast 336 268435456 536870912000 1500000000 Ldata16 Tdata16) 309 6 = true := interval_join (a:=3) (b:=3) check16_309_3 check16_312_3
theorem check16_304_11 : interval (fast 336 268435456 536870912000 1500000000 Ldata16 Tdata16) 304 11 = true := interval_join (a:=5) (b:=6) check16_304_5 check16_309_6
theorem check16_294_21 : interval (fast 336 268435456 536870912000 1500000000 Ldata16 Tdata16) 294 21 = true := interval_join (a:=10) (b:=11) check16_294_10 check16_304_11
theorem check16_315_2 : interval (fast 336 268435456 536870912000 1500000000 Ldata16 Tdata16) 315 2 = true := by decide +kernel
theorem check16_317_3 : interval (fast 336 268435456 536870912000 1500000000 Ldata16 Tdata16) 317 3 = true := by decide +kernel
theorem check16_315_5 : interval (fast 336 268435456 536870912000 1500000000 Ldata16 Tdata16) 315 5 = true := interval_join (a:=2) (b:=3) check16_315_2 check16_317_3
theorem check16_320_2 : interval (fast 336 268435456 536870912000 1500000000 Ldata16 Tdata16) 320 2 = true := by decide +kernel
theorem check16_322_3 : interval (fast 336 268435456 536870912000 1500000000 Ldata16 Tdata16) 322 3 = true := by decide +kernel
theorem check16_320_5 : interval (fast 336 268435456 536870912000 1500000000 Ldata16 Tdata16) 320 5 = true := interval_join (a:=2) (b:=3) check16_320_2 check16_322_3
theorem check16_315_10 : interval (fast 336 268435456 536870912000 1500000000 Ldata16 Tdata16) 315 10 = true := interval_join (a:=5) (b:=5) check16_315_5 check16_320_5
theorem check16_325_2 : interval (fast 336 268435456 536870912000 1500000000 Ldata16 Tdata16) 325 2 = true := by decide +kernel
theorem check16_327_3 : interval (fast 336 268435456 536870912000 1500000000 Ldata16 Tdata16) 327 3 = true := by decide +kernel
theorem check16_325_5 : interval (fast 336 268435456 536870912000 1500000000 Ldata16 Tdata16) 325 5 = true := interval_join (a:=2) (b:=3) check16_325_2 check16_327_3
theorem check16_330_3 : interval (fast 336 268435456 536870912000 1500000000 Ldata16 Tdata16) 330 3 = true := by decide +kernel
theorem check16_333_3 : interval (fast 336 268435456 536870912000 1500000000 Ldata16 Tdata16) 333 3 = true := by decide +kernel
theorem check16_330_6 : interval (fast 336 268435456 536870912000 1500000000 Ldata16 Tdata16) 330 6 = true := interval_join (a:=3) (b:=3) check16_330_3 check16_333_3
theorem check16_325_11 : interval (fast 336 268435456 536870912000 1500000000 Ldata16 Tdata16) 325 11 = true := interval_join (a:=5) (b:=6) check16_325_5 check16_330_6
theorem check16_315_21 : interval (fast 336 268435456 536870912000 1500000000 Ldata16 Tdata16) 315 21 = true := interval_join (a:=10) (b:=11) check16_315_10 check16_325_11
theorem check16_294_42 : interval (fast 336 268435456 536870912000 1500000000 Ldata16 Tdata16) 294 42 = true := interval_join (a:=21) (b:=21) check16_294_21 check16_315_21
theorem check16_252_84 : interval (fast 336 268435456 536870912000 1500000000 Ldata16 Tdata16) 252 84 = true := interval_join (a:=42) (b:=42) check16_252_42 check16_294_42
theorem check16_168_168 : interval (fast 336 268435456 536870912000 1500000000 Ldata16 Tdata16) 168 168 = true := interval_join (a:=84) (b:=84) check16_168_84 check16_252_84
theorem check16_0_336 : interval (fast 336 268435456 536870912000 1500000000 Ldata16 Tdata16) 0 336 = true := interval_join (a:=168) (b:=168) check16_0_168 check16_168_168
theorem pos16 (x : Vec (Fin 336)) : 0 ≤ quad (symData Tdata16 336) x :=
  (triangularWitness (s:=268435456) (d:=536870912000) (eps:=1500000000)
    length16 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide) check16_0_336).nonneg x
end Folkman.Mode
