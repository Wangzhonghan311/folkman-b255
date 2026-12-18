module
public import Coeff25
public import Triangular
public section
namespace Folkman.Mode
open Packing
set_option maxRecDepth 6000
set_option maxHeartbeats 10000000
theorem length25 : Ldata25.length = 336 := by decide +kernel
theorem check25_0_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata25 Tdata25) 0 2 = true := by decide +kernel
theorem check25_2_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata25 Tdata25) 2 3 = true := by decide +kernel
theorem check25_0_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata25 Tdata25) 0 5 = true := interval_join (a:=2) (b:=3) check25_0_2 check25_2_3
theorem check25_5_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata25 Tdata25) 5 2 = true := by decide +kernel
theorem check25_7_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata25 Tdata25) 7 3 = true := by decide +kernel
theorem check25_5_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata25 Tdata25) 5 5 = true := interval_join (a:=2) (b:=3) check25_5_2 check25_7_3
theorem check25_0_10 : interval (fast 336 268435456 525596622848 1500000000 Ldata25 Tdata25) 0 10 = true := interval_join (a:=5) (b:=5) check25_0_5 check25_5_5
theorem check25_10_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata25 Tdata25) 10 2 = true := by decide +kernel
theorem check25_12_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata25 Tdata25) 12 3 = true := by decide +kernel
theorem check25_10_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata25 Tdata25) 10 5 = true := interval_join (a:=2) (b:=3) check25_10_2 check25_12_3
theorem check25_15_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata25 Tdata25) 15 3 = true := by decide +kernel
theorem check25_18_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata25 Tdata25) 18 3 = true := by decide +kernel
theorem check25_15_6 : interval (fast 336 268435456 525596622848 1500000000 Ldata25 Tdata25) 15 6 = true := interval_join (a:=3) (b:=3) check25_15_3 check25_18_3
theorem check25_10_11 : interval (fast 336 268435456 525596622848 1500000000 Ldata25 Tdata25) 10 11 = true := interval_join (a:=5) (b:=6) check25_10_5 check25_15_6
theorem check25_0_21 : interval (fast 336 268435456 525596622848 1500000000 Ldata25 Tdata25) 0 21 = true := interval_join (a:=10) (b:=11) check25_0_10 check25_10_11
theorem check25_21_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata25 Tdata25) 21 2 = true := by decide +kernel
theorem check25_23_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata25 Tdata25) 23 3 = true := by decide +kernel
theorem check25_21_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata25 Tdata25) 21 5 = true := interval_join (a:=2) (b:=3) check25_21_2 check25_23_3
theorem check25_26_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata25 Tdata25) 26 2 = true := by decide +kernel
theorem check25_28_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata25 Tdata25) 28 3 = true := by decide +kernel
theorem check25_26_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata25 Tdata25) 26 5 = true := interval_join (a:=2) (b:=3) check25_26_2 check25_28_3
theorem check25_21_10 : interval (fast 336 268435456 525596622848 1500000000 Ldata25 Tdata25) 21 10 = true := interval_join (a:=5) (b:=5) check25_21_5 check25_26_5
theorem check25_31_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata25 Tdata25) 31 2 = true := by decide +kernel
theorem check25_33_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata25 Tdata25) 33 3 = true := by decide +kernel
theorem check25_31_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata25 Tdata25) 31 5 = true := interval_join (a:=2) (b:=3) check25_31_2 check25_33_3
theorem check25_36_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata25 Tdata25) 36 3 = true := by decide +kernel
theorem check25_39_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata25 Tdata25) 39 3 = true := by decide +kernel
theorem check25_36_6 : interval (fast 336 268435456 525596622848 1500000000 Ldata25 Tdata25) 36 6 = true := interval_join (a:=3) (b:=3) check25_36_3 check25_39_3
theorem check25_31_11 : interval (fast 336 268435456 525596622848 1500000000 Ldata25 Tdata25) 31 11 = true := interval_join (a:=5) (b:=6) check25_31_5 check25_36_6
theorem check25_21_21 : interval (fast 336 268435456 525596622848 1500000000 Ldata25 Tdata25) 21 21 = true := interval_join (a:=10) (b:=11) check25_21_10 check25_31_11
theorem check25_0_42 : interval (fast 336 268435456 525596622848 1500000000 Ldata25 Tdata25) 0 42 = true := interval_join (a:=21) (b:=21) check25_0_21 check25_21_21
theorem check25_42_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata25 Tdata25) 42 2 = true := by decide +kernel
theorem check25_44_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata25 Tdata25) 44 3 = true := by decide +kernel
theorem check25_42_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata25 Tdata25) 42 5 = true := interval_join (a:=2) (b:=3) check25_42_2 check25_44_3
theorem check25_47_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata25 Tdata25) 47 2 = true := by decide +kernel
theorem check25_49_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata25 Tdata25) 49 3 = true := by decide +kernel
theorem check25_47_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata25 Tdata25) 47 5 = true := interval_join (a:=2) (b:=3) check25_47_2 check25_49_3
theorem check25_42_10 : interval (fast 336 268435456 525596622848 1500000000 Ldata25 Tdata25) 42 10 = true := interval_join (a:=5) (b:=5) check25_42_5 check25_47_5
theorem check25_52_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata25 Tdata25) 52 2 = true := by decide +kernel
theorem check25_54_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata25 Tdata25) 54 3 = true := by decide +kernel
theorem check25_52_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata25 Tdata25) 52 5 = true := interval_join (a:=2) (b:=3) check25_52_2 check25_54_3
theorem check25_57_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata25 Tdata25) 57 3 = true := by decide +kernel
theorem check25_60_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata25 Tdata25) 60 3 = true := by decide +kernel
theorem check25_57_6 : interval (fast 336 268435456 525596622848 1500000000 Ldata25 Tdata25) 57 6 = true := interval_join (a:=3) (b:=3) check25_57_3 check25_60_3
theorem check25_52_11 : interval (fast 336 268435456 525596622848 1500000000 Ldata25 Tdata25) 52 11 = true := interval_join (a:=5) (b:=6) check25_52_5 check25_57_6
theorem check25_42_21 : interval (fast 336 268435456 525596622848 1500000000 Ldata25 Tdata25) 42 21 = true := interval_join (a:=10) (b:=11) check25_42_10 check25_52_11
theorem check25_63_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata25 Tdata25) 63 2 = true := by decide +kernel
theorem check25_65_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata25 Tdata25) 65 3 = true := by decide +kernel
theorem check25_63_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata25 Tdata25) 63 5 = true := interval_join (a:=2) (b:=3) check25_63_2 check25_65_3
theorem check25_68_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata25 Tdata25) 68 2 = true := by decide +kernel
theorem check25_70_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata25 Tdata25) 70 3 = true := by decide +kernel
theorem check25_68_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata25 Tdata25) 68 5 = true := interval_join (a:=2) (b:=3) check25_68_2 check25_70_3
theorem check25_63_10 : interval (fast 336 268435456 525596622848 1500000000 Ldata25 Tdata25) 63 10 = true := interval_join (a:=5) (b:=5) check25_63_5 check25_68_5
theorem check25_73_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata25 Tdata25) 73 2 = true := by decide +kernel
theorem check25_75_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata25 Tdata25) 75 3 = true := by decide +kernel
theorem check25_73_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata25 Tdata25) 73 5 = true := interval_join (a:=2) (b:=3) check25_73_2 check25_75_3
theorem check25_78_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata25 Tdata25) 78 3 = true := by decide +kernel
theorem check25_81_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata25 Tdata25) 81 3 = true := by decide +kernel
theorem check25_78_6 : interval (fast 336 268435456 525596622848 1500000000 Ldata25 Tdata25) 78 6 = true := interval_join (a:=3) (b:=3) check25_78_3 check25_81_3
theorem check25_73_11 : interval (fast 336 268435456 525596622848 1500000000 Ldata25 Tdata25) 73 11 = true := interval_join (a:=5) (b:=6) check25_73_5 check25_78_6
theorem check25_63_21 : interval (fast 336 268435456 525596622848 1500000000 Ldata25 Tdata25) 63 21 = true := interval_join (a:=10) (b:=11) check25_63_10 check25_73_11
theorem check25_42_42 : interval (fast 336 268435456 525596622848 1500000000 Ldata25 Tdata25) 42 42 = true := interval_join (a:=21) (b:=21) check25_42_21 check25_63_21
theorem check25_0_84 : interval (fast 336 268435456 525596622848 1500000000 Ldata25 Tdata25) 0 84 = true := interval_join (a:=42) (b:=42) check25_0_42 check25_42_42
theorem check25_84_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata25 Tdata25) 84 2 = true := by decide +kernel
theorem check25_86_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata25 Tdata25) 86 3 = true := by decide +kernel
theorem check25_84_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata25 Tdata25) 84 5 = true := interval_join (a:=2) (b:=3) check25_84_2 check25_86_3
theorem check25_89_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata25 Tdata25) 89 2 = true := by decide +kernel
theorem check25_91_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata25 Tdata25) 91 3 = true := by decide +kernel
theorem check25_89_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata25 Tdata25) 89 5 = true := interval_join (a:=2) (b:=3) check25_89_2 check25_91_3
theorem check25_84_10 : interval (fast 336 268435456 525596622848 1500000000 Ldata25 Tdata25) 84 10 = true := interval_join (a:=5) (b:=5) check25_84_5 check25_89_5
theorem check25_94_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata25 Tdata25) 94 2 = true := by decide +kernel
theorem check25_96_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata25 Tdata25) 96 3 = true := by decide +kernel
theorem check25_94_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata25 Tdata25) 94 5 = true := interval_join (a:=2) (b:=3) check25_94_2 check25_96_3
theorem check25_99_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata25 Tdata25) 99 3 = true := by decide +kernel
theorem check25_102_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata25 Tdata25) 102 3 = true := by decide +kernel
theorem check25_99_6 : interval (fast 336 268435456 525596622848 1500000000 Ldata25 Tdata25) 99 6 = true := interval_join (a:=3) (b:=3) check25_99_3 check25_102_3
theorem check25_94_11 : interval (fast 336 268435456 525596622848 1500000000 Ldata25 Tdata25) 94 11 = true := interval_join (a:=5) (b:=6) check25_94_5 check25_99_6
theorem check25_84_21 : interval (fast 336 268435456 525596622848 1500000000 Ldata25 Tdata25) 84 21 = true := interval_join (a:=10) (b:=11) check25_84_10 check25_94_11
theorem check25_105_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata25 Tdata25) 105 2 = true := by decide +kernel
theorem check25_107_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata25 Tdata25) 107 3 = true := by decide +kernel
theorem check25_105_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata25 Tdata25) 105 5 = true := interval_join (a:=2) (b:=3) check25_105_2 check25_107_3
theorem check25_110_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata25 Tdata25) 110 2 = true := by decide +kernel
theorem check25_112_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata25 Tdata25) 112 3 = true := by decide +kernel
theorem check25_110_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata25 Tdata25) 110 5 = true := interval_join (a:=2) (b:=3) check25_110_2 check25_112_3
theorem check25_105_10 : interval (fast 336 268435456 525596622848 1500000000 Ldata25 Tdata25) 105 10 = true := interval_join (a:=5) (b:=5) check25_105_5 check25_110_5
theorem check25_115_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata25 Tdata25) 115 2 = true := by decide +kernel
theorem check25_117_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata25 Tdata25) 117 3 = true := by decide +kernel
theorem check25_115_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata25 Tdata25) 115 5 = true := interval_join (a:=2) (b:=3) check25_115_2 check25_117_3
theorem check25_120_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata25 Tdata25) 120 3 = true := by decide +kernel
theorem check25_123_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata25 Tdata25) 123 3 = true := by decide +kernel
theorem check25_120_6 : interval (fast 336 268435456 525596622848 1500000000 Ldata25 Tdata25) 120 6 = true := interval_join (a:=3) (b:=3) check25_120_3 check25_123_3
theorem check25_115_11 : interval (fast 336 268435456 525596622848 1500000000 Ldata25 Tdata25) 115 11 = true := interval_join (a:=5) (b:=6) check25_115_5 check25_120_6
theorem check25_105_21 : interval (fast 336 268435456 525596622848 1500000000 Ldata25 Tdata25) 105 21 = true := interval_join (a:=10) (b:=11) check25_105_10 check25_115_11
theorem check25_84_42 : interval (fast 336 268435456 525596622848 1500000000 Ldata25 Tdata25) 84 42 = true := interval_join (a:=21) (b:=21) check25_84_21 check25_105_21
theorem check25_126_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata25 Tdata25) 126 2 = true := by decide +kernel
theorem check25_128_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata25 Tdata25) 128 3 = true := by decide +kernel
theorem check25_126_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata25 Tdata25) 126 5 = true := interval_join (a:=2) (b:=3) check25_126_2 check25_128_3
theorem check25_131_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata25 Tdata25) 131 2 = true := by decide +kernel
theorem check25_133_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata25 Tdata25) 133 3 = true := by decide +kernel
theorem check25_131_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata25 Tdata25) 131 5 = true := interval_join (a:=2) (b:=3) check25_131_2 check25_133_3
theorem check25_126_10 : interval (fast 336 268435456 525596622848 1500000000 Ldata25 Tdata25) 126 10 = true := interval_join (a:=5) (b:=5) check25_126_5 check25_131_5
theorem check25_136_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata25 Tdata25) 136 2 = true := by decide +kernel
theorem check25_138_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata25 Tdata25) 138 3 = true := by decide +kernel
theorem check25_136_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata25 Tdata25) 136 5 = true := interval_join (a:=2) (b:=3) check25_136_2 check25_138_3
theorem check25_141_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata25 Tdata25) 141 3 = true := by decide +kernel
theorem check25_144_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata25 Tdata25) 144 3 = true := by decide +kernel
theorem check25_141_6 : interval (fast 336 268435456 525596622848 1500000000 Ldata25 Tdata25) 141 6 = true := interval_join (a:=3) (b:=3) check25_141_3 check25_144_3
theorem check25_136_11 : interval (fast 336 268435456 525596622848 1500000000 Ldata25 Tdata25) 136 11 = true := interval_join (a:=5) (b:=6) check25_136_5 check25_141_6
theorem check25_126_21 : interval (fast 336 268435456 525596622848 1500000000 Ldata25 Tdata25) 126 21 = true := interval_join (a:=10) (b:=11) check25_126_10 check25_136_11
theorem check25_147_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata25 Tdata25) 147 2 = true := by decide +kernel
theorem check25_149_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata25 Tdata25) 149 3 = true := by decide +kernel
theorem check25_147_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata25 Tdata25) 147 5 = true := interval_join (a:=2) (b:=3) check25_147_2 check25_149_3
theorem check25_152_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata25 Tdata25) 152 2 = true := by decide +kernel
theorem check25_154_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata25 Tdata25) 154 3 = true := by decide +kernel
theorem check25_152_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata25 Tdata25) 152 5 = true := interval_join (a:=2) (b:=3) check25_152_2 check25_154_3
theorem check25_147_10 : interval (fast 336 268435456 525596622848 1500000000 Ldata25 Tdata25) 147 10 = true := interval_join (a:=5) (b:=5) check25_147_5 check25_152_5
theorem check25_157_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata25 Tdata25) 157 2 = true := by decide +kernel
theorem check25_159_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata25 Tdata25) 159 3 = true := by decide +kernel
theorem check25_157_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata25 Tdata25) 157 5 = true := interval_join (a:=2) (b:=3) check25_157_2 check25_159_3
theorem check25_162_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata25 Tdata25) 162 3 = true := by decide +kernel
theorem check25_165_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata25 Tdata25) 165 3 = true := by decide +kernel
theorem check25_162_6 : interval (fast 336 268435456 525596622848 1500000000 Ldata25 Tdata25) 162 6 = true := interval_join (a:=3) (b:=3) check25_162_3 check25_165_3
theorem check25_157_11 : interval (fast 336 268435456 525596622848 1500000000 Ldata25 Tdata25) 157 11 = true := interval_join (a:=5) (b:=6) check25_157_5 check25_162_6
theorem check25_147_21 : interval (fast 336 268435456 525596622848 1500000000 Ldata25 Tdata25) 147 21 = true := interval_join (a:=10) (b:=11) check25_147_10 check25_157_11
theorem check25_126_42 : interval (fast 336 268435456 525596622848 1500000000 Ldata25 Tdata25) 126 42 = true := interval_join (a:=21) (b:=21) check25_126_21 check25_147_21
theorem check25_84_84 : interval (fast 336 268435456 525596622848 1500000000 Ldata25 Tdata25) 84 84 = true := interval_join (a:=42) (b:=42) check25_84_42 check25_126_42
theorem check25_0_168 : interval (fast 336 268435456 525596622848 1500000000 Ldata25 Tdata25) 0 168 = true := interval_join (a:=84) (b:=84) check25_0_84 check25_84_84
theorem check25_168_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata25 Tdata25) 168 2 = true := by decide +kernel
theorem check25_170_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata25 Tdata25) 170 3 = true := by decide +kernel
theorem check25_168_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata25 Tdata25) 168 5 = true := interval_join (a:=2) (b:=3) check25_168_2 check25_170_3
theorem check25_173_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata25 Tdata25) 173 2 = true := by decide +kernel
theorem check25_175_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata25 Tdata25) 175 3 = true := by decide +kernel
theorem check25_173_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata25 Tdata25) 173 5 = true := interval_join (a:=2) (b:=3) check25_173_2 check25_175_3
theorem check25_168_10 : interval (fast 336 268435456 525596622848 1500000000 Ldata25 Tdata25) 168 10 = true := interval_join (a:=5) (b:=5) check25_168_5 check25_173_5
theorem check25_178_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata25 Tdata25) 178 2 = true := by decide +kernel
theorem check25_180_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata25 Tdata25) 180 3 = true := by decide +kernel
theorem check25_178_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata25 Tdata25) 178 5 = true := interval_join (a:=2) (b:=3) check25_178_2 check25_180_3
theorem check25_183_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata25 Tdata25) 183 3 = true := by decide +kernel
theorem check25_186_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata25 Tdata25) 186 3 = true := by decide +kernel
theorem check25_183_6 : interval (fast 336 268435456 525596622848 1500000000 Ldata25 Tdata25) 183 6 = true := interval_join (a:=3) (b:=3) check25_183_3 check25_186_3
theorem check25_178_11 : interval (fast 336 268435456 525596622848 1500000000 Ldata25 Tdata25) 178 11 = true := interval_join (a:=5) (b:=6) check25_178_5 check25_183_6
theorem check25_168_21 : interval (fast 336 268435456 525596622848 1500000000 Ldata25 Tdata25) 168 21 = true := interval_join (a:=10) (b:=11) check25_168_10 check25_178_11
theorem check25_189_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata25 Tdata25) 189 2 = true := by decide +kernel
theorem check25_191_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata25 Tdata25) 191 3 = true := by decide +kernel
theorem check25_189_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata25 Tdata25) 189 5 = true := interval_join (a:=2) (b:=3) check25_189_2 check25_191_3
theorem check25_194_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata25 Tdata25) 194 2 = true := by decide +kernel
theorem check25_196_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata25 Tdata25) 196 3 = true := by decide +kernel
theorem check25_194_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata25 Tdata25) 194 5 = true := interval_join (a:=2) (b:=3) check25_194_2 check25_196_3
theorem check25_189_10 : interval (fast 336 268435456 525596622848 1500000000 Ldata25 Tdata25) 189 10 = true := interval_join (a:=5) (b:=5) check25_189_5 check25_194_5
theorem check25_199_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata25 Tdata25) 199 2 = true := by decide +kernel
theorem check25_201_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata25 Tdata25) 201 3 = true := by decide +kernel
theorem check25_199_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata25 Tdata25) 199 5 = true := interval_join (a:=2) (b:=3) check25_199_2 check25_201_3
theorem check25_204_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata25 Tdata25) 204 3 = true := by decide +kernel
theorem check25_207_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata25 Tdata25) 207 3 = true := by decide +kernel
theorem check25_204_6 : interval (fast 336 268435456 525596622848 1500000000 Ldata25 Tdata25) 204 6 = true := interval_join (a:=3) (b:=3) check25_204_3 check25_207_3
theorem check25_199_11 : interval (fast 336 268435456 525596622848 1500000000 Ldata25 Tdata25) 199 11 = true := interval_join (a:=5) (b:=6) check25_199_5 check25_204_6
theorem check25_189_21 : interval (fast 336 268435456 525596622848 1500000000 Ldata25 Tdata25) 189 21 = true := interval_join (a:=10) (b:=11) check25_189_10 check25_199_11
theorem check25_168_42 : interval (fast 336 268435456 525596622848 1500000000 Ldata25 Tdata25) 168 42 = true := interval_join (a:=21) (b:=21) check25_168_21 check25_189_21
theorem check25_210_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata25 Tdata25) 210 2 = true := by decide +kernel
theorem check25_212_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata25 Tdata25) 212 3 = true := by decide +kernel
theorem check25_210_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata25 Tdata25) 210 5 = true := interval_join (a:=2) (b:=3) check25_210_2 check25_212_3
theorem check25_215_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata25 Tdata25) 215 2 = true := by decide +kernel
theorem check25_217_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata25 Tdata25) 217 3 = true := by decide +kernel
theorem check25_215_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata25 Tdata25) 215 5 = true := interval_join (a:=2) (b:=3) check25_215_2 check25_217_3
theorem check25_210_10 : interval (fast 336 268435456 525596622848 1500000000 Ldata25 Tdata25) 210 10 = true := interval_join (a:=5) (b:=5) check25_210_5 check25_215_5
theorem check25_220_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata25 Tdata25) 220 2 = true := by decide +kernel
theorem check25_222_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata25 Tdata25) 222 3 = true := by decide +kernel
theorem check25_220_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata25 Tdata25) 220 5 = true := interval_join (a:=2) (b:=3) check25_220_2 check25_222_3
theorem check25_225_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata25 Tdata25) 225 3 = true := by decide +kernel
theorem check25_228_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata25 Tdata25) 228 3 = true := by decide +kernel
theorem check25_225_6 : interval (fast 336 268435456 525596622848 1500000000 Ldata25 Tdata25) 225 6 = true := interval_join (a:=3) (b:=3) check25_225_3 check25_228_3
theorem check25_220_11 : interval (fast 336 268435456 525596622848 1500000000 Ldata25 Tdata25) 220 11 = true := interval_join (a:=5) (b:=6) check25_220_5 check25_225_6
theorem check25_210_21 : interval (fast 336 268435456 525596622848 1500000000 Ldata25 Tdata25) 210 21 = true := interval_join (a:=10) (b:=11) check25_210_10 check25_220_11
theorem check25_231_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata25 Tdata25) 231 2 = true := by decide +kernel
theorem check25_233_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata25 Tdata25) 233 3 = true := by decide +kernel
theorem check25_231_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata25 Tdata25) 231 5 = true := interval_join (a:=2) (b:=3) check25_231_2 check25_233_3
theorem check25_236_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata25 Tdata25) 236 2 = true := by decide +kernel
theorem check25_238_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata25 Tdata25) 238 3 = true := by decide +kernel
theorem check25_236_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata25 Tdata25) 236 5 = true := interval_join (a:=2) (b:=3) check25_236_2 check25_238_3
theorem check25_231_10 : interval (fast 336 268435456 525596622848 1500000000 Ldata25 Tdata25) 231 10 = true := interval_join (a:=5) (b:=5) check25_231_5 check25_236_5
theorem check25_241_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata25 Tdata25) 241 2 = true := by decide +kernel
theorem check25_243_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata25 Tdata25) 243 3 = true := by decide +kernel
theorem check25_241_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata25 Tdata25) 241 5 = true := interval_join (a:=2) (b:=3) check25_241_2 check25_243_3
theorem check25_246_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata25 Tdata25) 246 3 = true := by decide +kernel
theorem check25_249_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata25 Tdata25) 249 3 = true := by decide +kernel
theorem check25_246_6 : interval (fast 336 268435456 525596622848 1500000000 Ldata25 Tdata25) 246 6 = true := interval_join (a:=3) (b:=3) check25_246_3 check25_249_3
theorem check25_241_11 : interval (fast 336 268435456 525596622848 1500000000 Ldata25 Tdata25) 241 11 = true := interval_join (a:=5) (b:=6) check25_241_5 check25_246_6
theorem check25_231_21 : interval (fast 336 268435456 525596622848 1500000000 Ldata25 Tdata25) 231 21 = true := interval_join (a:=10) (b:=11) check25_231_10 check25_241_11
theorem check25_210_42 : interval (fast 336 268435456 525596622848 1500000000 Ldata25 Tdata25) 210 42 = true := interval_join (a:=21) (b:=21) check25_210_21 check25_231_21
theorem check25_168_84 : interval (fast 336 268435456 525596622848 1500000000 Ldata25 Tdata25) 168 84 = true := interval_join (a:=42) (b:=42) check25_168_42 check25_210_42
theorem check25_252_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata25 Tdata25) 252 2 = true := by decide +kernel
theorem check25_254_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata25 Tdata25) 254 3 = true := by decide +kernel
theorem check25_252_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata25 Tdata25) 252 5 = true := interval_join (a:=2) (b:=3) check25_252_2 check25_254_3
theorem check25_257_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata25 Tdata25) 257 2 = true := by decide +kernel
theorem check25_259_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata25 Tdata25) 259 3 = true := by decide +kernel
theorem check25_257_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata25 Tdata25) 257 5 = true := interval_join (a:=2) (b:=3) check25_257_2 check25_259_3
theorem check25_252_10 : interval (fast 336 268435456 525596622848 1500000000 Ldata25 Tdata25) 252 10 = true := interval_join (a:=5) (b:=5) check25_252_5 check25_257_5
theorem check25_262_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata25 Tdata25) 262 2 = true := by decide +kernel
theorem check25_264_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata25 Tdata25) 264 3 = true := by decide +kernel
theorem check25_262_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata25 Tdata25) 262 5 = true := interval_join (a:=2) (b:=3) check25_262_2 check25_264_3
theorem check25_267_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata25 Tdata25) 267 3 = true := by decide +kernel
theorem check25_270_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata25 Tdata25) 270 3 = true := by decide +kernel
theorem check25_267_6 : interval (fast 336 268435456 525596622848 1500000000 Ldata25 Tdata25) 267 6 = true := interval_join (a:=3) (b:=3) check25_267_3 check25_270_3
theorem check25_262_11 : interval (fast 336 268435456 525596622848 1500000000 Ldata25 Tdata25) 262 11 = true := interval_join (a:=5) (b:=6) check25_262_5 check25_267_6
theorem check25_252_21 : interval (fast 336 268435456 525596622848 1500000000 Ldata25 Tdata25) 252 21 = true := interval_join (a:=10) (b:=11) check25_252_10 check25_262_11
theorem check25_273_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata25 Tdata25) 273 2 = true := by decide +kernel
theorem check25_275_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata25 Tdata25) 275 3 = true := by decide +kernel
theorem check25_273_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata25 Tdata25) 273 5 = true := interval_join (a:=2) (b:=3) check25_273_2 check25_275_3
theorem check25_278_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata25 Tdata25) 278 2 = true := by decide +kernel
theorem check25_280_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata25 Tdata25) 280 3 = true := by decide +kernel
theorem check25_278_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata25 Tdata25) 278 5 = true := interval_join (a:=2) (b:=3) check25_278_2 check25_280_3
theorem check25_273_10 : interval (fast 336 268435456 525596622848 1500000000 Ldata25 Tdata25) 273 10 = true := interval_join (a:=5) (b:=5) check25_273_5 check25_278_5
theorem check25_283_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata25 Tdata25) 283 2 = true := by decide +kernel
theorem check25_285_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata25 Tdata25) 285 3 = true := by decide +kernel
theorem check25_283_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata25 Tdata25) 283 5 = true := interval_join (a:=2) (b:=3) check25_283_2 check25_285_3
theorem check25_288_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata25 Tdata25) 288 3 = true := by decide +kernel
theorem check25_291_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata25 Tdata25) 291 3 = true := by decide +kernel
theorem check25_288_6 : interval (fast 336 268435456 525596622848 1500000000 Ldata25 Tdata25) 288 6 = true := interval_join (a:=3) (b:=3) check25_288_3 check25_291_3
theorem check25_283_11 : interval (fast 336 268435456 525596622848 1500000000 Ldata25 Tdata25) 283 11 = true := interval_join (a:=5) (b:=6) check25_283_5 check25_288_6
theorem check25_273_21 : interval (fast 336 268435456 525596622848 1500000000 Ldata25 Tdata25) 273 21 = true := interval_join (a:=10) (b:=11) check25_273_10 check25_283_11
theorem check25_252_42 : interval (fast 336 268435456 525596622848 1500000000 Ldata25 Tdata25) 252 42 = true := interval_join (a:=21) (b:=21) check25_252_21 check25_273_21
theorem check25_294_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata25 Tdata25) 294 2 = true := by decide +kernel
theorem check25_296_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata25 Tdata25) 296 3 = true := by decide +kernel
theorem check25_294_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata25 Tdata25) 294 5 = true := interval_join (a:=2) (b:=3) check25_294_2 check25_296_3
theorem check25_299_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata25 Tdata25) 299 2 = true := by decide +kernel
theorem check25_301_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata25 Tdata25) 301 3 = true := by decide +kernel
theorem check25_299_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata25 Tdata25) 299 5 = true := interval_join (a:=2) (b:=3) check25_299_2 check25_301_3
theorem check25_294_10 : interval (fast 336 268435456 525596622848 1500000000 Ldata25 Tdata25) 294 10 = true := interval_join (a:=5) (b:=5) check25_294_5 check25_299_5
theorem check25_304_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata25 Tdata25) 304 2 = true := by decide +kernel
theorem check25_306_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata25 Tdata25) 306 3 = true := by decide +kernel
theorem check25_304_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata25 Tdata25) 304 5 = true := interval_join (a:=2) (b:=3) check25_304_2 check25_306_3
theorem check25_309_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata25 Tdata25) 309 3 = true := by decide +kernel
theorem check25_312_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata25 Tdata25) 312 3 = true := by decide +kernel
theorem check25_309_6 : interval (fast 336 268435456 525596622848 1500000000 Ldata25 Tdata25) 309 6 = true := interval_join (a:=3) (b:=3) check25_309_3 check25_312_3
theorem check25_304_11 : interval (fast 336 268435456 525596622848 1500000000 Ldata25 Tdata25) 304 11 = true := interval_join (a:=5) (b:=6) check25_304_5 check25_309_6
theorem check25_294_21 : interval (fast 336 268435456 525596622848 1500000000 Ldata25 Tdata25) 294 21 = true := interval_join (a:=10) (b:=11) check25_294_10 check25_304_11
theorem check25_315_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata25 Tdata25) 315 2 = true := by decide +kernel
theorem check25_317_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata25 Tdata25) 317 3 = true := by decide +kernel
theorem check25_315_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata25 Tdata25) 315 5 = true := interval_join (a:=2) (b:=3) check25_315_2 check25_317_3
theorem check25_320_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata25 Tdata25) 320 2 = true := by decide +kernel
theorem check25_322_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata25 Tdata25) 322 3 = true := by decide +kernel
theorem check25_320_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata25 Tdata25) 320 5 = true := interval_join (a:=2) (b:=3) check25_320_2 check25_322_3
theorem check25_315_10 : interval (fast 336 268435456 525596622848 1500000000 Ldata25 Tdata25) 315 10 = true := interval_join (a:=5) (b:=5) check25_315_5 check25_320_5
theorem check25_325_2 : interval (fast 336 268435456 525596622848 1500000000 Ldata25 Tdata25) 325 2 = true := by decide +kernel
theorem check25_327_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata25 Tdata25) 327 3 = true := by decide +kernel
theorem check25_325_5 : interval (fast 336 268435456 525596622848 1500000000 Ldata25 Tdata25) 325 5 = true := interval_join (a:=2) (b:=3) check25_325_2 check25_327_3
theorem check25_330_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata25 Tdata25) 330 3 = true := by decide +kernel
theorem check25_333_3 : interval (fast 336 268435456 525596622848 1500000000 Ldata25 Tdata25) 333 3 = true := by decide +kernel
theorem check25_330_6 : interval (fast 336 268435456 525596622848 1500000000 Ldata25 Tdata25) 330 6 = true := interval_join (a:=3) (b:=3) check25_330_3 check25_333_3
theorem check25_325_11 : interval (fast 336 268435456 525596622848 1500000000 Ldata25 Tdata25) 325 11 = true := interval_join (a:=5) (b:=6) check25_325_5 check25_330_6
theorem check25_315_21 : interval (fast 336 268435456 525596622848 1500000000 Ldata25 Tdata25) 315 21 = true := interval_join (a:=10) (b:=11) check25_315_10 check25_325_11
theorem check25_294_42 : interval (fast 336 268435456 525596622848 1500000000 Ldata25 Tdata25) 294 42 = true := interval_join (a:=21) (b:=21) check25_294_21 check25_315_21
theorem check25_252_84 : interval (fast 336 268435456 525596622848 1500000000 Ldata25 Tdata25) 252 84 = true := interval_join (a:=42) (b:=42) check25_252_42 check25_294_42
theorem check25_168_168 : interval (fast 336 268435456 525596622848 1500000000 Ldata25 Tdata25) 168 168 = true := interval_join (a:=84) (b:=84) check25_168_84 check25_252_84
theorem check25_0_336 : interval (fast 336 268435456 525596622848 1500000000 Ldata25 Tdata25) 0 336 = true := interval_join (a:=168) (b:=168) check25_0_168 check25_168_168
theorem pos25 (x : Vec (Fin 336)) : 0 ≤ quad (symData Tdata25 336) x :=
  (triangularWitness (s:=268435456) (d:=525596622848) (eps:=1500000000)
    length25 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide) check25_0_336).nonneg x
end Folkman.Mode
