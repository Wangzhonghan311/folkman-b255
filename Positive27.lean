module
public import Coeff27
public import Triangular
public section
namespace Folkman.Mode
open Packing
set_option maxRecDepth 6000
set_option maxHeartbeats 10000000
theorem length27 : Ldata27.length = 336 := by decide +kernel
theorem check27_0_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata27 Tdata27) 0 2 = true := by decide +kernel
theorem check27_2_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata27 Tdata27) 2 3 = true := by decide +kernel
theorem check27_0_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata27 Tdata27) 0 5 = true := interval_join (a:=2) (b:=3) check27_0_2 check27_2_3
theorem check27_5_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata27 Tdata27) 5 2 = true := by decide +kernel
theorem check27_7_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata27 Tdata27) 7 3 = true := by decide +kernel
theorem check27_5_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata27 Tdata27) 5 5 = true := interval_join (a:=2) (b:=3) check27_5_2 check27_7_3
theorem check27_0_10 : interval (fast 336 268435456 525596622848 1500000000 Ldata27 Tdata27) 0 10 = true := interval_join (a:=5) (b:=5) check27_0_5 check27_5_5
theorem check27_10_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata27 Tdata27) 10 2 = true := by decide +kernel
theorem check27_12_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata27 Tdata27) 12 3 = true := by decide +kernel
theorem check27_10_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata27 Tdata27) 10 5 = true := interval_join (a:=2) (b:=3) check27_10_2 check27_12_3
theorem check27_15_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata27 Tdata27) 15 3 = true := by decide +kernel
theorem check27_18_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata27 Tdata27) 18 3 = true := by decide +kernel
theorem check27_15_6 : interval (fast 336 268435456 525596622848 1500000000 Ldata27 Tdata27) 15 6 = true := interval_join (a:=3) (b:=3) check27_15_3 check27_18_3
theorem check27_10_11 : interval (fast 336 268435456 525596622848 1500000000 Ldata27 Tdata27) 10 11 = true := interval_join (a:=5) (b:=6) check27_10_5 check27_15_6
theorem check27_0_21 : interval (fast 336 268435456 525596622848 1500000000 Ldata27 Tdata27) 0 21 = true := interval_join (a:=10) (b:=11) check27_0_10 check27_10_11
theorem check27_21_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata27 Tdata27) 21 2 = true := by decide +kernel
theorem check27_23_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata27 Tdata27) 23 3 = true := by decide +kernel
theorem check27_21_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata27 Tdata27) 21 5 = true := interval_join (a:=2) (b:=3) check27_21_2 check27_23_3
theorem check27_26_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata27 Tdata27) 26 2 = true := by decide +kernel
theorem check27_28_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata27 Tdata27) 28 3 = true := by decide +kernel
theorem check27_26_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata27 Tdata27) 26 5 = true := interval_join (a:=2) (b:=3) check27_26_2 check27_28_3
theorem check27_21_10 : interval (fast 336 268435456 525596622848 1500000000 Ldata27 Tdata27) 21 10 = true := interval_join (a:=5) (b:=5) check27_21_5 check27_26_5
theorem check27_31_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata27 Tdata27) 31 2 = true := by decide +kernel
theorem check27_33_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata27 Tdata27) 33 3 = true := by decide +kernel
theorem check27_31_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata27 Tdata27) 31 5 = true := interval_join (a:=2) (b:=3) check27_31_2 check27_33_3
theorem check27_36_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata27 Tdata27) 36 3 = true := by decide +kernel
theorem check27_39_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata27 Tdata27) 39 3 = true := by decide +kernel
theorem check27_36_6 : interval (fast 336 268435456 525596622848 1500000000 Ldata27 Tdata27) 36 6 = true := interval_join (a:=3) (b:=3) check27_36_3 check27_39_3
theorem check27_31_11 : interval (fast 336 268435456 525596622848 1500000000 Ldata27 Tdata27) 31 11 = true := interval_join (a:=5) (b:=6) check27_31_5 check27_36_6
theorem check27_21_21 : interval (fast 336 268435456 525596622848 1500000000 Ldata27 Tdata27) 21 21 = true := interval_join (a:=10) (b:=11) check27_21_10 check27_31_11
theorem check27_0_42 : interval (fast 336 268435456 525596622848 1500000000 Ldata27 Tdata27) 0 42 = true := interval_join (a:=21) (b:=21) check27_0_21 check27_21_21
theorem check27_42_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata27 Tdata27) 42 2 = true := by decide +kernel
theorem check27_44_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata27 Tdata27) 44 3 = true := by decide +kernel
theorem check27_42_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata27 Tdata27) 42 5 = true := interval_join (a:=2) (b:=3) check27_42_2 check27_44_3
theorem check27_47_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata27 Tdata27) 47 2 = true := by decide +kernel
theorem check27_49_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata27 Tdata27) 49 3 = true := by decide +kernel
theorem check27_47_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata27 Tdata27) 47 5 = true := interval_join (a:=2) (b:=3) check27_47_2 check27_49_3
theorem check27_42_10 : interval (fast 336 268435456 525596622848 1500000000 Ldata27 Tdata27) 42 10 = true := interval_join (a:=5) (b:=5) check27_42_5 check27_47_5
theorem check27_52_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata27 Tdata27) 52 2 = true := by decide +kernel
theorem check27_54_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata27 Tdata27) 54 3 = true := by decide +kernel
theorem check27_52_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata27 Tdata27) 52 5 = true := interval_join (a:=2) (b:=3) check27_52_2 check27_54_3
theorem check27_57_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata27 Tdata27) 57 3 = true := by decide +kernel
theorem check27_60_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata27 Tdata27) 60 3 = true := by decide +kernel
theorem check27_57_6 : interval (fast 336 268435456 525596622848 1500000000 Ldata27 Tdata27) 57 6 = true := interval_join (a:=3) (b:=3) check27_57_3 check27_60_3
theorem check27_52_11 : interval (fast 336 268435456 525596622848 1500000000 Ldata27 Tdata27) 52 11 = true := interval_join (a:=5) (b:=6) check27_52_5 check27_57_6
theorem check27_42_21 : interval (fast 336 268435456 525596622848 1500000000 Ldata27 Tdata27) 42 21 = true := interval_join (a:=10) (b:=11) check27_42_10 check27_52_11
theorem check27_63_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata27 Tdata27) 63 2 = true := by decide +kernel
theorem check27_65_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata27 Tdata27) 65 3 = true := by decide +kernel
theorem check27_63_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata27 Tdata27) 63 5 = true := interval_join (a:=2) (b:=3) check27_63_2 check27_65_3
theorem check27_68_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata27 Tdata27) 68 2 = true := by decide +kernel
theorem check27_70_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata27 Tdata27) 70 3 = true := by decide +kernel
theorem check27_68_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata27 Tdata27) 68 5 = true := interval_join (a:=2) (b:=3) check27_68_2 check27_70_3
theorem check27_63_10 : interval (fast 336 268435456 525596622848 1500000000 Ldata27 Tdata27) 63 10 = true := interval_join (a:=5) (b:=5) check27_63_5 check27_68_5
theorem check27_73_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata27 Tdata27) 73 2 = true := by decide +kernel
theorem check27_75_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata27 Tdata27) 75 3 = true := by decide +kernel
theorem check27_73_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata27 Tdata27) 73 5 = true := interval_join (a:=2) (b:=3) check27_73_2 check27_75_3
theorem check27_78_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata27 Tdata27) 78 3 = true := by decide +kernel
theorem check27_81_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata27 Tdata27) 81 3 = true := by decide +kernel
theorem check27_78_6 : interval (fast 336 268435456 525596622848 1500000000 Ldata27 Tdata27) 78 6 = true := interval_join (a:=3) (b:=3) check27_78_3 check27_81_3
theorem check27_73_11 : interval (fast 336 268435456 525596622848 1500000000 Ldata27 Tdata27) 73 11 = true := interval_join (a:=5) (b:=6) check27_73_5 check27_78_6
theorem check27_63_21 : interval (fast 336 268435456 525596622848 1500000000 Ldata27 Tdata27) 63 21 = true := interval_join (a:=10) (b:=11) check27_63_10 check27_73_11
theorem check27_42_42 : interval (fast 336 268435456 525596622848 1500000000 Ldata27 Tdata27) 42 42 = true := interval_join (a:=21) (b:=21) check27_42_21 check27_63_21
theorem check27_0_84 : interval (fast 336 268435456 525596622848 1500000000 Ldata27 Tdata27) 0 84 = true := interval_join (a:=42) (b:=42) check27_0_42 check27_42_42
theorem check27_84_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata27 Tdata27) 84 2 = true := by decide +kernel
theorem check27_86_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata27 Tdata27) 86 3 = true := by decide +kernel
theorem check27_84_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata27 Tdata27) 84 5 = true := interval_join (a:=2) (b:=3) check27_84_2 check27_86_3
theorem check27_89_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata27 Tdata27) 89 2 = true := by decide +kernel
theorem check27_91_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata27 Tdata27) 91 3 = true := by decide +kernel
theorem check27_89_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata27 Tdata27) 89 5 = true := interval_join (a:=2) (b:=3) check27_89_2 check27_91_3
theorem check27_84_10 : interval (fast 336 268435456 525596622848 1500000000 Ldata27 Tdata27) 84 10 = true := interval_join (a:=5) (b:=5) check27_84_5 check27_89_5
theorem check27_94_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata27 Tdata27) 94 2 = true := by decide +kernel
theorem check27_96_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata27 Tdata27) 96 3 = true := by decide +kernel
theorem check27_94_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata27 Tdata27) 94 5 = true := interval_join (a:=2) (b:=3) check27_94_2 check27_96_3
theorem check27_99_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata27 Tdata27) 99 3 = true := by decide +kernel
theorem check27_102_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata27 Tdata27) 102 3 = true := by decide +kernel
theorem check27_99_6 : interval (fast 336 268435456 525596622848 1500000000 Ldata27 Tdata27) 99 6 = true := interval_join (a:=3) (b:=3) check27_99_3 check27_102_3
theorem check27_94_11 : interval (fast 336 268435456 525596622848 1500000000 Ldata27 Tdata27) 94 11 = true := interval_join (a:=5) (b:=6) check27_94_5 check27_99_6
theorem check27_84_21 : interval (fast 336 268435456 525596622848 1500000000 Ldata27 Tdata27) 84 21 = true := interval_join (a:=10) (b:=11) check27_84_10 check27_94_11
theorem check27_105_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata27 Tdata27) 105 2 = true := by decide +kernel
theorem check27_107_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata27 Tdata27) 107 3 = true := by decide +kernel
theorem check27_105_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata27 Tdata27) 105 5 = true := interval_join (a:=2) (b:=3) check27_105_2 check27_107_3
theorem check27_110_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata27 Tdata27) 110 2 = true := by decide +kernel
theorem check27_112_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata27 Tdata27) 112 3 = true := by decide +kernel
theorem check27_110_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata27 Tdata27) 110 5 = true := interval_join (a:=2) (b:=3) check27_110_2 check27_112_3
theorem check27_105_10 : interval (fast 336 268435456 525596622848 1500000000 Ldata27 Tdata27) 105 10 = true := interval_join (a:=5) (b:=5) check27_105_5 check27_110_5
theorem check27_115_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata27 Tdata27) 115 2 = true := by decide +kernel
theorem check27_117_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata27 Tdata27) 117 3 = true := by decide +kernel
theorem check27_115_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata27 Tdata27) 115 5 = true := interval_join (a:=2) (b:=3) check27_115_2 check27_117_3
theorem check27_120_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata27 Tdata27) 120 3 = true := by decide +kernel
theorem check27_123_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata27 Tdata27) 123 3 = true := by decide +kernel
theorem check27_120_6 : interval (fast 336 268435456 525596622848 1500000000 Ldata27 Tdata27) 120 6 = true := interval_join (a:=3) (b:=3) check27_120_3 check27_123_3
theorem check27_115_11 : interval (fast 336 268435456 525596622848 1500000000 Ldata27 Tdata27) 115 11 = true := interval_join (a:=5) (b:=6) check27_115_5 check27_120_6
theorem check27_105_21 : interval (fast 336 268435456 525596622848 1500000000 Ldata27 Tdata27) 105 21 = true := interval_join (a:=10) (b:=11) check27_105_10 check27_115_11
theorem check27_84_42 : interval (fast 336 268435456 525596622848 1500000000 Ldata27 Tdata27) 84 42 = true := interval_join (a:=21) (b:=21) check27_84_21 check27_105_21
theorem check27_126_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata27 Tdata27) 126 2 = true := by decide +kernel
theorem check27_128_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata27 Tdata27) 128 3 = true := by decide +kernel
theorem check27_126_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata27 Tdata27) 126 5 = true := interval_join (a:=2) (b:=3) check27_126_2 check27_128_3
theorem check27_131_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata27 Tdata27) 131 2 = true := by decide +kernel
theorem check27_133_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata27 Tdata27) 133 3 = true := by decide +kernel
theorem check27_131_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata27 Tdata27) 131 5 = true := interval_join (a:=2) (b:=3) check27_131_2 check27_133_3
theorem check27_126_10 : interval (fast 336 268435456 525596622848 1500000000 Ldata27 Tdata27) 126 10 = true := interval_join (a:=5) (b:=5) check27_126_5 check27_131_5
theorem check27_136_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata27 Tdata27) 136 2 = true := by decide +kernel
theorem check27_138_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata27 Tdata27) 138 3 = true := by decide +kernel
theorem check27_136_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata27 Tdata27) 136 5 = true := interval_join (a:=2) (b:=3) check27_136_2 check27_138_3
theorem check27_141_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata27 Tdata27) 141 3 = true := by decide +kernel
theorem check27_144_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata27 Tdata27) 144 3 = true := by decide +kernel
theorem check27_141_6 : interval (fast 336 268435456 525596622848 1500000000 Ldata27 Tdata27) 141 6 = true := interval_join (a:=3) (b:=3) check27_141_3 check27_144_3
theorem check27_136_11 : interval (fast 336 268435456 525596622848 1500000000 Ldata27 Tdata27) 136 11 = true := interval_join (a:=5) (b:=6) check27_136_5 check27_141_6
theorem check27_126_21 : interval (fast 336 268435456 525596622848 1500000000 Ldata27 Tdata27) 126 21 = true := interval_join (a:=10) (b:=11) check27_126_10 check27_136_11
theorem check27_147_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata27 Tdata27) 147 2 = true := by decide +kernel
theorem check27_149_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata27 Tdata27) 149 3 = true := by decide +kernel
theorem check27_147_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata27 Tdata27) 147 5 = true := interval_join (a:=2) (b:=3) check27_147_2 check27_149_3
theorem check27_152_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata27 Tdata27) 152 2 = true := by decide +kernel
theorem check27_154_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata27 Tdata27) 154 3 = true := by decide +kernel
theorem check27_152_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata27 Tdata27) 152 5 = true := interval_join (a:=2) (b:=3) check27_152_2 check27_154_3
theorem check27_147_10 : interval (fast 336 268435456 525596622848 1500000000 Ldata27 Tdata27) 147 10 = true := interval_join (a:=5) (b:=5) check27_147_5 check27_152_5
theorem check27_157_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata27 Tdata27) 157 2 = true := by decide +kernel
theorem check27_159_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata27 Tdata27) 159 3 = true := by decide +kernel
theorem check27_157_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata27 Tdata27) 157 5 = true := interval_join (a:=2) (b:=3) check27_157_2 check27_159_3
theorem check27_162_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata27 Tdata27) 162 3 = true := by decide +kernel
theorem check27_165_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata27 Tdata27) 165 3 = true := by decide +kernel
theorem check27_162_6 : interval (fast 336 268435456 525596622848 1500000000 Ldata27 Tdata27) 162 6 = true := interval_join (a:=3) (b:=3) check27_162_3 check27_165_3
theorem check27_157_11 : interval (fast 336 268435456 525596622848 1500000000 Ldata27 Tdata27) 157 11 = true := interval_join (a:=5) (b:=6) check27_157_5 check27_162_6
theorem check27_147_21 : interval (fast 336 268435456 525596622848 1500000000 Ldata27 Tdata27) 147 21 = true := interval_join (a:=10) (b:=11) check27_147_10 check27_157_11
theorem check27_126_42 : interval (fast 336 268435456 525596622848 1500000000 Ldata27 Tdata27) 126 42 = true := interval_join (a:=21) (b:=21) check27_126_21 check27_147_21
theorem check27_84_84 : interval (fast 336 268435456 525596622848 1500000000 Ldata27 Tdata27) 84 84 = true := interval_join (a:=42) (b:=42) check27_84_42 check27_126_42
theorem check27_0_168 : interval (fast 336 268435456 525596622848 1500000000 Ldata27 Tdata27) 0 168 = true := interval_join (a:=84) (b:=84) check27_0_84 check27_84_84
theorem check27_168_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata27 Tdata27) 168 2 = true := by decide +kernel
theorem check27_170_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata27 Tdata27) 170 3 = true := by decide +kernel
theorem check27_168_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata27 Tdata27) 168 5 = true := interval_join (a:=2) (b:=3) check27_168_2 check27_170_3
theorem check27_173_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata27 Tdata27) 173 2 = true := by decide +kernel
theorem check27_175_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata27 Tdata27) 175 3 = true := by decide +kernel
theorem check27_173_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata27 Tdata27) 173 5 = true := interval_join (a:=2) (b:=3) check27_173_2 check27_175_3
theorem check27_168_10 : interval (fast 336 268435456 525596622848 1500000000 Ldata27 Tdata27) 168 10 = true := interval_join (a:=5) (b:=5) check27_168_5 check27_173_5
theorem check27_178_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata27 Tdata27) 178 2 = true := by decide +kernel
theorem check27_180_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata27 Tdata27) 180 3 = true := by decide +kernel
theorem check27_178_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata27 Tdata27) 178 5 = true := interval_join (a:=2) (b:=3) check27_178_2 check27_180_3
theorem check27_183_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata27 Tdata27) 183 3 = true := by decide +kernel
theorem check27_186_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata27 Tdata27) 186 3 = true := by decide +kernel
theorem check27_183_6 : interval (fast 336 268435456 525596622848 1500000000 Ldata27 Tdata27) 183 6 = true := interval_join (a:=3) (b:=3) check27_183_3 check27_186_3
theorem check27_178_11 : interval (fast 336 268435456 525596622848 1500000000 Ldata27 Tdata27) 178 11 = true := interval_join (a:=5) (b:=6) check27_178_5 check27_183_6
theorem check27_168_21 : interval (fast 336 268435456 525596622848 1500000000 Ldata27 Tdata27) 168 21 = true := interval_join (a:=10) (b:=11) check27_168_10 check27_178_11
theorem check27_189_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata27 Tdata27) 189 2 = true := by decide +kernel
theorem check27_191_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata27 Tdata27) 191 3 = true := by decide +kernel
theorem check27_189_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata27 Tdata27) 189 5 = true := interval_join (a:=2) (b:=3) check27_189_2 check27_191_3
theorem check27_194_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata27 Tdata27) 194 2 = true := by decide +kernel
theorem check27_196_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata27 Tdata27) 196 3 = true := by decide +kernel
theorem check27_194_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata27 Tdata27) 194 5 = true := interval_join (a:=2) (b:=3) check27_194_2 check27_196_3
theorem check27_189_10 : interval (fast 336 268435456 525596622848 1500000000 Ldata27 Tdata27) 189 10 = true := interval_join (a:=5) (b:=5) check27_189_5 check27_194_5
theorem check27_199_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata27 Tdata27) 199 2 = true := by decide +kernel
theorem check27_201_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata27 Tdata27) 201 3 = true := by decide +kernel
theorem check27_199_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata27 Tdata27) 199 5 = true := interval_join (a:=2) (b:=3) check27_199_2 check27_201_3
theorem check27_204_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata27 Tdata27) 204 3 = true := by decide +kernel
theorem check27_207_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata27 Tdata27) 207 3 = true := by decide +kernel
theorem check27_204_6 : interval (fast 336 268435456 525596622848 1500000000 Ldata27 Tdata27) 204 6 = true := interval_join (a:=3) (b:=3) check27_204_3 check27_207_3
theorem check27_199_11 : interval (fast 336 268435456 525596622848 1500000000 Ldata27 Tdata27) 199 11 = true := interval_join (a:=5) (b:=6) check27_199_5 check27_204_6
theorem check27_189_21 : interval (fast 336 268435456 525596622848 1500000000 Ldata27 Tdata27) 189 21 = true := interval_join (a:=10) (b:=11) check27_189_10 check27_199_11
theorem check27_168_42 : interval (fast 336 268435456 525596622848 1500000000 Ldata27 Tdata27) 168 42 = true := interval_join (a:=21) (b:=21) check27_168_21 check27_189_21
theorem check27_210_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata27 Tdata27) 210 2 = true := by decide +kernel
theorem check27_212_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata27 Tdata27) 212 3 = true := by decide +kernel
theorem check27_210_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata27 Tdata27) 210 5 = true := interval_join (a:=2) (b:=3) check27_210_2 check27_212_3
theorem check27_215_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata27 Tdata27) 215 2 = true := by decide +kernel
theorem check27_217_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata27 Tdata27) 217 3 = true := by decide +kernel
theorem check27_215_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata27 Tdata27) 215 5 = true := interval_join (a:=2) (b:=3) check27_215_2 check27_217_3
theorem check27_210_10 : interval (fast 336 268435456 525596622848 1500000000 Ldata27 Tdata27) 210 10 = true := interval_join (a:=5) (b:=5) check27_210_5 check27_215_5
theorem check27_220_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata27 Tdata27) 220 2 = true := by decide +kernel
theorem check27_222_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata27 Tdata27) 222 3 = true := by decide +kernel
theorem check27_220_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata27 Tdata27) 220 5 = true := interval_join (a:=2) (b:=3) check27_220_2 check27_222_3
theorem check27_225_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata27 Tdata27) 225 3 = true := by decide +kernel
theorem check27_228_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata27 Tdata27) 228 3 = true := by decide +kernel
theorem check27_225_6 : interval (fast 336 268435456 525596622848 1500000000 Ldata27 Tdata27) 225 6 = true := interval_join (a:=3) (b:=3) check27_225_3 check27_228_3
theorem check27_220_11 : interval (fast 336 268435456 525596622848 1500000000 Ldata27 Tdata27) 220 11 = true := interval_join (a:=5) (b:=6) check27_220_5 check27_225_6
theorem check27_210_21 : interval (fast 336 268435456 525596622848 1500000000 Ldata27 Tdata27) 210 21 = true := interval_join (a:=10) (b:=11) check27_210_10 check27_220_11
theorem check27_231_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata27 Tdata27) 231 2 = true := by decide +kernel
theorem check27_233_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata27 Tdata27) 233 3 = true := by decide +kernel
theorem check27_231_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata27 Tdata27) 231 5 = true := interval_join (a:=2) (b:=3) check27_231_2 check27_233_3
theorem check27_236_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata27 Tdata27) 236 2 = true := by decide +kernel
theorem check27_238_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata27 Tdata27) 238 3 = true := by decide +kernel
theorem check27_236_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata27 Tdata27) 236 5 = true := interval_join (a:=2) (b:=3) check27_236_2 check27_238_3
theorem check27_231_10 : interval (fast 336 268435456 525596622848 1500000000 Ldata27 Tdata27) 231 10 = true := interval_join (a:=5) (b:=5) check27_231_5 check27_236_5
theorem check27_241_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata27 Tdata27) 241 2 = true := by decide +kernel
theorem check27_243_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata27 Tdata27) 243 3 = true := by decide +kernel
theorem check27_241_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata27 Tdata27) 241 5 = true := interval_join (a:=2) (b:=3) check27_241_2 check27_243_3
theorem check27_246_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata27 Tdata27) 246 3 = true := by decide +kernel
theorem check27_249_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata27 Tdata27) 249 3 = true := by decide +kernel
theorem check27_246_6 : interval (fast 336 268435456 525596622848 1500000000 Ldata27 Tdata27) 246 6 = true := interval_join (a:=3) (b:=3) check27_246_3 check27_249_3
theorem check27_241_11 : interval (fast 336 268435456 525596622848 1500000000 Ldata27 Tdata27) 241 11 = true := interval_join (a:=5) (b:=6) check27_241_5 check27_246_6
theorem check27_231_21 : interval (fast 336 268435456 525596622848 1500000000 Ldata27 Tdata27) 231 21 = true := interval_join (a:=10) (b:=11) check27_231_10 check27_241_11
theorem check27_210_42 : interval (fast 336 268435456 525596622848 1500000000 Ldata27 Tdata27) 210 42 = true := interval_join (a:=21) (b:=21) check27_210_21 check27_231_21
theorem check27_168_84 : interval (fast 336 268435456 525596622848 1500000000 Ldata27 Tdata27) 168 84 = true := interval_join (a:=42) (b:=42) check27_168_42 check27_210_42
theorem check27_252_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata27 Tdata27) 252 2 = true := by decide +kernel
theorem check27_254_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata27 Tdata27) 254 3 = true := by decide +kernel
theorem check27_252_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata27 Tdata27) 252 5 = true := interval_join (a:=2) (b:=3) check27_252_2 check27_254_3
theorem check27_257_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata27 Tdata27) 257 2 = true := by decide +kernel
theorem check27_259_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata27 Tdata27) 259 3 = true := by decide +kernel
theorem check27_257_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata27 Tdata27) 257 5 = true := interval_join (a:=2) (b:=3) check27_257_2 check27_259_3
theorem check27_252_10 : interval (fast 336 268435456 525596622848 1500000000 Ldata27 Tdata27) 252 10 = true := interval_join (a:=5) (b:=5) check27_252_5 check27_257_5
theorem check27_262_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata27 Tdata27) 262 2 = true := by decide +kernel
theorem check27_264_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata27 Tdata27) 264 3 = true := by decide +kernel
theorem check27_262_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata27 Tdata27) 262 5 = true := interval_join (a:=2) (b:=3) check27_262_2 check27_264_3
theorem check27_267_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata27 Tdata27) 267 3 = true := by decide +kernel
theorem check27_270_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata27 Tdata27) 270 3 = true := by decide +kernel
theorem check27_267_6 : interval (fast 336 268435456 525596622848 1500000000 Ldata27 Tdata27) 267 6 = true := interval_join (a:=3) (b:=3) check27_267_3 check27_270_3
theorem check27_262_11 : interval (fast 336 268435456 525596622848 1500000000 Ldata27 Tdata27) 262 11 = true := interval_join (a:=5) (b:=6) check27_262_5 check27_267_6
theorem check27_252_21 : interval (fast 336 268435456 525596622848 1500000000 Ldata27 Tdata27) 252 21 = true := interval_join (a:=10) (b:=11) check27_252_10 check27_262_11
theorem check27_273_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata27 Tdata27) 273 2 = true := by decide +kernel
theorem check27_275_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata27 Tdata27) 275 3 = true := by decide +kernel
theorem check27_273_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata27 Tdata27) 273 5 = true := interval_join (a:=2) (b:=3) check27_273_2 check27_275_3
theorem check27_278_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata27 Tdata27) 278 2 = true := by decide +kernel
theorem check27_280_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata27 Tdata27) 280 3 = true := by decide +kernel
theorem check27_278_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata27 Tdata27) 278 5 = true := interval_join (a:=2) (b:=3) check27_278_2 check27_280_3
theorem check27_273_10 : interval (fast 336 268435456 525596622848 1500000000 Ldata27 Tdata27) 273 10 = true := interval_join (a:=5) (b:=5) check27_273_5 check27_278_5
theorem check27_283_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata27 Tdata27) 283 2 = true := by decide +kernel
theorem check27_285_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata27 Tdata27) 285 3 = true := by decide +kernel
theorem check27_283_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata27 Tdata27) 283 5 = true := interval_join (a:=2) (b:=3) check27_283_2 check27_285_3
theorem check27_288_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata27 Tdata27) 288 3 = true := by decide +kernel
theorem check27_291_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata27 Tdata27) 291 3 = true := by decide +kernel
theorem check27_288_6 : interval (fast 336 268435456 525596622848 1500000000 Ldata27 Tdata27) 288 6 = true := interval_join (a:=3) (b:=3) check27_288_3 check27_291_3
theorem check27_283_11 : interval (fast 336 268435456 525596622848 1500000000 Ldata27 Tdata27) 283 11 = true := interval_join (a:=5) (b:=6) check27_283_5 check27_288_6
theorem check27_273_21 : interval (fast 336 268435456 525596622848 1500000000 Ldata27 Tdata27) 273 21 = true := interval_join (a:=10) (b:=11) check27_273_10 check27_283_11
theorem check27_252_42 : interval (fast 336 268435456 525596622848 1500000000 Ldata27 Tdata27) 252 42 = true := interval_join (a:=21) (b:=21) check27_252_21 check27_273_21
theorem check27_294_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata27 Tdata27) 294 2 = true := by decide +kernel
theorem check27_296_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata27 Tdata27) 296 3 = true := by decide +kernel
theorem check27_294_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata27 Tdata27) 294 5 = true := interval_join (a:=2) (b:=3) check27_294_2 check27_296_3
theorem check27_299_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata27 Tdata27) 299 2 = true := by decide +kernel
theorem check27_301_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata27 Tdata27) 301 3 = true := by decide +kernel
theorem check27_299_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata27 Tdata27) 299 5 = true := interval_join (a:=2) (b:=3) check27_299_2 check27_301_3
theorem check27_294_10 : interval (fast 336 268435456 525596622848 1500000000 Ldata27 Tdata27) 294 10 = true := interval_join (a:=5) (b:=5) check27_294_5 check27_299_5
theorem check27_304_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata27 Tdata27) 304 2 = true := by decide +kernel
theorem check27_306_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata27 Tdata27) 306 3 = true := by decide +kernel
theorem check27_304_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata27 Tdata27) 304 5 = true := interval_join (a:=2) (b:=3) check27_304_2 check27_306_3
theorem check27_309_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata27 Tdata27) 309 3 = true := by decide +kernel
theorem check27_312_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata27 Tdata27) 312 3 = true := by decide +kernel
theorem check27_309_6 : interval (fast 336 268435456 525596622848 1500000000 Ldata27 Tdata27) 309 6 = true := interval_join (a:=3) (b:=3) check27_309_3 check27_312_3
theorem check27_304_11 : interval (fast 336 268435456 525596622848 1500000000 Ldata27 Tdata27) 304 11 = true := interval_join (a:=5) (b:=6) check27_304_5 check27_309_6
theorem check27_294_21 : interval (fast 336 268435456 525596622848 1500000000 Ldata27 Tdata27) 294 21 = true := interval_join (a:=10) (b:=11) check27_294_10 check27_304_11
theorem check27_315_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata27 Tdata27) 315 2 = true := by decide +kernel
theorem check27_317_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata27 Tdata27) 317 3 = true := by decide +kernel
theorem check27_315_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata27 Tdata27) 315 5 = true := interval_join (a:=2) (b:=3) check27_315_2 check27_317_3
theorem check27_320_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata27 Tdata27) 320 2 = true := by decide +kernel
theorem check27_322_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata27 Tdata27) 322 3 = true := by decide +kernel
theorem check27_320_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata27 Tdata27) 320 5 = true := interval_join (a:=2) (b:=3) check27_320_2 check27_322_3
theorem check27_315_10 : interval (fast 336 268435456 525596622848 1500000000 Ldata27 Tdata27) 315 10 = true := interval_join (a:=5) (b:=5) check27_315_5 check27_320_5
theorem check27_325_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata27 Tdata27) 325 2 = true := by decide +kernel
theorem check27_327_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata27 Tdata27) 327 3 = true := by decide +kernel
theorem check27_325_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata27 Tdata27) 325 5 = true := interval_join (a:=2) (b:=3) check27_325_2 check27_327_3
theorem check27_330_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata27 Tdata27) 330 3 = true := by decide +kernel
theorem check27_333_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata27 Tdata27) 333 3 = true := by decide +kernel
theorem check27_330_6 : interval (fast 336 268435456 525596622848 1500000000 Ldata27 Tdata27) 330 6 = true := interval_join (a:=3) (b:=3) check27_330_3 check27_333_3
theorem check27_325_11 : interval (fast 336 268435456 525596622848 1500000000 Ldata27 Tdata27) 325 11 = true := interval_join (a:=5) (b:=6) check27_325_5 check27_330_6
theorem check27_315_21 : interval (fast 336 268435456 525596622848 1500000000 Ldata27 Tdata27) 315 21 = true := interval_join (a:=10) (b:=11) check27_315_10 check27_325_11
theorem check27_294_42 : interval (fast 336 268435456 525596622848 1500000000 Ldata27 Tdata27) 294 42 = true := interval_join (a:=21) (b:=21) check27_294_21 check27_315_21
theorem check27_252_84 : interval (fast 336 268435456 525596622848 1500000000 Ldata27 Tdata27) 252 84 = true := interval_join (a:=42) (b:=42) check27_252_42 check27_294_42
theorem check27_168_168 : interval (fast 336 268435456 525596622848 1500000000 Ldata27 Tdata27) 168 168 = true := interval_join (a:=84) (b:=84) check27_168_84 check27_252_84
theorem check27_0_336 : interval (fast 336 268435456 525596622848 1500000000 Ldata27 Tdata27) 0 336 = true := interval_join (a:=168) (b:=168) check27_0_168 check27_168_168
theorem pos27 (x : Vec (Fin 336)) : 0 ≤ quad (symData Tdata27 336) x :=
  (triangularWitness (s:=268435456) (d:=525596622848) (eps:=1500000000)
    length27 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide) check27_0_336).nonneg x
end Folkman.Mode
