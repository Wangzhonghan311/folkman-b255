module
public import Coeff6
public import Triangular
public section
namespace Folkman.Mode
open Packing
set_option maxRecDepth 6000
set_option maxHeartbeats 10000000
theorem length6 : Ldata6.length = 336 := by decide +kernel
theorem check6_0_2 : interval (fast 336 268435456 514322333696 1500000000 Ldata6 Tdata6) 0 2 = true := by decide +kernel
theorem check6_2_3 : interval (fast 336 268435456 514322333696 1500000000 Ldata6 Tdata6) 2 3 = true := by decide +kernel
theorem check6_0_5 : interval (fast 336 268435456 514322333696 1500000000 Ldata6 Tdata6) 0 5 = true := interval_join (a:=2) (b:=3) check6_0_2 check6_2_3
theorem check6_5_2 : interval (fast 336 268435456 514322333696 1500000000 Ldata6 Tdata6) 5 2 = true := by decide +kernel
theorem check6_7_3 : interval (fast 336 268435456 514322333696 1500000000 Ldata6 Tdata6) 7 3 = true := by decide +kernel
theorem check6_5_5 : interval (fast 336 268435456 514322333696 1500000000 Ldata6 Tdata6) 5 5 = true := interval_join (a:=2) (b:=3) check6_5_2 check6_7_3
theorem check6_0_10 : interval (fast 336 268435456 514322333696 1500000000 Ldata6 Tdata6) 0 10 = true := interval_join (a:=5) (b:=5) check6_0_5 check6_5_5
theorem check6_10_2 : interval (fast 336 268435456 514322333696 1500000000 Ldata6 Tdata6) 10 2 = true := by decide +kernel
theorem check6_12_3 : interval (fast 336 268435456 514322333696 1500000000 Ldata6 Tdata6) 12 3 = true := by decide +kernel
theorem check6_10_5 : interval (fast 336 268435456 514322333696 1500000000 Ldata6 Tdata6) 10 5 = true := interval_join (a:=2) (b:=3) check6_10_2 check6_12_3
theorem check6_15_3 : interval (fast 336 268435456 514322333696 1500000000 Ldata6 Tdata6) 15 3 = true := by decide +kernel
theorem check6_18_3 : interval (fast 336 268435456 514322333696 1500000000 Ldata6 Tdata6) 18 3 = true := by decide +kernel
theorem check6_15_6 : interval (fast 336 268435456 514322333696 1500000000 Ldata6 Tdata6) 15 6 = true := interval_join (a:=3) (b:=3) check6_15_3 check6_18_3
theorem check6_10_11 : interval (fast 336 268435456 514322333696 1500000000 Ldata6 Tdata6) 10 11 = true := interval_join (a:=5) (b:=6) check6_10_5 check6_15_6
theorem check6_0_21 : interval (fast 336 268435456 514322333696 1500000000 Ldata6 Tdata6) 0 21 = true := interval_join (a:=10) (b:=11) check6_0_10 check6_10_11
theorem check6_21_2 : interval (fast 336 268435456 514322333696 1500000000 Ldata6 Tdata6) 21 2 = true := by decide +kernel
theorem check6_23_3 : interval (fast 336 268435456 514322333696 1500000000 Ldata6 Tdata6) 23 3 = true := by decide +kernel
theorem check6_21_5 : interval (fast 336 268435456 514322333696 1500000000 Ldata6 Tdata6) 21 5 = true := interval_join (a:=2) (b:=3) check6_21_2 check6_23_3
theorem check6_26_2 : interval (fast 336 268435456 514322333696 1500000000 Ldata6 Tdata6) 26 2 = true := by decide +kernel
theorem check6_28_3 : interval (fast 336 268435456 514322333696 1500000000 Ldata6 Tdata6) 28 3 = true := by decide +kernel
theorem check6_26_5 : interval (fast 336 268435456 514322333696 1500000000 Ldata6 Tdata6) 26 5 = true := interval_join (a:=2) (b:=3) check6_26_2 check6_28_3
theorem check6_21_10 : interval (fast 336 268435456 514322333696 1500000000 Ldata6 Tdata6) 21 10 = true := interval_join (a:=5) (b:=5) check6_21_5 check6_26_5
theorem check6_31_2 : interval (fast 336 268435456 514322333696 1500000000 Ldata6 Tdata6) 31 2 = true := by decide +kernel
theorem check6_33_3 : interval (fast 336 268435456 514322333696 1500000000 Ldata6 Tdata6) 33 3 = true := by decide +kernel
theorem check6_31_5 : interval (fast 336 268435456 514322333696 1500000000 Ldata6 Tdata6) 31 5 = true := interval_join (a:=2) (b:=3) check6_31_2 check6_33_3
theorem check6_36_3 : interval (fast 336 268435456 514322333696 1500000000 Ldata6 Tdata6) 36 3 = true := by decide +kernel
theorem check6_39_3 : interval (fast 336 268435456 514322333696 1500000000 Ldata6 Tdata6) 39 3 = true := by decide +kernel
theorem check6_36_6 : interval (fast 336 268435456 514322333696 1500000000 Ldata6 Tdata6) 36 6 = true := interval_join (a:=3) (b:=3) check6_36_3 check6_39_3
theorem check6_31_11 : interval (fast 336 268435456 514322333696 1500000000 Ldata6 Tdata6) 31 11 = true := interval_join (a:=5) (b:=6) check6_31_5 check6_36_6
theorem check6_21_21 : interval (fast 336 268435456 514322333696 1500000000 Ldata6 Tdata6) 21 21 = true := interval_join (a:=10) (b:=11) check6_21_10 check6_31_11
theorem check6_0_42 : interval (fast 336 268435456 514322333696 1500000000 Ldata6 Tdata6) 0 42 = true := interval_join (a:=21) (b:=21) check6_0_21 check6_21_21
theorem check6_42_2 : interval (fast 336 268435456 514322333696 1500000000 Ldata6 Tdata6) 42 2 = true := by decide +kernel
theorem check6_44_3 : interval (fast 336 268435456 514322333696 1500000000 Ldata6 Tdata6) 44 3 = true := by decide +kernel
theorem check6_42_5 : interval (fast 336 268435456 514322333696 1500000000 Ldata6 Tdata6) 42 5 = true := interval_join (a:=2) (b:=3) check6_42_2 check6_44_3
theorem check6_47_2 : interval (fast 336 268435456 514322333696 1500000000 Ldata6 Tdata6) 47 2 = true := by decide +kernel
theorem check6_49_3 : interval (fast 336 268435456 514322333696 1500000000 Ldata6 Tdata6) 49 3 = true := by decide +kernel
theorem check6_47_5 : interval (fast 336 268435456 514322333696 1500000000 Ldata6 Tdata6) 47 5 = true := interval_join (a:=2) (b:=3) check6_47_2 check6_49_3
theorem check6_42_10 : interval (fast 336 268435456 514322333696 1500000000 Ldata6 Tdata6) 42 10 = true := interval_join (a:=5) (b:=5) check6_42_5 check6_47_5
theorem check6_52_2 : interval (fast 336 268435456 514322333696 1500000000 Ldata6 Tdata6) 52 2 = true := by decide +kernel
theorem check6_54_3 : interval (fast 336 268435456 514322333696 1500000000 Ldata6 Tdata6) 54 3 = true := by decide +kernel
theorem check6_52_5 : interval (fast 336 268435456 514322333696 1500000000 Ldata6 Tdata6) 52 5 = true := interval_join (a:=2) (b:=3) check6_52_2 check6_54_3
theorem check6_57_3 : interval (fast 336 268435456 514322333696 1500000000 Ldata6 Tdata6) 57 3 = true := by decide +kernel
theorem check6_60_3 : interval (fast 336 268435456 514322333696 1500000000 Ldata6 Tdata6) 60 3 = true := by decide +kernel
theorem check6_57_6 : interval (fast 336 268435456 514322333696 1500000000 Ldata6 Tdata6) 57 6 = true := interval_join (a:=3) (b:=3) check6_57_3 check6_60_3
theorem check6_52_11 : interval (fast 336 268435456 514322333696 1500000000 Ldata6 Tdata6) 52 11 = true := interval_join (a:=5) (b:=6) check6_52_5 check6_57_6
theorem check6_42_21 : interval (fast 336 268435456 514322333696 1500000000 Ldata6 Tdata6) 42 21 = true := interval_join (a:=10) (b:=11) check6_42_10 check6_52_11
theorem check6_63_2 : interval (fast 336 268435456 514322333696 1500000000 Ldata6 Tdata6) 63 2 = true := by decide +kernel
theorem check6_65_3 : interval (fast 336 268435456 514322333696 1500000000 Ldata6 Tdata6) 65 3 = true := by decide +kernel
theorem check6_63_5 : interval (fast 336 268435456 514322333696 1500000000 Ldata6 Tdata6) 63 5 = true := interval_join (a:=2) (b:=3) check6_63_2 check6_65_3
theorem check6_68_2 : interval (fast 336 268435456 514322333696 1500000000 Ldata6 Tdata6) 68 2 = true := by decide +kernel
theorem check6_70_3 : interval (fast 336 268435456 514322333696 1500000000 Ldata6 Tdata6) 70 3 = true := by decide +kernel
theorem check6_68_5 : interval (fast 336 268435456 514322333696 1500000000 Ldata6 Tdata6) 68 5 = true := interval_join (a:=2) (b:=3) check6_68_2 check6_70_3
theorem check6_63_10 : interval (fast 336 268435456 514322333696 1500000000 Ldata6 Tdata6) 63 10 = true := interval_join (a:=5) (b:=5) check6_63_5 check6_68_5
theorem check6_73_2 : interval (fast 336 268435456 514322333696 1500000000 Ldata6 Tdata6) 73 2 = true := by decide +kernel
theorem check6_75_3 : interval (fast 336 268435456 514322333696 1500000000 Ldata6 Tdata6) 75 3 = true := by decide +kernel
theorem check6_73_5 : interval (fast 336 268435456 514322333696 1500000000 Ldata6 Tdata6) 73 5 = true := interval_join (a:=2) (b:=3) check6_73_2 check6_75_3
theorem check6_78_3 : interval (fast 336 268435456 514322333696 1500000000 Ldata6 Tdata6) 78 3 = true := by decide +kernel
theorem check6_81_3 : interval (fast 336 268435456 514322333696 1500000000 Ldata6 Tdata6) 81 3 = true := by decide +kernel
theorem check6_78_6 : interval (fast 336 268435456 514322333696 1500000000 Ldata6 Tdata6) 78 6 = true := interval_join (a:=3) (b:=3) check6_78_3 check6_81_3
theorem check6_73_11 : interval (fast 336 268435456 514322333696 1500000000 Ldata6 Tdata6) 73 11 = true := interval_join (a:=5) (b:=6) check6_73_5 check6_78_6
theorem check6_63_21 : interval (fast 336 268435456 514322333696 1500000000 Ldata6 Tdata6) 63 21 = true := interval_join (a:=10) (b:=11) check6_63_10 check6_73_11
theorem check6_42_42 : interval (fast 336 268435456 514322333696 1500000000 Ldata6 Tdata6) 42 42 = true := interval_join (a:=21) (b:=21) check6_42_21 check6_63_21
theorem check6_0_84 : interval (fast 336 268435456 514322333696 1500000000 Ldata6 Tdata6) 0 84 = true := interval_join (a:=42) (b:=42) check6_0_42 check6_42_42
theorem check6_84_2 : interval (fast 336 268435456 514322333696 1500000000 Ldata6 Tdata6) 84 2 = true := by decide +kernel
theorem check6_86_3 : interval (fast 336 268435456 514322333696 1500000000 Ldata6 Tdata6) 86 3 = true := by decide +kernel
theorem check6_84_5 : interval (fast 336 268435456 514322333696 1500000000 Ldata6 Tdata6) 84 5 = true := interval_join (a:=2) (b:=3) check6_84_2 check6_86_3
theorem check6_89_2 : interval (fast 336 268435456 514322333696 1500000000 Ldata6 Tdata6) 89 2 = true := by decide +kernel
theorem check6_91_3 : interval (fast 336 268435456 514322333696 1500000000 Ldata6 Tdata6) 91 3 = true := by decide +kernel
theorem check6_89_5 : interval (fast 336 268435456 514322333696 1500000000 Ldata6 Tdata6) 89 5 = true := interval_join (a:=2) (b:=3) check6_89_2 check6_91_3
theorem check6_84_10 : interval (fast 336 268435456 514322333696 1500000000 Ldata6 Tdata6) 84 10 = true := interval_join (a:=5) (b:=5) check6_84_5 check6_89_5
theorem check6_94_2 : interval (fast 336 268435456 514322333696 1500000000 Ldata6 Tdata6) 94 2 = true := by decide +kernel
theorem check6_96_3 : interval (fast 336 268435456 514322333696 1500000000 Ldata6 Tdata6) 96 3 = true := by decide +kernel
theorem check6_94_5 : interval (fast 336 268435456 514322333696 1500000000 Ldata6 Tdata6) 94 5 = true := interval_join (a:=2) (b:=3) check6_94_2 check6_96_3
theorem check6_99_3 : interval (fast 336 268435456 514322333696 1500000000 Ldata6 Tdata6) 99 3 = true := by decide +kernel
theorem check6_102_3 : interval (fast 336 268435456 514322333696 1500000000 Ldata6 Tdata6) 102 3 = true := by decide +kernel
theorem check6_99_6 : interval (fast 336 268435456 514322333696 1500000000 Ldata6 Tdata6) 99 6 = true := interval_join (a:=3) (b:=3) check6_99_3 check6_102_3
theorem check6_94_11 : interval (fast 336 268435456 514322333696 1500000000 Ldata6 Tdata6) 94 11 = true := interval_join (a:=5) (b:=6) check6_94_5 check6_99_6
theorem check6_84_21 : interval (fast 336 268435456 514322333696 1500000000 Ldata6 Tdata6) 84 21 = true := interval_join (a:=10) (b:=11) check6_84_10 check6_94_11
theorem check6_105_2 : interval (fast 336 268435456 514322333696 1500000000 Ldata6 Tdata6) 105 2 = true := by decide +kernel
theorem check6_107_3 : interval (fast 336 268435456 514322333696 1500000000 Ldata6 Tdata6) 107 3 = true := by decide +kernel
theorem check6_105_5 : interval (fast 336 268435456 514322333696 1500000000 Ldata6 Tdata6) 105 5 = true := interval_join (a:=2) (b:=3) check6_105_2 check6_107_3
theorem check6_110_2 : interval (fast 336 268435456 514322333696 1500000000 Ldata6 Tdata6) 110 2 = true := by decide +kernel
theorem check6_112_3 : interval (fast 336 268435456 514322333696 1500000000 Ldata6 Tdata6) 112 3 = true := by decide +kernel
theorem check6_110_5 : interval (fast 336 268435456 514322333696 1500000000 Ldata6 Tdata6) 110 5 = true := interval_join (a:=2) (b:=3) check6_110_2 check6_112_3
theorem check6_105_10 : interval (fast 336 268435456 514322333696 1500000000 Ldata6 Tdata6) 105 10 = true := interval_join (a:=5) (b:=5) check6_105_5 check6_110_5
theorem check6_115_2 : interval (fast 336 268435456 514322333696 1500000000 Ldata6 Tdata6) 115 2 = true := by decide +kernel
theorem check6_117_3 : interval (fast 336 268435456 514322333696 1500000000 Ldata6 Tdata6) 117 3 = true := by decide +kernel
theorem check6_115_5 : interval (fast 336 268435456 514322333696 1500000000 Ldata6 Tdata6) 115 5 = true := interval_join (a:=2) (b:=3) check6_115_2 check6_117_3
theorem check6_120_3 : interval (fast 336 268435456 514322333696 1500000000 Ldata6 Tdata6) 120 3 = true := by decide +kernel
theorem check6_123_3 : interval (fast 336 268435456 514322333696 1500000000 Ldata6 Tdata6) 123 3 = true := by decide +kernel
theorem check6_120_6 : interval (fast 336 268435456 514322333696 1500000000 Ldata6 Tdata6) 120 6 = true := interval_join (a:=3) (b:=3) check6_120_3 check6_123_3
theorem check6_115_11 : interval (fast 336 268435456 514322333696 1500000000 Ldata6 Tdata6) 115 11 = true := interval_join (a:=5) (b:=6) check6_115_5 check6_120_6
theorem check6_105_21 : interval (fast 336 268435456 514322333696 1500000000 Ldata6 Tdata6) 105 21 = true := interval_join (a:=10) (b:=11) check6_105_10 check6_115_11
theorem check6_84_42 : interval (fast 336 268435456 514322333696 1500000000 Ldata6 Tdata6) 84 42 = true := interval_join (a:=21) (b:=21) check6_84_21 check6_105_21
theorem check6_126_2 : interval (fast 336 268435456 514322333696 1500000000 Ldata6 Tdata6) 126 2 = true := by decide +kernel
theorem check6_128_3 : interval (fast 336 268435456 514322333696 1500000000 Ldata6 Tdata6) 128 3 = true := by decide +kernel
theorem check6_126_5 : interval (fast 336 268435456 514322333696 1500000000 Ldata6 Tdata6) 126 5 = true := interval_join (a:=2) (b:=3) check6_126_2 check6_128_3
theorem check6_131_2 : interval (fast 336 268435456 514322333696 1500000000 Ldata6 Tdata6) 131 2 = true := by decide +kernel
theorem check6_133_3 : interval (fast 336 268435456 514322333696 1500000000 Ldata6 Tdata6) 133 3 = true := by decide +kernel
theorem check6_131_5 : interval (fast 336 268435456 514322333696 1500000000 Ldata6 Tdata6) 131 5 = true := interval_join (a:=2) (b:=3) check6_131_2 check6_133_3
theorem check6_126_10 : interval (fast 336 268435456 514322333696 1500000000 Ldata6 Tdata6) 126 10 = true := interval_join (a:=5) (b:=5) check6_126_5 check6_131_5
theorem check6_136_2 : interval (fast 336 268435456 514322333696 1500000000 Ldata6 Tdata6) 136 2 = true := by decide +kernel
theorem check6_138_3 : interval (fast 336 268435456 514322333696 1500000000 Ldata6 Tdata6) 138 3 = true := by decide +kernel
theorem check6_136_5 : interval (fast 336 268435456 514322333696 1500000000 Ldata6 Tdata6) 136 5 = true := interval_join (a:=2) (b:=3) check6_136_2 check6_138_3
theorem check6_141_3 : interval (fast 336 268435456 514322333696 1500000000 Ldata6 Tdata6) 141 3 = true := by decide +kernel
theorem check6_144_3 : interval (fast 336 268435456 514322333696 1500000000 Ldata6 Tdata6) 144 3 = true := by decide +kernel
theorem check6_141_6 : interval (fast 336 268435456 514322333696 1500000000 Ldata6 Tdata6) 141 6 = true := interval_join (a:=3) (b:=3) check6_141_3 check6_144_3
theorem check6_136_11 : interval (fast 336 268435456 514322333696 1500000000 Ldata6 Tdata6) 136 11 = true := interval_join (a:=5) (b:=6) check6_136_5 check6_141_6
theorem check6_126_21 : interval (fast 336 268435456 514322333696 1500000000 Ldata6 Tdata6) 126 21 = true := interval_join (a:=10) (b:=11) check6_126_10 check6_136_11
theorem check6_147_2 : interval (fast 336 268435456 514322333696 1500000000 Ldata6 Tdata6) 147 2 = true := by decide +kernel
theorem check6_149_3 : interval (fast 336 268435456 514322333696 1500000000 Ldata6 Tdata6) 149 3 = true := by decide +kernel
theorem check6_147_5 : interval (fast 336 268435456 514322333696 1500000000 Ldata6 Tdata6) 147 5 = true := interval_join (a:=2) (b:=3) check6_147_2 check6_149_3
theorem check6_152_2 : interval (fast 336 268435456 514322333696 1500000000 Ldata6 Tdata6) 152 2 = true := by decide +kernel
theorem check6_154_3 : interval (fast 336 268435456 514322333696 1500000000 Ldata6 Tdata6) 154 3 = true := by decide +kernel
theorem check6_152_5 : interval (fast 336 268435456 514322333696 1500000000 Ldata6 Tdata6) 152 5 = true := interval_join (a:=2) (b:=3) check6_152_2 check6_154_3
theorem check6_147_10 : interval (fast 336 268435456 514322333696 1500000000 Ldata6 Tdata6) 147 10 = true := interval_join (a:=5) (b:=5) check6_147_5 check6_152_5
theorem check6_157_2 : interval (fast 336 268435456 514322333696 1500000000 Ldata6 Tdata6) 157 2 = true := by decide +kernel
theorem check6_159_3 : interval (fast 336 268435456 514322333696 1500000000 Ldata6 Tdata6) 159 3 = true := by decide +kernel
theorem check6_157_5 : interval (fast 336 268435456 514322333696 1500000000 Ldata6 Tdata6) 157 5 = true := interval_join (a:=2) (b:=3) check6_157_2 check6_159_3
theorem check6_162_3 : interval (fast 336 268435456 514322333696 1500000000 Ldata6 Tdata6) 162 3 = true := by decide +kernel
theorem check6_165_3 : interval (fast 336 268435456 514322333696 1500000000 Ldata6 Tdata6) 165 3 = true := by decide +kernel
theorem check6_162_6 : interval (fast 336 268435456 514322333696 1500000000 Ldata6 Tdata6) 162 6 = true := interval_join (a:=3) (b:=3) check6_162_3 check6_165_3
theorem check6_157_11 : interval (fast 336 268435456 514322333696 1500000000 Ldata6 Tdata6) 157 11 = true := interval_join (a:=5) (b:=6) check6_157_5 check6_162_6
theorem check6_147_21 : interval (fast 336 268435456 514322333696 1500000000 Ldata6 Tdata6) 147 21 = true := interval_join (a:=10) (b:=11) check6_147_10 check6_157_11
theorem check6_126_42 : interval (fast 336 268435456 514322333696 1500000000 Ldata6 Tdata6) 126 42 = true := interval_join (a:=21) (b:=21) check6_126_21 check6_147_21
theorem check6_84_84 : interval (fast 336 268435456 514322333696 1500000000 Ldata6 Tdata6) 84 84 = true := interval_join (a:=42) (b:=42) check6_84_42 check6_126_42
theorem check6_0_168 : interval (fast 336 268435456 514322333696 1500000000 Ldata6 Tdata6) 0 168 = true := interval_join (a:=84) (b:=84) check6_0_84 check6_84_84
theorem check6_168_2 : interval (fast 336 268435456 514322333696 1500000000 Ldata6 Tdata6) 168 2 = true := by decide +kernel
theorem check6_170_3 : interval (fast 336 268435456 514322333696 1500000000 Ldata6 Tdata6) 170 3 = true := by decide +kernel
theorem check6_168_5 : interval (fast 336 268435456 514322333696 1500000000 Ldata6 Tdata6) 168 5 = true := interval_join (a:=2) (b:=3) check6_168_2 check6_170_3
theorem check6_173_2 : interval (fast 336 268435456 514322333696 1500000000 Ldata6 Tdata6) 173 2 = true := by decide +kernel
theorem check6_175_3 : interval (fast 336 268435456 514322333696 1500000000 Ldata6 Tdata6) 175 3 = true := by decide +kernel
theorem check6_173_5 : interval (fast 336 268435456 514322333696 1500000000 Ldata6 Tdata6) 173 5 = true := interval_join (a:=2) (b:=3) check6_173_2 check6_175_3
theorem check6_168_10 : interval (fast 336 268435456 514322333696 1500000000 Ldata6 Tdata6) 168 10 = true := interval_join (a:=5) (b:=5) check6_168_5 check6_173_5
theorem check6_178_2 : interval (fast 336 268435456 514322333696 1500000000 Ldata6 Tdata6) 178 2 = true := by decide +kernel
theorem check6_180_3 : interval (fast 336 268435456 514322333696 1500000000 Ldata6 Tdata6) 180 3 = true := by decide +kernel
theorem check6_178_5 : interval (fast 336 268435456 514322333696 1500000000 Ldata6 Tdata6) 178 5 = true := interval_join (a:=2) (b:=3) check6_178_2 check6_180_3
theorem check6_183_3 : interval (fast 336 268435456 514322333696 1500000000 Ldata6 Tdata6) 183 3 = true := by decide +kernel
theorem check6_186_3 : interval (fast 336 268435456 514322333696 1500000000 Ldata6 Tdata6) 186 3 = true := by decide +kernel
theorem check6_183_6 : interval (fast 336 268435456 514322333696 1500000000 Ldata6 Tdata6) 183 6 = true := interval_join (a:=3) (b:=3) check6_183_3 check6_186_3
theorem check6_178_11 : interval (fast 336 268435456 514322333696 1500000000 Ldata6 Tdata6) 178 11 = true := interval_join (a:=5) (b:=6) check6_178_5 check6_183_6
theorem check6_168_21 : interval (fast 336 268435456 514322333696 1500000000 Ldata6 Tdata6) 168 21 = true := interval_join (a:=10) (b:=11) check6_168_10 check6_178_11
theorem check6_189_2 : interval (fast 336 268435456 514322333696 1500000000 Ldata6 Tdata6) 189 2 = true := by decide +kernel
theorem check6_191_3 : interval (fast 336 268435456 514322333696 1500000000 Ldata6 Tdata6) 191 3 = true := by decide +kernel
theorem check6_189_5 : interval (fast 336 268435456 514322333696 1500000000 Ldata6 Tdata6) 189 5 = true := interval_join (a:=2) (b:=3) check6_189_2 check6_191_3
theorem check6_194_2 : interval (fast 336 268435456 514322333696 1500000000 Ldata6 Tdata6) 194 2 = true := by decide +kernel
theorem check6_196_3 : interval (fast 336 268435456 514322333696 1500000000 Ldata6 Tdata6) 196 3 = true := by decide +kernel
theorem check6_194_5 : interval (fast 336 268435456 514322333696 1500000000 Ldata6 Tdata6) 194 5 = true := interval_join (a:=2) (b:=3) check6_194_2 check6_196_3
theorem check6_189_10 : interval (fast 336 268435456 514322333696 1500000000 Ldata6 Tdata6) 189 10 = true := interval_join (a:=5) (b:=5) check6_189_5 check6_194_5
theorem check6_199_2 : interval (fast 336 268435456 514322333696 1500000000 Ldata6 Tdata6) 199 2 = true := by decide +kernel
theorem check6_201_3 : interval (fast 336 268435456 514322333696 1500000000 Ldata6 Tdata6) 201 3 = true := by decide +kernel
theorem check6_199_5 : interval (fast 336 268435456 514322333696 1500000000 Ldata6 Tdata6) 199 5 = true := interval_join (a:=2) (b:=3) check6_199_2 check6_201_3
theorem check6_204_3 : interval (fast 336 268435456 514322333696 1500000000 Ldata6 Tdata6) 204 3 = true := by decide +kernel
theorem check6_207_3 : interval (fast 336 268435456 514322333696 1500000000 Ldata6 Tdata6) 207 3 = true := by decide +kernel
theorem check6_204_6 : interval (fast 336 268435456 514322333696 1500000000 Ldata6 Tdata6) 204 6 = true := interval_join (a:=3) (b:=3) check6_204_3 check6_207_3
theorem check6_199_11 : interval (fast 336 268435456 514322333696 1500000000 Ldata6 Tdata6) 199 11 = true := interval_join (a:=5) (b:=6) check6_199_5 check6_204_6
theorem check6_189_21 : interval (fast 336 268435456 514322333696 1500000000 Ldata6 Tdata6) 189 21 = true := interval_join (a:=10) (b:=11) check6_189_10 check6_199_11
theorem check6_168_42 : interval (fast 336 268435456 514322333696 1500000000 Ldata6 Tdata6) 168 42 = true := interval_join (a:=21) (b:=21) check6_168_21 check6_189_21
theorem check6_210_2 : interval (fast 336 268435456 514322333696 1500000000 Ldata6 Tdata6) 210 2 = true := by decide +kernel
theorem check6_212_3 : interval (fast 336 268435456 514322333696 1500000000 Ldata6 Tdata6) 212 3 = true := by decide +kernel
theorem check6_210_5 : interval (fast 336 268435456 514322333696 1500000000 Ldata6 Tdata6) 210 5 = true := interval_join (a:=2) (b:=3) check6_210_2 check6_212_3
theorem check6_215_2 : interval (fast 336 268435456 514322333696 1500000000 Ldata6 Tdata6) 215 2 = true := by decide +kernel
theorem check6_217_3 : interval (fast 336 268435456 514322333696 1500000000 Ldata6 Tdata6) 217 3 = true := by decide +kernel
theorem check6_215_5 : interval (fast 336 268435456 514322333696 1500000000 Ldata6 Tdata6) 215 5 = true := interval_join (a:=2) (b:=3) check6_215_2 check6_217_3
theorem check6_210_10 : interval (fast 336 268435456 514322333696 1500000000 Ldata6 Tdata6) 210 10 = true := interval_join (a:=5) (b:=5) check6_210_5 check6_215_5
theorem check6_220_2 : interval (fast 336 268435456 514322333696 1500000000 Ldata6 Tdata6) 220 2 = true := by decide +kernel
theorem check6_222_3 : interval (fast 336 268435456 514322333696 1500000000 Ldata6 Tdata6) 222 3 = true := by decide +kernel
theorem check6_220_5 : interval (fast 336 268435456 514322333696 1500000000 Ldata6 Tdata6) 220 5 = true := interval_join (a:=2) (b:=3) check6_220_2 check6_222_3
theorem check6_225_3 : interval (fast 336 268435456 514322333696 1500000000 Ldata6 Tdata6) 225 3 = true := by decide +kernel
theorem check6_228_3 : interval (fast 336 268435456 514322333696 1500000000 Ldata6 Tdata6) 228 3 = true := by decide +kernel
theorem check6_225_6 : interval (fast 336 268435456 514322333696 1500000000 Ldata6 Tdata6) 225 6 = true := interval_join (a:=3) (b:=3) check6_225_3 check6_228_3
theorem check6_220_11 : interval (fast 336 268435456 514322333696 1500000000 Ldata6 Tdata6) 220 11 = true := interval_join (a:=5) (b:=6) check6_220_5 check6_225_6
theorem check6_210_21 : interval (fast 336 268435456 514322333696 1500000000 Ldata6 Tdata6) 210 21 = true := interval_join (a:=10) (b:=11) check6_210_10 check6_220_11
theorem check6_231_2 : interval (fast 336 268435456 514322333696 1500000000 Ldata6 Tdata6) 231 2 = true := by decide +kernel
theorem check6_233_3 : interval (fast 336 268435456 514322333696 1500000000 Ldata6 Tdata6) 233 3 = true := by decide +kernel
theorem check6_231_5 : interval (fast 336 268435456 514322333696 1500000000 Ldata6 Tdata6) 231 5 = true := interval_join (a:=2) (b:=3) check6_231_2 check6_233_3
theorem check6_236_2 : interval (fast 336 268435456 514322333696 1500000000 Ldata6 Tdata6) 236 2 = true := by decide +kernel
theorem check6_238_3 : interval (fast 336 268435456 514322333696 1500000000 Ldata6 Tdata6) 238 3 = true := by decide +kernel
theorem check6_236_5 : interval (fast 336 268435456 514322333696 1500000000 Ldata6 Tdata6) 236 5 = true := interval_join (a:=2) (b:=3) check6_236_2 check6_238_3
theorem check6_231_10 : interval (fast 336 268435456 514322333696 1500000000 Ldata6 Tdata6) 231 10 = true := interval_join (a:=5) (b:=5) check6_231_5 check6_236_5
theorem check6_241_2 : interval (fast 336 268435456 514322333696 1500000000 Ldata6 Tdata6) 241 2 = true := by decide +kernel
theorem check6_243_3 : interval (fast 336 268435456 514322333696 1500000000 Ldata6 Tdata6) 243 3 = true := by decide +kernel
theorem check6_241_5 : interval (fast 336 268435456 514322333696 1500000000 Ldata6 Tdata6) 241 5 = true := interval_join (a:=2) (b:=3) check6_241_2 check6_243_3
theorem check6_246_3 : interval (fast 336 268435456 514322333696 1500000000 Ldata6 Tdata6) 246 3 = true := by decide +kernel
theorem check6_249_3 : interval (fast 336 268435456 514322333696 1500000000 Ldata6 Tdata6) 249 3 = true := by decide +kernel
theorem check6_246_6 : interval (fast 336 268435456 514322333696 1500000000 Ldata6 Tdata6) 246 6 = true := interval_join (a:=3) (b:=3) check6_246_3 check6_249_3
theorem check6_241_11 : interval (fast 336 268435456 514322333696 1500000000 Ldata6 Tdata6) 241 11 = true := interval_join (a:=5) (b:=6) check6_241_5 check6_246_6
theorem check6_231_21 : interval (fast 336 268435456 514322333696 1500000000 Ldata6 Tdata6) 231 21 = true := interval_join (a:=10) (b:=11) check6_231_10 check6_241_11
theorem check6_210_42 : interval (fast 336 268435456 514322333696 1500000000 Ldata6 Tdata6) 210 42 = true := interval_join (a:=21) (b:=21) check6_210_21 check6_231_21
theorem check6_168_84 : interval (fast 336 268435456 514322333696 1500000000 Ldata6 Tdata6) 168 84 = true := interval_join (a:=42) (b:=42) check6_168_42 check6_210_42
theorem check6_252_2 : interval (fast 336 268435456 514322333696 1500000000 Ldata6 Tdata6) 252 2 = true := by decide +kernel
theorem check6_254_3 : interval (fast 336 268435456 514322333696 1500000000 Ldata6 Tdata6) 254 3 = true := by decide +kernel
theorem check6_252_5 : interval (fast 336 268435456 514322333696 1500000000 Ldata6 Tdata6) 252 5 = true := interval_join (a:=2) (b:=3) check6_252_2 check6_254_3
theorem check6_257_2 : interval (fast 336 268435456 514322333696 1500000000 Ldata6 Tdata6) 257 2 = true := by decide +kernel
theorem check6_259_3 : interval (fast 336 268435456 514322333696 1500000000 Ldata6 Tdata6) 259 3 = true := by decide +kernel
theorem check6_257_5 : interval (fast 336 268435456 514322333696 1500000000 Ldata6 Tdata6) 257 5 = true := interval_join (a:=2) (b:=3) check6_257_2 check6_259_3
theorem check6_252_10 : interval (fast 336 268435456 514322333696 1500000000 Ldata6 Tdata6) 252 10 = true := interval_join (a:=5) (b:=5) check6_252_5 check6_257_5
theorem check6_262_2 : interval (fast 336 268435456 514322333696 1500000000 Ldata6 Tdata6) 262 2 = true := by decide +kernel
theorem check6_264_3 : interval (fast 336 268435456 514322333696 1500000000 Ldata6 Tdata6) 264 3 = true := by decide +kernel
theorem check6_262_5 : interval (fast 336 268435456 514322333696 1500000000 Ldata6 Tdata6) 262 5 = true := interval_join (a:=2) (b:=3) check6_262_2 check6_264_3
theorem check6_267_3 : interval (fast 336 268435456 514322333696 1500000000 Ldata6 Tdata6) 267 3 = true := by decide +kernel
theorem check6_270_3 : interval (fast 336 268435456 514322333696 1500000000 Ldata6 Tdata6) 270 3 = true := by decide +kernel
theorem check6_267_6 : interval (fast 336 268435456 514322333696 1500000000 Ldata6 Tdata6) 267 6 = true := interval_join (a:=3) (b:=3) check6_267_3 check6_270_3
theorem check6_262_11 : interval (fast 336 268435456 514322333696 1500000000 Ldata6 Tdata6) 262 11 = true := interval_join (a:=5) (b:=6) check6_262_5 check6_267_6
theorem check6_252_21 : interval (fast 336 268435456 514322333696 1500000000 Ldata6 Tdata6) 252 21 = true := interval_join (a:=10) (b:=11) check6_252_10 check6_262_11
theorem check6_273_2 : interval (fast 336 268435456 514322333696 1500000000 Ldata6 Tdata6) 273 2 = true := by decide +kernel
theorem check6_275_3 : interval (fast 336 268435456 514322333696 1500000000 Ldata6 Tdata6) 275 3 = true := by decide +kernel
theorem check6_273_5 : interval (fast 336 268435456 514322333696 1500000000 Ldata6 Tdata6) 273 5 = true := interval_join (a:=2) (b:=3) check6_273_2 check6_275_3
theorem check6_278_2 : interval (fast 336 268435456 514322333696 1500000000 Ldata6 Tdata6) 278 2 = true := by decide +kernel
theorem check6_280_3 : interval (fast 336 268435456 514322333696 1500000000 Ldata6 Tdata6) 280 3 = true := by decide +kernel
theorem check6_278_5 : interval (fast 336 268435456 514322333696 1500000000 Ldata6 Tdata6) 278 5 = true := interval_join (a:=2) (b:=3) check6_278_2 check6_280_3
theorem check6_273_10 : interval (fast 336 268435456 514322333696 1500000000 Ldata6 Tdata6) 273 10 = true := interval_join (a:=5) (b:=5) check6_273_5 check6_278_5
theorem check6_283_2 : interval (fast 336 268435456 514322333696 1500000000 Ldata6 Tdata6) 283 2 = true := by decide +kernel
theorem check6_285_3 : interval (fast 336 268435456 514322333696 1500000000 Ldata6 Tdata6) 285 3 = true := by decide +kernel
theorem check6_283_5 : interval (fast 336 268435456 514322333696 1500000000 Ldata6 Tdata6) 283 5 = true := interval_join (a:=2) (b:=3) check6_283_2 check6_285_3
theorem check6_288_3 : interval (fast 336 268435456 514322333696 1500000000 Ldata6 Tdata6) 288 3 = true := by decide +kernel
theorem check6_291_3 : interval (fast 336 268435456 514322333696 1500000000 Ldata6 Tdata6) 291 3 = true := by decide +kernel
theorem check6_288_6 : interval (fast 336 268435456 514322333696 1500000000 Ldata6 Tdata6) 288 6 = true := interval_join (a:=3) (b:=3) check6_288_3 check6_291_3
theorem check6_283_11 : interval (fast 336 268435456 514322333696 1500000000 Ldata6 Tdata6) 283 11 = true := interval_join (a:=5) (b:=6) check6_283_5 check6_288_6
theorem check6_273_21 : interval (fast 336 268435456 514322333696 1500000000 Ldata6 Tdata6) 273 21 = true := interval_join (a:=10) (b:=11) check6_273_10 check6_283_11
theorem check6_252_42 : interval (fast 336 268435456 514322333696 1500000000 Ldata6 Tdata6) 252 42 = true := interval_join (a:=21) (b:=21) check6_252_21 check6_273_21
theorem check6_294_2 : interval (fast 336 268435456 514322333696 1500000000 Ldata6 Tdata6) 294 2 = true := by decide +kernel
theorem check6_296_3 : interval (fast 336 268435456 514322333696 1500000000 Ldata6 Tdata6) 296 3 = true := by decide +kernel
theorem check6_294_5 : interval (fast 336 268435456 514322333696 1500000000 Ldata6 Tdata6) 294 5 = true := interval_join (a:=2) (b:=3) check6_294_2 check6_296_3
theorem check6_299_2 : interval (fast 336 268435456 514322333696 1500000000 Ldata6 Tdata6) 299 2 = true := by decide +kernel
theorem check6_301_3 : interval (fast 336 268435456 514322333696 1500000000 Ldata6 Tdata6) 301 3 = true := by decide +kernel
theorem check6_299_5 : interval (fast 336 268435456 514322333696 1500000000 Ldata6 Tdata6) 299 5 = true := interval_join (a:=2) (b:=3) check6_299_2 check6_301_3
theorem check6_294_10 : interval (fast 336 268435456 514322333696 1500000000 Ldata6 Tdata6) 294 10 = true := interval_join (a:=5) (b:=5) check6_294_5 check6_299_5
theorem check6_304_2 : interval (fast 336 268435456 514322333696 1500000000 Ldata6 Tdata6) 304 2 = true := by decide +kernel
theorem check6_306_3 : interval (fast 336 268435456 514322333696 1500000000 Ldata6 Tdata6) 306 3 = true := by decide +kernel
theorem check6_304_5 : interval (fast 336 268435456 514322333696 1500000000 Ldata6 Tdata6) 304 5 = true := interval_join (a:=2) (b:=3) check6_304_2 check6_306_3
theorem check6_309_3 : interval (fast 336 268435456 514322333696 1500000000 Ldata6 Tdata6) 309 3 = true := by decide +kernel
theorem check6_312_3 : interval (fast 336 268435456 514322333696 1500000000 Ldata6 Tdata6) 312 3 = true := by decide +kernel
theorem check6_309_6 : interval (fast 336 268435456 514322333696 1500000000 Ldata6 Tdata6) 309 6 = true := interval_join (a:=3) (b:=3) check6_309_3 check6_312_3
theorem check6_304_11 : interval (fast 336 268435456 514322333696 1500000000 Ldata6 Tdata6) 304 11 = true := interval_join (a:=5) (b:=6) check6_304_5 check6_309_6
theorem check6_294_21 : interval (fast 336 268435456 514322333696 1500000000 Ldata6 Tdata6) 294 21 = true := interval_join (a:=10) (b:=11) check6_294_10 check6_304_11
theorem check6_315_2 : interval (fast 336 268435456 514322333696 1500000000 Ldata6 Tdata6) 315 2 = true := by decide +kernel
theorem check6_317_3 : interval (fast 336 268435456 514322333696 1500000000 Ldata6 Tdata6) 317 3 = true := by decide +kernel
theorem check6_315_5 : interval (fast 336 268435456 514322333696 1500000000 Ldata6 Tdata6) 315 5 = true := interval_join (a:=2) (b:=3) check6_315_2 check6_317_3
theorem check6_320_2 : interval (fast 336 268435456 514322333696 1500000000 Ldata6 Tdata6) 320 2 = true := by decide +kernel
theorem check6_322_3 : interval (fast 336 268435456 514322333696 1500000000 Ldata6 Tdata6) 322 3 = true := by decide +kernel
theorem check6_320_5 : interval (fast 336 268435456 514322333696 1500000000 Ldata6 Tdata6) 320 5 = true := interval_join (a:=2) (b:=3) check6_320_2 check6_322_3
theorem check6_315_10 : interval (fast 336 268435456 514322333696 1500000000 Ldata6 Tdata6) 315 10 = true := interval_join (a:=5) (b:=5) check6_315_5 check6_320_5
theorem check6_325_2 : interval (fast 336 268435456 514322333696 1500000000 Ldata6 Tdata6) 325 2 = true := by decide +kernel
theorem check6_327_3 : interval (fast 336 268435456 514322333696 1500000000 Ldata6 Tdata6) 327 3 = true := by decide +kernel
theorem check6_325_5 : interval (fast 336 268435456 514322333696 1500000000 Ldata6 Tdata6) 325 5 = true := interval_join (a:=2) (b:=3) check6_325_2 check6_327_3
theorem check6_330_3 : interval (fast 336 268435456 514322333696 1500000000 Ldata6 Tdata6) 330 3 = true := by decide +kernel
theorem check6_333_3 : interval (fast 336 268435456 514322333696 1500000000 Ldata6 Tdata6) 333 3 = true := by decide +kernel
theorem check6_330_6 : interval (fast 336 268435456 514322333696 1500000000 Ldata6 Tdata6) 330 6 = true := interval_join (a:=3) (b:=3) check6_330_3 check6_333_3
theorem check6_325_11 : interval (fast 336 268435456 514322333696 1500000000 Ldata6 Tdata6) 325 11 = true := interval_join (a:=5) (b:=6) check6_325_5 check6_330_6
theorem check6_315_21 : interval (fast 336 268435456 514322333696 1500000000 Ldata6 Tdata6) 315 21 = true := interval_join (a:=10) (b:=11) check6_315_10 check6_325_11
theorem check6_294_42 : interval (fast 336 268435456 514322333696 1500000000 Ldata6 Tdata6) 294 42 = true := interval_join (a:=21) (b:=21) check6_294_21 check6_315_21
theorem check6_252_84 : interval (fast 336 268435456 514322333696 1500000000 Ldata6 Tdata6) 252 84 = true := interval_join (a:=42) (b:=42) check6_252_42 check6_294_42
theorem check6_168_168 : interval (fast 336 268435456 514322333696 1500000000 Ldata6 Tdata6) 168 168 = true := interval_join (a:=84) (b:=84) check6_168_84 check6_252_84
theorem check6_0_336 : interval (fast 336 268435456 514322333696 1500000000 Ldata6 Tdata6) 0 336 = true := interval_join (a:=168) (b:=168) check6_0_168 check6_168_168
theorem pos6 (x : Vec (Fin 336)) : 0 ≤ quad (symData Tdata6 336) x :=
  (triangularWitness (s:=268435456) (d:=514322333696) (eps:=1500000000)
    length6 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide) check6_0_336).nonneg x
end Folkman.Mode
