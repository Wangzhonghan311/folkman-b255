module
public import Coeff47
public import Triangular
public section
namespace Folkman.Mode
open Packing
set_option maxRecDepth 6000
set_option maxHeartbeats 10000000
theorem length47 : Ldata47.length = 336 := by decide +kernel
theorem check47_0_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata47 Tdata47) 0 2 = true := by decide +kernel
theorem check47_2_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata47 Tdata47) 2 3 = true := by decide +kernel
theorem check47_0_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata47 Tdata47) 0 5 = true := interval_join (a:=2) (b:=3) check47_0_2 check47_2_3
theorem check47_5_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata47 Tdata47) 5 2 = true := by decide +kernel
theorem check47_7_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata47 Tdata47) 7 3 = true := by decide +kernel
theorem check47_5_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata47 Tdata47) 5 5 = true := interval_join (a:=2) (b:=3) check47_5_2 check47_7_3
theorem check47_0_10 : interval (fast 336 268435456 525596622848 1500000000 Ldata47 Tdata47) 0 10 = true := interval_join (a:=5) (b:=5) check47_0_5 check47_5_5
theorem check47_10_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata47 Tdata47) 10 2 = true := by decide +kernel
theorem check47_12_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata47 Tdata47) 12 3 = true := by decide +kernel
theorem check47_10_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata47 Tdata47) 10 5 = true := interval_join (a:=2) (b:=3) check47_10_2 check47_12_3
theorem check47_15_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata47 Tdata47) 15 3 = true := by decide +kernel
theorem check47_18_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata47 Tdata47) 18 3 = true := by decide +kernel
theorem check47_15_6 : interval (fast 336 268435456 525596622848 1500000000 Ldata47 Tdata47) 15 6 = true := interval_join (a:=3) (b:=3) check47_15_3 check47_18_3
theorem check47_10_11 : interval (fast 336 268435456 525596622848 1500000000 Ldata47 Tdata47) 10 11 = true := interval_join (a:=5) (b:=6) check47_10_5 check47_15_6
theorem check47_0_21 : interval (fast 336 268435456 525596622848 1500000000 Ldata47 Tdata47) 0 21 = true := interval_join (a:=10) (b:=11) check47_0_10 check47_10_11
theorem check47_21_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata47 Tdata47) 21 2 = true := by decide +kernel
theorem check47_23_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata47 Tdata47) 23 3 = true := by decide +kernel
theorem check47_21_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata47 Tdata47) 21 5 = true := interval_join (a:=2) (b:=3) check47_21_2 check47_23_3
theorem check47_26_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata47 Tdata47) 26 2 = true := by decide +kernel
theorem check47_28_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata47 Tdata47) 28 3 = true := by decide +kernel
theorem check47_26_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata47 Tdata47) 26 5 = true := interval_join (a:=2) (b:=3) check47_26_2 check47_28_3
theorem check47_21_10 : interval (fast 336 268435456 525596622848 1500000000 Ldata47 Tdata47) 21 10 = true := interval_join (a:=5) (b:=5) check47_21_5 check47_26_5
theorem check47_31_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata47 Tdata47) 31 2 = true := by decide +kernel
theorem check47_33_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata47 Tdata47) 33 3 = true := by decide +kernel
theorem check47_31_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata47 Tdata47) 31 5 = true := interval_join (a:=2) (b:=3) check47_31_2 check47_33_3
theorem check47_36_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata47 Tdata47) 36 3 = true := by decide +kernel
theorem check47_39_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata47 Tdata47) 39 3 = true := by decide +kernel
theorem check47_36_6 : interval (fast 336 268435456 525596622848 1500000000 Ldata47 Tdata47) 36 6 = true := interval_join (a:=3) (b:=3) check47_36_3 check47_39_3
theorem check47_31_11 : interval (fast 336 268435456 525596622848 1500000000 Ldata47 Tdata47) 31 11 = true := interval_join (a:=5) (b:=6) check47_31_5 check47_36_6
theorem check47_21_21 : interval (fast 336 268435456 525596622848 1500000000 Ldata47 Tdata47) 21 21 = true := interval_join (a:=10) (b:=11) check47_21_10 check47_31_11
theorem check47_0_42 : interval (fast 336 268435456 525596622848 1500000000 Ldata47 Tdata47) 0 42 = true := interval_join (a:=21) (b:=21) check47_0_21 check47_21_21
theorem check47_42_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata47 Tdata47) 42 2 = true := by decide +kernel
theorem check47_44_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata47 Tdata47) 44 3 = true := by decide +kernel
theorem check47_42_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata47 Tdata47) 42 5 = true := interval_join (a:=2) (b:=3) check47_42_2 check47_44_3
theorem check47_47_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata47 Tdata47) 47 2 = true := by decide +kernel
theorem check47_49_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata47 Tdata47) 49 3 = true := by decide +kernel
theorem check47_47_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata47 Tdata47) 47 5 = true := interval_join (a:=2) (b:=3) check47_47_2 check47_49_3
theorem check47_42_10 : interval (fast 336 268435456 525596622848 1500000000 Ldata47 Tdata47) 42 10 = true := interval_join (a:=5) (b:=5) check47_42_5 check47_47_5
theorem check47_52_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata47 Tdata47) 52 2 = true := by decide +kernel
theorem check47_54_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata47 Tdata47) 54 3 = true := by decide +kernel
theorem check47_52_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata47 Tdata47) 52 5 = true := interval_join (a:=2) (b:=3) check47_52_2 check47_54_3
theorem check47_57_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata47 Tdata47) 57 3 = true := by decide +kernel
theorem check47_60_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata47 Tdata47) 60 3 = true := by decide +kernel
theorem check47_57_6 : interval (fast 336 268435456 525596622848 1500000000 Ldata47 Tdata47) 57 6 = true := interval_join (a:=3) (b:=3) check47_57_3 check47_60_3
theorem check47_52_11 : interval (fast 336 268435456 525596622848 1500000000 Ldata47 Tdata47) 52 11 = true := interval_join (a:=5) (b:=6) check47_52_5 check47_57_6
theorem check47_42_21 : interval (fast 336 268435456 525596622848 1500000000 Ldata47 Tdata47) 42 21 = true := interval_join (a:=10) (b:=11) check47_42_10 check47_52_11
theorem check47_63_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata47 Tdata47) 63 2 = true := by decide +kernel
theorem check47_65_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata47 Tdata47) 65 3 = true := by decide +kernel
theorem check47_63_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata47 Tdata47) 63 5 = true := interval_join (a:=2) (b:=3) check47_63_2 check47_65_3
theorem check47_68_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata47 Tdata47) 68 2 = true := by decide +kernel
theorem check47_70_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata47 Tdata47) 70 3 = true := by decide +kernel
theorem check47_68_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata47 Tdata47) 68 5 = true := interval_join (a:=2) (b:=3) check47_68_2 check47_70_3
theorem check47_63_10 : interval (fast 336 268435456 525596622848 1500000000 Ldata47 Tdata47) 63 10 = true := interval_join (a:=5) (b:=5) check47_63_5 check47_68_5
theorem check47_73_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata47 Tdata47) 73 2 = true := by decide +kernel
theorem check47_75_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata47 Tdata47) 75 3 = true := by decide +kernel
theorem check47_73_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata47 Tdata47) 73 5 = true := interval_join (a:=2) (b:=3) check47_73_2 check47_75_3
theorem check47_78_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata47 Tdata47) 78 3 = true := by decide +kernel
theorem check47_81_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata47 Tdata47) 81 3 = true := by decide +kernel
theorem check47_78_6 : interval (fast 336 268435456 525596622848 1500000000 Ldata47 Tdata47) 78 6 = true := interval_join (a:=3) (b:=3) check47_78_3 check47_81_3
theorem check47_73_11 : interval (fast 336 268435456 525596622848 1500000000 Ldata47 Tdata47) 73 11 = true := interval_join (a:=5) (b:=6) check47_73_5 check47_78_6
theorem check47_63_21 : interval (fast 336 268435456 525596622848 1500000000 Ldata47 Tdata47) 63 21 = true := interval_join (a:=10) (b:=11) check47_63_10 check47_73_11
theorem check47_42_42 : interval (fast 336 268435456 525596622848 1500000000 Ldata47 Tdata47) 42 42 = true := interval_join (a:=21) (b:=21) check47_42_21 check47_63_21
theorem check47_0_84 : interval (fast 336 268435456 525596622848 1500000000 Ldata47 Tdata47) 0 84 = true := interval_join (a:=42) (b:=42) check47_0_42 check47_42_42
theorem check47_84_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata47 Tdata47) 84 2 = true := by decide +kernel
theorem check47_86_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata47 Tdata47) 86 3 = true := by decide +kernel
theorem check47_84_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata47 Tdata47) 84 5 = true := interval_join (a:=2) (b:=3) check47_84_2 check47_86_3
theorem check47_89_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata47 Tdata47) 89 2 = true := by decide +kernel
theorem check47_91_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata47 Tdata47) 91 3 = true := by decide +kernel
theorem check47_89_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata47 Tdata47) 89 5 = true := interval_join (a:=2) (b:=3) check47_89_2 check47_91_3
theorem check47_84_10 : interval (fast 336 268435456 525596622848 1500000000 Ldata47 Tdata47) 84 10 = true := interval_join (a:=5) (b:=5) check47_84_5 check47_89_5
theorem check47_94_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata47 Tdata47) 94 2 = true := by decide +kernel
theorem check47_96_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata47 Tdata47) 96 3 = true := by decide +kernel
theorem check47_94_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata47 Tdata47) 94 5 = true := interval_join (a:=2) (b:=3) check47_94_2 check47_96_3
theorem check47_99_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata47 Tdata47) 99 3 = true := by decide +kernel
theorem check47_102_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata47 Tdata47) 102 3 = true := by decide +kernel
theorem check47_99_6 : interval (fast 336 268435456 525596622848 1500000000 Ldata47 Tdata47) 99 6 = true := interval_join (a:=3) (b:=3) check47_99_3 check47_102_3
theorem check47_94_11 : interval (fast 336 268435456 525596622848 1500000000 Ldata47 Tdata47) 94 11 = true := interval_join (a:=5) (b:=6) check47_94_5 check47_99_6
theorem check47_84_21 : interval (fast 336 268435456 525596622848 1500000000 Ldata47 Tdata47) 84 21 = true := interval_join (a:=10) (b:=11) check47_84_10 check47_94_11
theorem check47_105_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata47 Tdata47) 105 2 = true := by decide +kernel
theorem check47_107_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata47 Tdata47) 107 3 = true := by decide +kernel
theorem check47_105_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata47 Tdata47) 105 5 = true := interval_join (a:=2) (b:=3) check47_105_2 check47_107_3
theorem check47_110_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata47 Tdata47) 110 2 = true := by decide +kernel
theorem check47_112_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata47 Tdata47) 112 3 = true := by decide +kernel
theorem check47_110_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata47 Tdata47) 110 5 = true := interval_join (a:=2) (b:=3) check47_110_2 check47_112_3
theorem check47_105_10 : interval (fast 336 268435456 525596622848 1500000000 Ldata47 Tdata47) 105 10 = true := interval_join (a:=5) (b:=5) check47_105_5 check47_110_5
theorem check47_115_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata47 Tdata47) 115 2 = true := by decide +kernel
theorem check47_117_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata47 Tdata47) 117 3 = true := by decide +kernel
theorem check47_115_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata47 Tdata47) 115 5 = true := interval_join (a:=2) (b:=3) check47_115_2 check47_117_3
theorem check47_120_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata47 Tdata47) 120 3 = true := by decide +kernel
theorem check47_123_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata47 Tdata47) 123 3 = true := by decide +kernel
theorem check47_120_6 : interval (fast 336 268435456 525596622848 1500000000 Ldata47 Tdata47) 120 6 = true := interval_join (a:=3) (b:=3) check47_120_3 check47_123_3
theorem check47_115_11 : interval (fast 336 268435456 525596622848 1500000000 Ldata47 Tdata47) 115 11 = true := interval_join (a:=5) (b:=6) check47_115_5 check47_120_6
theorem check47_105_21 : interval (fast 336 268435456 525596622848 1500000000 Ldata47 Tdata47) 105 21 = true := interval_join (a:=10) (b:=11) check47_105_10 check47_115_11
theorem check47_84_42 : interval (fast 336 268435456 525596622848 1500000000 Ldata47 Tdata47) 84 42 = true := interval_join (a:=21) (b:=21) check47_84_21 check47_105_21
theorem check47_126_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata47 Tdata47) 126 2 = true := by decide +kernel
theorem check47_128_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata47 Tdata47) 128 3 = true := by decide +kernel
theorem check47_126_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata47 Tdata47) 126 5 = true := interval_join (a:=2) (b:=3) check47_126_2 check47_128_3
theorem check47_131_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata47 Tdata47) 131 2 = true := by decide +kernel
theorem check47_133_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata47 Tdata47) 133 3 = true := by decide +kernel
theorem check47_131_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata47 Tdata47) 131 5 = true := interval_join (a:=2) (b:=3) check47_131_2 check47_133_3
theorem check47_126_10 : interval (fast 336 268435456 525596622848 1500000000 Ldata47 Tdata47) 126 10 = true := interval_join (a:=5) (b:=5) check47_126_5 check47_131_5
theorem check47_136_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata47 Tdata47) 136 2 = true := by decide +kernel
theorem check47_138_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata47 Tdata47) 138 3 = true := by decide +kernel
theorem check47_136_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata47 Tdata47) 136 5 = true := interval_join (a:=2) (b:=3) check47_136_2 check47_138_3
theorem check47_141_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata47 Tdata47) 141 3 = true := by decide +kernel
theorem check47_144_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata47 Tdata47) 144 3 = true := by decide +kernel
theorem check47_141_6 : interval (fast 336 268435456 525596622848 1500000000 Ldata47 Tdata47) 141 6 = true := interval_join (a:=3) (b:=3) check47_141_3 check47_144_3
theorem check47_136_11 : interval (fast 336 268435456 525596622848 1500000000 Ldata47 Tdata47) 136 11 = true := interval_join (a:=5) (b:=6) check47_136_5 check47_141_6
theorem check47_126_21 : interval (fast 336 268435456 525596622848 1500000000 Ldata47 Tdata47) 126 21 = true := interval_join (a:=10) (b:=11) check47_126_10 check47_136_11
theorem check47_147_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata47 Tdata47) 147 2 = true := by decide +kernel
theorem check47_149_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata47 Tdata47) 149 3 = true := by decide +kernel
theorem check47_147_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata47 Tdata47) 147 5 = true := interval_join (a:=2) (b:=3) check47_147_2 check47_149_3
theorem check47_152_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata47 Tdata47) 152 2 = true := by decide +kernel
theorem check47_154_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata47 Tdata47) 154 3 = true := by decide +kernel
theorem check47_152_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata47 Tdata47) 152 5 = true := interval_join (a:=2) (b:=3) check47_152_2 check47_154_3
theorem check47_147_10 : interval (fast 336 268435456 525596622848 1500000000 Ldata47 Tdata47) 147 10 = true := interval_join (a:=5) (b:=5) check47_147_5 check47_152_5
theorem check47_157_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata47 Tdata47) 157 2 = true := by decide +kernel
theorem check47_159_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata47 Tdata47) 159 3 = true := by decide +kernel
theorem check47_157_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata47 Tdata47) 157 5 = true := interval_join (a:=2) (b:=3) check47_157_2 check47_159_3
theorem check47_162_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata47 Tdata47) 162 3 = true := by decide +kernel
theorem check47_165_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata47 Tdata47) 165 3 = true := by decide +kernel
theorem check47_162_6 : interval (fast 336 268435456 525596622848 1500000000 Ldata47 Tdata47) 162 6 = true := interval_join (a:=3) (b:=3) check47_162_3 check47_165_3
theorem check47_157_11 : interval (fast 336 268435456 525596622848 1500000000 Ldata47 Tdata47) 157 11 = true := interval_join (a:=5) (b:=6) check47_157_5 check47_162_6
theorem check47_147_21 : interval (fast 336 268435456 525596622848 1500000000 Ldata47 Tdata47) 147 21 = true := interval_join (a:=10) (b:=11) check47_147_10 check47_157_11
theorem check47_126_42 : interval (fast 336 268435456 525596622848 1500000000 Ldata47 Tdata47) 126 42 = true := interval_join (a:=21) (b:=21) check47_126_21 check47_147_21
theorem check47_84_84 : interval (fast 336 268435456 525596622848 1500000000 Ldata47 Tdata47) 84 84 = true := interval_join (a:=42) (b:=42) check47_84_42 check47_126_42
theorem check47_0_168 : interval (fast 336 268435456 525596622848 1500000000 Ldata47 Tdata47) 0 168 = true := interval_join (a:=84) (b:=84) check47_0_84 check47_84_84
theorem check47_168_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata47 Tdata47) 168 2 = true := by decide +kernel
theorem check47_170_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata47 Tdata47) 170 3 = true := by decide +kernel
theorem check47_168_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata47 Tdata47) 168 5 = true := interval_join (a:=2) (b:=3) check47_168_2 check47_170_3
theorem check47_173_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata47 Tdata47) 173 2 = true := by decide +kernel
theorem check47_175_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata47 Tdata47) 175 3 = true := by decide +kernel
theorem check47_173_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata47 Tdata47) 173 5 = true := interval_join (a:=2) (b:=3) check47_173_2 check47_175_3
theorem check47_168_10 : interval (fast 336 268435456 525596622848 1500000000 Ldata47 Tdata47) 168 10 = true := interval_join (a:=5) (b:=5) check47_168_5 check47_173_5
theorem check47_178_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata47 Tdata47) 178 2 = true := by decide +kernel
theorem check47_180_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata47 Tdata47) 180 3 = true := by decide +kernel
theorem check47_178_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata47 Tdata47) 178 5 = true := interval_join (a:=2) (b:=3) check47_178_2 check47_180_3
theorem check47_183_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata47 Tdata47) 183 3 = true := by decide +kernel
theorem check47_186_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata47 Tdata47) 186 3 = true := by decide +kernel
theorem check47_183_6 : interval (fast 336 268435456 525596622848 1500000000 Ldata47 Tdata47) 183 6 = true := interval_join (a:=3) (b:=3) check47_183_3 check47_186_3
theorem check47_178_11 : interval (fast 336 268435456 525596622848 1500000000 Ldata47 Tdata47) 178 11 = true := interval_join (a:=5) (b:=6) check47_178_5 check47_183_6
theorem check47_168_21 : interval (fast 336 268435456 525596622848 1500000000 Ldata47 Tdata47) 168 21 = true := interval_join (a:=10) (b:=11) check47_168_10 check47_178_11
theorem check47_189_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata47 Tdata47) 189 2 = true := by decide +kernel
theorem check47_191_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata47 Tdata47) 191 3 = true := by decide +kernel
theorem check47_189_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata47 Tdata47) 189 5 = true := interval_join (a:=2) (b:=3) check47_189_2 check47_191_3
theorem check47_194_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata47 Tdata47) 194 2 = true := by decide +kernel
theorem check47_196_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata47 Tdata47) 196 3 = true := by decide +kernel
theorem check47_194_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata47 Tdata47) 194 5 = true := interval_join (a:=2) (b:=3) check47_194_2 check47_196_3
theorem check47_189_10 : interval (fast 336 268435456 525596622848 1500000000 Ldata47 Tdata47) 189 10 = true := interval_join (a:=5) (b:=5) check47_189_5 check47_194_5
theorem check47_199_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata47 Tdata47) 199 2 = true := by decide +kernel
theorem check47_201_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata47 Tdata47) 201 3 = true := by decide +kernel
theorem check47_199_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata47 Tdata47) 199 5 = true := interval_join (a:=2) (b:=3) check47_199_2 check47_201_3
theorem check47_204_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata47 Tdata47) 204 3 = true := by decide +kernel
theorem check47_207_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata47 Tdata47) 207 3 = true := by decide +kernel
theorem check47_204_6 : interval (fast 336 268435456 525596622848 1500000000 Ldata47 Tdata47) 204 6 = true := interval_join (a:=3) (b:=3) check47_204_3 check47_207_3
theorem check47_199_11 : interval (fast 336 268435456 525596622848 1500000000 Ldata47 Tdata47) 199 11 = true := interval_join (a:=5) (b:=6) check47_199_5 check47_204_6
theorem check47_189_21 : interval (fast 336 268435456 525596622848 1500000000 Ldata47 Tdata47) 189 21 = true := interval_join (a:=10) (b:=11) check47_189_10 check47_199_11
theorem check47_168_42 : interval (fast 336 268435456 525596622848 1500000000 Ldata47 Tdata47) 168 42 = true := interval_join (a:=21) (b:=21) check47_168_21 check47_189_21
theorem check47_210_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata47 Tdata47) 210 2 = true := by decide +kernel
theorem check47_212_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata47 Tdata47) 212 3 = true := by decide +kernel
theorem check47_210_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata47 Tdata47) 210 5 = true := interval_join (a:=2) (b:=3) check47_210_2 check47_212_3
theorem check47_215_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata47 Tdata47) 215 2 = true := by decide +kernel
theorem check47_217_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata47 Tdata47) 217 3 = true := by decide +kernel
theorem check47_215_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata47 Tdata47) 215 5 = true := interval_join (a:=2) (b:=3) check47_215_2 check47_217_3
theorem check47_210_10 : interval (fast 336 268435456 525596622848 1500000000 Ldata47 Tdata47) 210 10 = true := interval_join (a:=5) (b:=5) check47_210_5 check47_215_5
theorem check47_220_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata47 Tdata47) 220 2 = true := by decide +kernel
theorem check47_222_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata47 Tdata47) 222 3 = true := by decide +kernel
theorem check47_220_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata47 Tdata47) 220 5 = true := interval_join (a:=2) (b:=3) check47_220_2 check47_222_3
theorem check47_225_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata47 Tdata47) 225 3 = true := by decide +kernel
theorem check47_228_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata47 Tdata47) 228 3 = true := by decide +kernel
theorem check47_225_6 : interval (fast 336 268435456 525596622848 1500000000 Ldata47 Tdata47) 225 6 = true := interval_join (a:=3) (b:=3) check47_225_3 check47_228_3
theorem check47_220_11 : interval (fast 336 268435456 525596622848 1500000000 Ldata47 Tdata47) 220 11 = true := interval_join (a:=5) (b:=6) check47_220_5 check47_225_6
theorem check47_210_21 : interval (fast 336 268435456 525596622848 1500000000 Ldata47 Tdata47) 210 21 = true := interval_join (a:=10) (b:=11) check47_210_10 check47_220_11
theorem check47_231_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata47 Tdata47) 231 2 = true := by decide +kernel
theorem check47_233_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata47 Tdata47) 233 3 = true := by decide +kernel
theorem check47_231_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata47 Tdata47) 231 5 = true := interval_join (a:=2) (b:=3) check47_231_2 check47_233_3
theorem check47_236_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata47 Tdata47) 236 2 = true := by decide +kernel
theorem check47_238_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata47 Tdata47) 238 3 = true := by decide +kernel
theorem check47_236_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata47 Tdata47) 236 5 = true := interval_join (a:=2) (b:=3) check47_236_2 check47_238_3
theorem check47_231_10 : interval (fast 336 268435456 525596622848 1500000000 Ldata47 Tdata47) 231 10 = true := interval_join (a:=5) (b:=5) check47_231_5 check47_236_5
theorem check47_241_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata47 Tdata47) 241 2 = true := by decide +kernel
theorem check47_243_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata47 Tdata47) 243 3 = true := by decide +kernel
theorem check47_241_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata47 Tdata47) 241 5 = true := interval_join (a:=2) (b:=3) check47_241_2 check47_243_3
theorem check47_246_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata47 Tdata47) 246 3 = true := by decide +kernel
theorem check47_249_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata47 Tdata47) 249 3 = true := by decide +kernel
theorem check47_246_6 : interval (fast 336 268435456 525596622848 1500000000 Ldata47 Tdata47) 246 6 = true := interval_join (a:=3) (b:=3) check47_246_3 check47_249_3
theorem check47_241_11 : interval (fast 336 268435456 525596622848 1500000000 Ldata47 Tdata47) 241 11 = true := interval_join (a:=5) (b:=6) check47_241_5 check47_246_6
theorem check47_231_21 : interval (fast 336 268435456 525596622848 1500000000 Ldata47 Tdata47) 231 21 = true := interval_join (a:=10) (b:=11) check47_231_10 check47_241_11
theorem check47_210_42 : interval (fast 336 268435456 525596622848 1500000000 Ldata47 Tdata47) 210 42 = true := interval_join (a:=21) (b:=21) check47_210_21 check47_231_21
theorem check47_168_84 : interval (fast 336 268435456 525596622848 1500000000 Ldata47 Tdata47) 168 84 = true := interval_join (a:=42) (b:=42) check47_168_42 check47_210_42
theorem check47_252_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata47 Tdata47) 252 2 = true := by decide +kernel
theorem check47_254_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata47 Tdata47) 254 3 = true := by decide +kernel
theorem check47_252_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata47 Tdata47) 252 5 = true := interval_join (a:=2) (b:=3) check47_252_2 check47_254_3
theorem check47_257_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata47 Tdata47) 257 2 = true := by decide +kernel
theorem check47_259_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata47 Tdata47) 259 3 = true := by decide +kernel
theorem check47_257_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata47 Tdata47) 257 5 = true := interval_join (a:=2) (b:=3) check47_257_2 check47_259_3
theorem check47_252_10 : interval (fast 336 268435456 525596622848 1500000000 Ldata47 Tdata47) 252 10 = true := interval_join (a:=5) (b:=5) check47_252_5 check47_257_5
theorem check47_262_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata47 Tdata47) 262 2 = true := by decide +kernel
theorem check47_264_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata47 Tdata47) 264 3 = true := by decide +kernel
theorem check47_262_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata47 Tdata47) 262 5 = true := interval_join (a:=2) (b:=3) check47_262_2 check47_264_3
theorem check47_267_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata47 Tdata47) 267 3 = true := by decide +kernel
theorem check47_270_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata47 Tdata47) 270 3 = true := by decide +kernel
theorem check47_267_6 : interval (fast 336 268435456 525596622848 1500000000 Ldata47 Tdata47) 267 6 = true := interval_join (a:=3) (b:=3) check47_267_3 check47_270_3
theorem check47_262_11 : interval (fast 336 268435456 525596622848 1500000000 Ldata47 Tdata47) 262 11 = true := interval_join (a:=5) (b:=6) check47_262_5 check47_267_6
theorem check47_252_21 : interval (fast 336 268435456 525596622848 1500000000 Ldata47 Tdata47) 252 21 = true := interval_join (a:=10) (b:=11) check47_252_10 check47_262_11
theorem check47_273_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata47 Tdata47) 273 2 = true := by decide +kernel
theorem check47_275_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata47 Tdata47) 275 3 = true := by decide +kernel
theorem check47_273_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata47 Tdata47) 273 5 = true := interval_join (a:=2) (b:=3) check47_273_2 check47_275_3
theorem check47_278_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata47 Tdata47) 278 2 = true := by decide +kernel
theorem check47_280_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata47 Tdata47) 280 3 = true := by decide +kernel
theorem check47_278_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata47 Tdata47) 278 5 = true := interval_join (a:=2) (b:=3) check47_278_2 check47_280_3
theorem check47_273_10 : interval (fast 336 268435456 525596622848 1500000000 Ldata47 Tdata47) 273 10 = true := interval_join (a:=5) (b:=5) check47_273_5 check47_278_5
theorem check47_283_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata47 Tdata47) 283 2 = true := by decide +kernel
theorem check47_285_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata47 Tdata47) 285 3 = true := by decide +kernel
theorem check47_283_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata47 Tdata47) 283 5 = true := interval_join (a:=2) (b:=3) check47_283_2 check47_285_3
theorem check47_288_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata47 Tdata47) 288 3 = true := by decide +kernel
theorem check47_291_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata47 Tdata47) 291 3 = true := by decide +kernel
theorem check47_288_6 : interval (fast 336 268435456 525596622848 1500000000 Ldata47 Tdata47) 288 6 = true := interval_join (a:=3) (b:=3) check47_288_3 check47_291_3
theorem check47_283_11 : interval (fast 336 268435456 525596622848 1500000000 Ldata47 Tdata47) 283 11 = true := interval_join (a:=5) (b:=6) check47_283_5 check47_288_6
theorem check47_273_21 : interval (fast 336 268435456 525596622848 1500000000 Ldata47 Tdata47) 273 21 = true := interval_join (a:=10) (b:=11) check47_273_10 check47_283_11
theorem check47_252_42 : interval (fast 336 268435456 525596622848 1500000000 Ldata47 Tdata47) 252 42 = true := interval_join (a:=21) (b:=21) check47_252_21 check47_273_21
theorem check47_294_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata47 Tdata47) 294 2 = true := by decide +kernel
theorem check47_296_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata47 Tdata47) 296 3 = true := by decide +kernel
theorem check47_294_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata47 Tdata47) 294 5 = true := interval_join (a:=2) (b:=3) check47_294_2 check47_296_3
theorem check47_299_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata47 Tdata47) 299 2 = true := by decide +kernel
theorem check47_301_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata47 Tdata47) 301 3 = true := by decide +kernel
theorem check47_299_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata47 Tdata47) 299 5 = true := interval_join (a:=2) (b:=3) check47_299_2 check47_301_3
theorem check47_294_10 : interval (fast 336 268435456 525596622848 1500000000 Ldata47 Tdata47) 294 10 = true := interval_join (a:=5) (b:=5) check47_294_5 check47_299_5
theorem check47_304_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata47 Tdata47) 304 2 = true := by decide +kernel
theorem check47_306_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata47 Tdata47) 306 3 = true := by decide +kernel
theorem check47_304_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata47 Tdata47) 304 5 = true := interval_join (a:=2) (b:=3) check47_304_2 check47_306_3
theorem check47_309_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata47 Tdata47) 309 3 = true := by decide +kernel
theorem check47_312_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata47 Tdata47) 312 3 = true := by decide +kernel
theorem check47_309_6 : interval (fast 336 268435456 525596622848 1500000000 Ldata47 Tdata47) 309 6 = true := interval_join (a:=3) (b:=3) check47_309_3 check47_312_3
theorem check47_304_11 : interval (fast 336 268435456 525596622848 1500000000 Ldata47 Tdata47) 304 11 = true := interval_join (a:=5) (b:=6) check47_304_5 check47_309_6
theorem check47_294_21 : interval (fast 336 268435456 525596622848 1500000000 Ldata47 Tdata47) 294 21 = true := interval_join (a:=10) (b:=11) check47_294_10 check47_304_11
theorem check47_315_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata47 Tdata47) 315 2 = true := by decide +kernel
theorem check47_317_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata47 Tdata47) 317 3 = true := by decide +kernel
theorem check47_315_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata47 Tdata47) 315 5 = true := interval_join (a:=2) (b:=3) check47_315_2 check47_317_3
theorem check47_320_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata47 Tdata47) 320 2 = true := by decide +kernel
theorem check47_322_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata47 Tdata47) 322 3 = true := by decide +kernel
theorem check47_320_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata47 Tdata47) 320 5 = true := interval_join (a:=2) (b:=3) check47_320_2 check47_322_3
theorem check47_315_10 : interval (fast 336 268435456 525596622848 1500000000 Ldata47 Tdata47) 315 10 = true := interval_join (a:=5) (b:=5) check47_315_5 check47_320_5
theorem check47_325_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata47 Tdata47) 325 2 = true := by decide +kernel
theorem check47_327_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata47 Tdata47) 327 3 = true := by decide +kernel
theorem check47_325_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata47 Tdata47) 325 5 = true := interval_join (a:=2) (b:=3) check47_325_2 check47_327_3
theorem check47_330_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata47 Tdata47) 330 3 = true := by decide +kernel
theorem check47_333_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata47 Tdata47) 333 3 = true := by decide +kernel
theorem check47_330_6 : interval (fast 336 268435456 525596622848 1500000000 Ldata47 Tdata47) 330 6 = true := interval_join (a:=3) (b:=3) check47_330_3 check47_333_3
theorem check47_325_11 : interval (fast 336 268435456 525596622848 1500000000 Ldata47 Tdata47) 325 11 = true := interval_join (a:=5) (b:=6) check47_325_5 check47_330_6
theorem check47_315_21 : interval (fast 336 268435456 525596622848 1500000000 Ldata47 Tdata47) 315 21 = true := interval_join (a:=10) (b:=11) check47_315_10 check47_325_11
theorem check47_294_42 : interval (fast 336 268435456 525596622848 1500000000 Ldata47 Tdata47) 294 42 = true := interval_join (a:=21) (b:=21) check47_294_21 check47_315_21
theorem check47_252_84 : interval (fast 336 268435456 525596622848 1500000000 Ldata47 Tdata47) 252 84 = true := interval_join (a:=42) (b:=42) check47_252_42 check47_294_42
theorem check47_168_168 : interval (fast 336 268435456 525596622848 1500000000 Ldata47 Tdata47) 168 168 = true := interval_join (a:=84) (b:=84) check47_168_84 check47_252_84
theorem check47_0_336 : interval (fast 336 268435456 525596622848 1500000000 Ldata47 Tdata47) 0 336 = true := interval_join (a:=168) (b:=168) check47_0_168 check47_168_168
theorem pos47 (x : Vec (Fin 336)) : 0 ≤ quad (symData Tdata47 336) x :=
  (triangularWitness (s:=268435456) (d:=525596622848) (eps:=1500000000)
    length47 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide) check47_0_336).nonneg x
end Folkman.Mode
