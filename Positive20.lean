module
public import Coeff20
public import Triangular
public section
namespace Folkman.Mode
open Packing
set_option maxRecDepth 6000
set_option maxHeartbeats 10000000
theorem length20 : Ldata20.length = 336 := by decide +kernel
theorem check20_0_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata20 Tdata20) 0 2 = true := by decide +kernel
theorem check20_2_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata20 Tdata20) 2 3 = true := by decide +kernel
theorem check20_0_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata20 Tdata20) 0 5 = true := interval_join (a:=2) (b:=3) check20_0_2 check20_2_3
theorem check20_5_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata20 Tdata20) 5 2 = true := by decide +kernel
theorem check20_7_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata20 Tdata20) 7 3 = true := by decide +kernel
theorem check20_5_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata20 Tdata20) 5 5 = true := interval_join (a:=2) (b:=3) check20_5_2 check20_7_3
theorem check20_0_10 : interval (fast 336 268435456 523986010112 1500000000 Ldata20 Tdata20) 0 10 = true := interval_join (a:=5) (b:=5) check20_0_5 check20_5_5
theorem check20_10_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata20 Tdata20) 10 2 = true := by decide +kernel
theorem check20_12_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata20 Tdata20) 12 3 = true := by decide +kernel
theorem check20_10_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata20 Tdata20) 10 5 = true := interval_join (a:=2) (b:=3) check20_10_2 check20_12_3
theorem check20_15_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata20 Tdata20) 15 3 = true := by decide +kernel
theorem check20_18_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata20 Tdata20) 18 3 = true := by decide +kernel
theorem check20_15_6 : interval (fast 336 268435456 523986010112 1500000000 Ldata20 Tdata20) 15 6 = true := interval_join (a:=3) (b:=3) check20_15_3 check20_18_3
theorem check20_10_11 : interval (fast 336 268435456 523986010112 1500000000 Ldata20 Tdata20) 10 11 = true := interval_join (a:=5) (b:=6) check20_10_5 check20_15_6
theorem check20_0_21 : interval (fast 336 268435456 523986010112 1500000000 Ldata20 Tdata20) 0 21 = true := interval_join (a:=10) (b:=11) check20_0_10 check20_10_11
theorem check20_21_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata20 Tdata20) 21 2 = true := by decide +kernel
theorem check20_23_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata20 Tdata20) 23 3 = true := by decide +kernel
theorem check20_21_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata20 Tdata20) 21 5 = true := interval_join (a:=2) (b:=3) check20_21_2 check20_23_3
theorem check20_26_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata20 Tdata20) 26 2 = true := by decide +kernel
theorem check20_28_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata20 Tdata20) 28 3 = true := by decide +kernel
theorem check20_26_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata20 Tdata20) 26 5 = true := interval_join (a:=2) (b:=3) check20_26_2 check20_28_3
theorem check20_21_10 : interval (fast 336 268435456 523986010112 1500000000 Ldata20 Tdata20) 21 10 = true := interval_join (a:=5) (b:=5) check20_21_5 check20_26_5
theorem check20_31_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata20 Tdata20) 31 2 = true := by decide +kernel
theorem check20_33_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata20 Tdata20) 33 3 = true := by decide +kernel
theorem check20_31_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata20 Tdata20) 31 5 = true := interval_join (a:=2) (b:=3) check20_31_2 check20_33_3
theorem check20_36_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata20 Tdata20) 36 3 = true := by decide +kernel
theorem check20_39_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata20 Tdata20) 39 3 = true := by decide +kernel
theorem check20_36_6 : interval (fast 336 268435456 523986010112 1500000000 Ldata20 Tdata20) 36 6 = true := interval_join (a:=3) (b:=3) check20_36_3 check20_39_3
theorem check20_31_11 : interval (fast 336 268435456 523986010112 1500000000 Ldata20 Tdata20) 31 11 = true := interval_join (a:=5) (b:=6) check20_31_5 check20_36_6
theorem check20_21_21 : interval (fast 336 268435456 523986010112 1500000000 Ldata20 Tdata20) 21 21 = true := interval_join (a:=10) (b:=11) check20_21_10 check20_31_11
theorem check20_0_42 : interval (fast 336 268435456 523986010112 1500000000 Ldata20 Tdata20) 0 42 = true := interval_join (a:=21) (b:=21) check20_0_21 check20_21_21
theorem check20_42_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata20 Tdata20) 42 2 = true := by decide +kernel
theorem check20_44_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata20 Tdata20) 44 3 = true := by decide +kernel
theorem check20_42_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata20 Tdata20) 42 5 = true := interval_join (a:=2) (b:=3) check20_42_2 check20_44_3
theorem check20_47_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata20 Tdata20) 47 2 = true := by decide +kernel
theorem check20_49_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata20 Tdata20) 49 3 = true := by decide +kernel
theorem check20_47_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata20 Tdata20) 47 5 = true := interval_join (a:=2) (b:=3) check20_47_2 check20_49_3
theorem check20_42_10 : interval (fast 336 268435456 523986010112 1500000000 Ldata20 Tdata20) 42 10 = true := interval_join (a:=5) (b:=5) check20_42_5 check20_47_5
theorem check20_52_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata20 Tdata20) 52 2 = true := by decide +kernel
theorem check20_54_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata20 Tdata20) 54 3 = true := by decide +kernel
theorem check20_52_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata20 Tdata20) 52 5 = true := interval_join (a:=2) (b:=3) check20_52_2 check20_54_3
theorem check20_57_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata20 Tdata20) 57 3 = true := by decide +kernel
theorem check20_60_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata20 Tdata20) 60 3 = true := by decide +kernel
theorem check20_57_6 : interval (fast 336 268435456 523986010112 1500000000 Ldata20 Tdata20) 57 6 = true := interval_join (a:=3) (b:=3) check20_57_3 check20_60_3
theorem check20_52_11 : interval (fast 336 268435456 523986010112 1500000000 Ldata20 Tdata20) 52 11 = true := interval_join (a:=5) (b:=6) check20_52_5 check20_57_6
theorem check20_42_21 : interval (fast 336 268435456 523986010112 1500000000 Ldata20 Tdata20) 42 21 = true := interval_join (a:=10) (b:=11) check20_42_10 check20_52_11
theorem check20_63_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata20 Tdata20) 63 2 = true := by decide +kernel
theorem check20_65_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata20 Tdata20) 65 3 = true := by decide +kernel
theorem check20_63_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata20 Tdata20) 63 5 = true := interval_join (a:=2) (b:=3) check20_63_2 check20_65_3
theorem check20_68_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata20 Tdata20) 68 2 = true := by decide +kernel
theorem check20_70_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata20 Tdata20) 70 3 = true := by decide +kernel
theorem check20_68_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata20 Tdata20) 68 5 = true := interval_join (a:=2) (b:=3) check20_68_2 check20_70_3
theorem check20_63_10 : interval (fast 336 268435456 523986010112 1500000000 Ldata20 Tdata20) 63 10 = true := interval_join (a:=5) (b:=5) check20_63_5 check20_68_5
theorem check20_73_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata20 Tdata20) 73 2 = true := by decide +kernel
theorem check20_75_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata20 Tdata20) 75 3 = true := by decide +kernel
theorem check20_73_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata20 Tdata20) 73 5 = true := interval_join (a:=2) (b:=3) check20_73_2 check20_75_3
theorem check20_78_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata20 Tdata20) 78 3 = true := by decide +kernel
theorem check20_81_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata20 Tdata20) 81 3 = true := by decide +kernel
theorem check20_78_6 : interval (fast 336 268435456 523986010112 1500000000 Ldata20 Tdata20) 78 6 = true := interval_join (a:=3) (b:=3) check20_78_3 check20_81_3
theorem check20_73_11 : interval (fast 336 268435456 523986010112 1500000000 Ldata20 Tdata20) 73 11 = true := interval_join (a:=5) (b:=6) check20_73_5 check20_78_6
theorem check20_63_21 : interval (fast 336 268435456 523986010112 1500000000 Ldata20 Tdata20) 63 21 = true := interval_join (a:=10) (b:=11) check20_63_10 check20_73_11
theorem check20_42_42 : interval (fast 336 268435456 523986010112 1500000000 Ldata20 Tdata20) 42 42 = true := interval_join (a:=21) (b:=21) check20_42_21 check20_63_21
theorem check20_0_84 : interval (fast 336 268435456 523986010112 1500000000 Ldata20 Tdata20) 0 84 = true := interval_join (a:=42) (b:=42) check20_0_42 check20_42_42
theorem check20_84_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata20 Tdata20) 84 2 = true := by decide +kernel
theorem check20_86_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata20 Tdata20) 86 3 = true := by decide +kernel
theorem check20_84_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata20 Tdata20) 84 5 = true := interval_join (a:=2) (b:=3) check20_84_2 check20_86_3
theorem check20_89_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata20 Tdata20) 89 2 = true := by decide +kernel
theorem check20_91_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata20 Tdata20) 91 3 = true := by decide +kernel
theorem check20_89_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata20 Tdata20) 89 5 = true := interval_join (a:=2) (b:=3) check20_89_2 check20_91_3
theorem check20_84_10 : interval (fast 336 268435456 523986010112 1500000000 Ldata20 Tdata20) 84 10 = true := interval_join (a:=5) (b:=5) check20_84_5 check20_89_5
theorem check20_94_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata20 Tdata20) 94 2 = true := by decide +kernel
theorem check20_96_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata20 Tdata20) 96 3 = true := by decide +kernel
theorem check20_94_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata20 Tdata20) 94 5 = true := interval_join (a:=2) (b:=3) check20_94_2 check20_96_3
theorem check20_99_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata20 Tdata20) 99 3 = true := by decide +kernel
theorem check20_102_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata20 Tdata20) 102 3 = true := by decide +kernel
theorem check20_99_6 : interval (fast 336 268435456 523986010112 1500000000 Ldata20 Tdata20) 99 6 = true := interval_join (a:=3) (b:=3) check20_99_3 check20_102_3
theorem check20_94_11 : interval (fast 336 268435456 523986010112 1500000000 Ldata20 Tdata20) 94 11 = true := interval_join (a:=5) (b:=6) check20_94_5 check20_99_6
theorem check20_84_21 : interval (fast 336 268435456 523986010112 1500000000 Ldata20 Tdata20) 84 21 = true := interval_join (a:=10) (b:=11) check20_84_10 check20_94_11
theorem check20_105_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata20 Tdata20) 105 2 = true := by decide +kernel
theorem check20_107_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata20 Tdata20) 107 3 = true := by decide +kernel
theorem check20_105_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata20 Tdata20) 105 5 = true := interval_join (a:=2) (b:=3) check20_105_2 check20_107_3
theorem check20_110_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata20 Tdata20) 110 2 = true := by decide +kernel
theorem check20_112_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata20 Tdata20) 112 3 = true := by decide +kernel
theorem check20_110_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata20 Tdata20) 110 5 = true := interval_join (a:=2) (b:=3) check20_110_2 check20_112_3
theorem check20_105_10 : interval (fast 336 268435456 523986010112 1500000000 Ldata20 Tdata20) 105 10 = true := interval_join (a:=5) (b:=5) check20_105_5 check20_110_5
theorem check20_115_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata20 Tdata20) 115 2 = true := by decide +kernel
theorem check20_117_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata20 Tdata20) 117 3 = true := by decide +kernel
theorem check20_115_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata20 Tdata20) 115 5 = true := interval_join (a:=2) (b:=3) check20_115_2 check20_117_3
theorem check20_120_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata20 Tdata20) 120 3 = true := by decide +kernel
theorem check20_123_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata20 Tdata20) 123 3 = true := by decide +kernel
theorem check20_120_6 : interval (fast 336 268435456 523986010112 1500000000 Ldata20 Tdata20) 120 6 = true := interval_join (a:=3) (b:=3) check20_120_3 check20_123_3
theorem check20_115_11 : interval (fast 336 268435456 523986010112 1500000000 Ldata20 Tdata20) 115 11 = true := interval_join (a:=5) (b:=6) check20_115_5 check20_120_6
theorem check20_105_21 : interval (fast 336 268435456 523986010112 1500000000 Ldata20 Tdata20) 105 21 = true := interval_join (a:=10) (b:=11) check20_105_10 check20_115_11
theorem check20_84_42 : interval (fast 336 268435456 523986010112 1500000000 Ldata20 Tdata20) 84 42 = true := interval_join (a:=21) (b:=21) check20_84_21 check20_105_21
theorem check20_126_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata20 Tdata20) 126 2 = true := by decide +kernel
theorem check20_128_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata20 Tdata20) 128 3 = true := by decide +kernel
theorem check20_126_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata20 Tdata20) 126 5 = true := interval_join (a:=2) (b:=3) check20_126_2 check20_128_3
theorem check20_131_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata20 Tdata20) 131 2 = true := by decide +kernel
theorem check20_133_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata20 Tdata20) 133 3 = true := by decide +kernel
theorem check20_131_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata20 Tdata20) 131 5 = true := interval_join (a:=2) (b:=3) check20_131_2 check20_133_3
theorem check20_126_10 : interval (fast 336 268435456 523986010112 1500000000 Ldata20 Tdata20) 126 10 = true := interval_join (a:=5) (b:=5) check20_126_5 check20_131_5
theorem check20_136_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata20 Tdata20) 136 2 = true := by decide +kernel
theorem check20_138_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata20 Tdata20) 138 3 = true := by decide +kernel
theorem check20_136_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata20 Tdata20) 136 5 = true := interval_join (a:=2) (b:=3) check20_136_2 check20_138_3
theorem check20_141_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata20 Tdata20) 141 3 = true := by decide +kernel
theorem check20_144_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata20 Tdata20) 144 3 = true := by decide +kernel
theorem check20_141_6 : interval (fast 336 268435456 523986010112 1500000000 Ldata20 Tdata20) 141 6 = true := interval_join (a:=3) (b:=3) check20_141_3 check20_144_3
theorem check20_136_11 : interval (fast 336 268435456 523986010112 1500000000 Ldata20 Tdata20) 136 11 = true := interval_join (a:=5) (b:=6) check20_136_5 check20_141_6
theorem check20_126_21 : interval (fast 336 268435456 523986010112 1500000000 Ldata20 Tdata20) 126 21 = true := interval_join (a:=10) (b:=11) check20_126_10 check20_136_11
theorem check20_147_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata20 Tdata20) 147 2 = true := by decide +kernel
theorem check20_149_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata20 Tdata20) 149 3 = true := by decide +kernel
theorem check20_147_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata20 Tdata20) 147 5 = true := interval_join (a:=2) (b:=3) check20_147_2 check20_149_3
theorem check20_152_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata20 Tdata20) 152 2 = true := by decide +kernel
theorem check20_154_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata20 Tdata20) 154 3 = true := by decide +kernel
theorem check20_152_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata20 Tdata20) 152 5 = true := interval_join (a:=2) (b:=3) check20_152_2 check20_154_3
theorem check20_147_10 : interval (fast 336 268435456 523986010112 1500000000 Ldata20 Tdata20) 147 10 = true := interval_join (a:=5) (b:=5) check20_147_5 check20_152_5
theorem check20_157_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata20 Tdata20) 157 2 = true := by decide +kernel
theorem check20_159_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata20 Tdata20) 159 3 = true := by decide +kernel
theorem check20_157_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata20 Tdata20) 157 5 = true := interval_join (a:=2) (b:=3) check20_157_2 check20_159_3
theorem check20_162_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata20 Tdata20) 162 3 = true := by decide +kernel
theorem check20_165_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata20 Tdata20) 165 3 = true := by decide +kernel
theorem check20_162_6 : interval (fast 336 268435456 523986010112 1500000000 Ldata20 Tdata20) 162 6 = true := interval_join (a:=3) (b:=3) check20_162_3 check20_165_3
theorem check20_157_11 : interval (fast 336 268435456 523986010112 1500000000 Ldata20 Tdata20) 157 11 = true := interval_join (a:=5) (b:=6) check20_157_5 check20_162_6
theorem check20_147_21 : interval (fast 336 268435456 523986010112 1500000000 Ldata20 Tdata20) 147 21 = true := interval_join (a:=10) (b:=11) check20_147_10 check20_157_11
theorem check20_126_42 : interval (fast 336 268435456 523986010112 1500000000 Ldata20 Tdata20) 126 42 = true := interval_join (a:=21) (b:=21) check20_126_21 check20_147_21
theorem check20_84_84 : interval (fast 336 268435456 523986010112 1500000000 Ldata20 Tdata20) 84 84 = true := interval_join (a:=42) (b:=42) check20_84_42 check20_126_42
theorem check20_0_168 : interval (fast 336 268435456 523986010112 1500000000 Ldata20 Tdata20) 0 168 = true := interval_join (a:=84) (b:=84) check20_0_84 check20_84_84
theorem check20_168_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata20 Tdata20) 168 2 = true := by decide +kernel
theorem check20_170_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata20 Tdata20) 170 3 = true := by decide +kernel
theorem check20_168_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata20 Tdata20) 168 5 = true := interval_join (a:=2) (b:=3) check20_168_2 check20_170_3
theorem check20_173_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata20 Tdata20) 173 2 = true := by decide +kernel
theorem check20_175_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata20 Tdata20) 175 3 = true := by decide +kernel
theorem check20_173_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata20 Tdata20) 173 5 = true := interval_join (a:=2) (b:=3) check20_173_2 check20_175_3
theorem check20_168_10 : interval (fast 336 268435456 523986010112 1500000000 Ldata20 Tdata20) 168 10 = true := interval_join (a:=5) (b:=5) check20_168_5 check20_173_5
theorem check20_178_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata20 Tdata20) 178 2 = true := by decide +kernel
theorem check20_180_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata20 Tdata20) 180 3 = true := by decide +kernel
theorem check20_178_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata20 Tdata20) 178 5 = true := interval_join (a:=2) (b:=3) check20_178_2 check20_180_3
theorem check20_183_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata20 Tdata20) 183 3 = true := by decide +kernel
theorem check20_186_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata20 Tdata20) 186 3 = true := by decide +kernel
theorem check20_183_6 : interval (fast 336 268435456 523986010112 1500000000 Ldata20 Tdata20) 183 6 = true := interval_join (a:=3) (b:=3) check20_183_3 check20_186_3
theorem check20_178_11 : interval (fast 336 268435456 523986010112 1500000000 Ldata20 Tdata20) 178 11 = true := interval_join (a:=5) (b:=6) check20_178_5 check20_183_6
theorem check20_168_21 : interval (fast 336 268435456 523986010112 1500000000 Ldata20 Tdata20) 168 21 = true := interval_join (a:=10) (b:=11) check20_168_10 check20_178_11
theorem check20_189_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata20 Tdata20) 189 2 = true := by decide +kernel
theorem check20_191_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata20 Tdata20) 191 3 = true := by decide +kernel
theorem check20_189_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata20 Tdata20) 189 5 = true := interval_join (a:=2) (b:=3) check20_189_2 check20_191_3
theorem check20_194_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata20 Tdata20) 194 2 = true := by decide +kernel
theorem check20_196_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata20 Tdata20) 196 3 = true := by decide +kernel
theorem check20_194_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata20 Tdata20) 194 5 = true := interval_join (a:=2) (b:=3) check20_194_2 check20_196_3
theorem check20_189_10 : interval (fast 336 268435456 523986010112 1500000000 Ldata20 Tdata20) 189 10 = true := interval_join (a:=5) (b:=5) check20_189_5 check20_194_5
theorem check20_199_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata20 Tdata20) 199 2 = true := by decide +kernel
theorem check20_201_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata20 Tdata20) 201 3 = true := by decide +kernel
theorem check20_199_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata20 Tdata20) 199 5 = true := interval_join (a:=2) (b:=3) check20_199_2 check20_201_3
theorem check20_204_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata20 Tdata20) 204 3 = true := by decide +kernel
theorem check20_207_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata20 Tdata20) 207 3 = true := by decide +kernel
theorem check20_204_6 : interval (fast 336 268435456 523986010112 1500000000 Ldata20 Tdata20) 204 6 = true := interval_join (a:=3) (b:=3) check20_204_3 check20_207_3
theorem check20_199_11 : interval (fast 336 268435456 523986010112 1500000000 Ldata20 Tdata20) 199 11 = true := interval_join (a:=5) (b:=6) check20_199_5 check20_204_6
theorem check20_189_21 : interval (fast 336 268435456 523986010112 1500000000 Ldata20 Tdata20) 189 21 = true := interval_join (a:=10) (b:=11) check20_189_10 check20_199_11
theorem check20_168_42 : interval (fast 336 268435456 523986010112 1500000000 Ldata20 Tdata20) 168 42 = true := interval_join (a:=21) (b:=21) check20_168_21 check20_189_21
theorem check20_210_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata20 Tdata20) 210 2 = true := by decide +kernel
theorem check20_212_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata20 Tdata20) 212 3 = true := by decide +kernel
theorem check20_210_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata20 Tdata20) 210 5 = true := interval_join (a:=2) (b:=3) check20_210_2 check20_212_3
theorem check20_215_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata20 Tdata20) 215 2 = true := by decide +kernel
theorem check20_217_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata20 Tdata20) 217 3 = true := by decide +kernel
theorem check20_215_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata20 Tdata20) 215 5 = true := interval_join (a:=2) (b:=3) check20_215_2 check20_217_3
theorem check20_210_10 : interval (fast 336 268435456 523986010112 1500000000 Ldata20 Tdata20) 210 10 = true := interval_join (a:=5) (b:=5) check20_210_5 check20_215_5
theorem check20_220_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata20 Tdata20) 220 2 = true := by decide +kernel
theorem check20_222_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata20 Tdata20) 222 3 = true := by decide +kernel
theorem check20_220_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata20 Tdata20) 220 5 = true := interval_join (a:=2) (b:=3) check20_220_2 check20_222_3
theorem check20_225_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata20 Tdata20) 225 3 = true := by decide +kernel
theorem check20_228_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata20 Tdata20) 228 3 = true := by decide +kernel
theorem check20_225_6 : interval (fast 336 268435456 523986010112 1500000000 Ldata20 Tdata20) 225 6 = true := interval_join (a:=3) (b:=3) check20_225_3 check20_228_3
theorem check20_220_11 : interval (fast 336 268435456 523986010112 1500000000 Ldata20 Tdata20) 220 11 = true := interval_join (a:=5) (b:=6) check20_220_5 check20_225_6
theorem check20_210_21 : interval (fast 336 268435456 523986010112 1500000000 Ldata20 Tdata20) 210 21 = true := interval_join (a:=10) (b:=11) check20_210_10 check20_220_11
theorem check20_231_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata20 Tdata20) 231 2 = true := by decide +kernel
theorem check20_233_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata20 Tdata20) 233 3 = true := by decide +kernel
theorem check20_231_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata20 Tdata20) 231 5 = true := interval_join (a:=2) (b:=3) check20_231_2 check20_233_3
theorem check20_236_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata20 Tdata20) 236 2 = true := by decide +kernel
theorem check20_238_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata20 Tdata20) 238 3 = true := by decide +kernel
theorem check20_236_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata20 Tdata20) 236 5 = true := interval_join (a:=2) (b:=3) check20_236_2 check20_238_3
theorem check20_231_10 : interval (fast 336 268435456 523986010112 1500000000 Ldata20 Tdata20) 231 10 = true := interval_join (a:=5) (b:=5) check20_231_5 check20_236_5
theorem check20_241_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata20 Tdata20) 241 2 = true := by decide +kernel
theorem check20_243_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata20 Tdata20) 243 3 = true := by decide +kernel
theorem check20_241_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata20 Tdata20) 241 5 = true := interval_join (a:=2) (b:=3) check20_241_2 check20_243_3
theorem check20_246_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata20 Tdata20) 246 3 = true := by decide +kernel
theorem check20_249_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata20 Tdata20) 249 3 = true := by decide +kernel
theorem check20_246_6 : interval (fast 336 268435456 523986010112 1500000000 Ldata20 Tdata20) 246 6 = true := interval_join (a:=3) (b:=3) check20_246_3 check20_249_3
theorem check20_241_11 : interval (fast 336 268435456 523986010112 1500000000 Ldata20 Tdata20) 241 11 = true := interval_join (a:=5) (b:=6) check20_241_5 check20_246_6
theorem check20_231_21 : interval (fast 336 268435456 523986010112 1500000000 Ldata20 Tdata20) 231 21 = true := interval_join (a:=10) (b:=11) check20_231_10 check20_241_11
theorem check20_210_42 : interval (fast 336 268435456 523986010112 1500000000 Ldata20 Tdata20) 210 42 = true := interval_join (a:=21) (b:=21) check20_210_21 check20_231_21
theorem check20_168_84 : interval (fast 336 268435456 523986010112 1500000000 Ldata20 Tdata20) 168 84 = true := interval_join (a:=42) (b:=42) check20_168_42 check20_210_42
theorem check20_252_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata20 Tdata20) 252 2 = true := by decide +kernel
theorem check20_254_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata20 Tdata20) 254 3 = true := by decide +kernel
theorem check20_252_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata20 Tdata20) 252 5 = true := interval_join (a:=2) (b:=3) check20_252_2 check20_254_3
theorem check20_257_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata20 Tdata20) 257 2 = true := by decide +kernel
theorem check20_259_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata20 Tdata20) 259 3 = true := by decide +kernel
theorem check20_257_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata20 Tdata20) 257 5 = true := interval_join (a:=2) (b:=3) check20_257_2 check20_259_3
theorem check20_252_10 : interval (fast 336 268435456 523986010112 1500000000 Ldata20 Tdata20) 252 10 = true := interval_join (a:=5) (b:=5) check20_252_5 check20_257_5
theorem check20_262_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata20 Tdata20) 262 2 = true := by decide +kernel
theorem check20_264_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata20 Tdata20) 264 3 = true := by decide +kernel
theorem check20_262_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata20 Tdata20) 262 5 = true := interval_join (a:=2) (b:=3) check20_262_2 check20_264_3
theorem check20_267_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata20 Tdata20) 267 3 = true := by decide +kernel
theorem check20_270_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata20 Tdata20) 270 3 = true := by decide +kernel
theorem check20_267_6 : interval (fast 336 268435456 523986010112 1500000000 Ldata20 Tdata20) 267 6 = true := interval_join (a:=3) (b:=3) check20_267_3 check20_270_3
theorem check20_262_11 : interval (fast 336 268435456 523986010112 1500000000 Ldata20 Tdata20) 262 11 = true := interval_join (a:=5) (b:=6) check20_262_5 check20_267_6
theorem check20_252_21 : interval (fast 336 268435456 523986010112 1500000000 Ldata20 Tdata20) 252 21 = true := interval_join (a:=10) (b:=11) check20_252_10 check20_262_11
theorem check20_273_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata20 Tdata20) 273 2 = true := by decide +kernel
theorem check20_275_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata20 Tdata20) 275 3 = true := by decide +kernel
theorem check20_273_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata20 Tdata20) 273 5 = true := interval_join (a:=2) (b:=3) check20_273_2 check20_275_3
theorem check20_278_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata20 Tdata20) 278 2 = true := by decide +kernel
theorem check20_280_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata20 Tdata20) 280 3 = true := by decide +kernel
theorem check20_278_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata20 Tdata20) 278 5 = true := interval_join (a:=2) (b:=3) check20_278_2 check20_280_3
theorem check20_273_10 : interval (fast 336 268435456 523986010112 1500000000 Ldata20 Tdata20) 273 10 = true := interval_join (a:=5) (b:=5) check20_273_5 check20_278_5
theorem check20_283_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata20 Tdata20) 283 2 = true := by decide +kernel
theorem check20_285_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata20 Tdata20) 285 3 = true := by decide +kernel
theorem check20_283_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata20 Tdata20) 283 5 = true := interval_join (a:=2) (b:=3) check20_283_2 check20_285_3
theorem check20_288_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata20 Tdata20) 288 3 = true := by decide +kernel
theorem check20_291_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata20 Tdata20) 291 3 = true := by decide +kernel
theorem check20_288_6 : interval (fast 336 268435456 523986010112 1500000000 Ldata20 Tdata20) 288 6 = true := interval_join (a:=3) (b:=3) check20_288_3 check20_291_3
theorem check20_283_11 : interval (fast 336 268435456 523986010112 1500000000 Ldata20 Tdata20) 283 11 = true := interval_join (a:=5) (b:=6) check20_283_5 check20_288_6
theorem check20_273_21 : interval (fast 336 268435456 523986010112 1500000000 Ldata20 Tdata20) 273 21 = true := interval_join (a:=10) (b:=11) check20_273_10 check20_283_11
theorem check20_252_42 : interval (fast 336 268435456 523986010112 1500000000 Ldata20 Tdata20) 252 42 = true := interval_join (a:=21) (b:=21) check20_252_21 check20_273_21
theorem check20_294_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata20 Tdata20) 294 2 = true := by decide +kernel
theorem check20_296_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata20 Tdata20) 296 3 = true := by decide +kernel
theorem check20_294_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata20 Tdata20) 294 5 = true := interval_join (a:=2) (b:=3) check20_294_2 check20_296_3
theorem check20_299_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata20 Tdata20) 299 2 = true := by decide +kernel
theorem check20_301_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata20 Tdata20) 301 3 = true := by decide +kernel
theorem check20_299_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata20 Tdata20) 299 5 = true := interval_join (a:=2) (b:=3) check20_299_2 check20_301_3
theorem check20_294_10 : interval (fast 336 268435456 523986010112 1500000000 Ldata20 Tdata20) 294 10 = true := interval_join (a:=5) (b:=5) check20_294_5 check20_299_5
theorem check20_304_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata20 Tdata20) 304 2 = true := by decide +kernel
theorem check20_306_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata20 Tdata20) 306 3 = true := by decide +kernel
theorem check20_304_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata20 Tdata20) 304 5 = true := interval_join (a:=2) (b:=3) check20_304_2 check20_306_3
theorem check20_309_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata20 Tdata20) 309 3 = true := by decide +kernel
theorem check20_312_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata20 Tdata20) 312 3 = true := by decide +kernel
theorem check20_309_6 : interval (fast 336 268435456 523986010112 1500000000 Ldata20 Tdata20) 309 6 = true := interval_join (a:=3) (b:=3) check20_309_3 check20_312_3
theorem check20_304_11 : interval (fast 336 268435456 523986010112 1500000000 Ldata20 Tdata20) 304 11 = true := interval_join (a:=5) (b:=6) check20_304_5 check20_309_6
theorem check20_294_21 : interval (fast 336 268435456 523986010112 1500000000 Ldata20 Tdata20) 294 21 = true := interval_join (a:=10) (b:=11) check20_294_10 check20_304_11
theorem check20_315_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata20 Tdata20) 315 2 = true := by decide +kernel
theorem check20_317_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata20 Tdata20) 317 3 = true := by decide +kernel
theorem check20_315_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata20 Tdata20) 315 5 = true := interval_join (a:=2) (b:=3) check20_315_2 check20_317_3
theorem check20_320_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata20 Tdata20) 320 2 = true := by decide +kernel
theorem check20_322_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata20 Tdata20) 322 3 = true := by decide +kernel
theorem check20_320_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata20 Tdata20) 320 5 = true := interval_join (a:=2) (b:=3) check20_320_2 check20_322_3
theorem check20_315_10 : interval (fast 336 268435456 523986010112 1500000000 Ldata20 Tdata20) 315 10 = true := interval_join (a:=5) (b:=5) check20_315_5 check20_320_5
theorem check20_325_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata20 Tdata20) 325 2 = true := by decide +kernel
theorem check20_327_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata20 Tdata20) 327 3 = true := by decide +kernel
theorem check20_325_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata20 Tdata20) 325 5 = true := interval_join (a:=2) (b:=3) check20_325_2 check20_327_3
theorem check20_330_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata20 Tdata20) 330 3 = true := by decide +kernel
theorem check20_333_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata20 Tdata20) 333 3 = true := by decide +kernel
theorem check20_330_6 : interval (fast 336 268435456 523986010112 1500000000 Ldata20 Tdata20) 330 6 = true := interval_join (a:=3) (b:=3) check20_330_3 check20_333_3
theorem check20_325_11 : interval (fast 336 268435456 523986010112 1500000000 Ldata20 Tdata20) 325 11 = true := interval_join (a:=5) (b:=6) check20_325_5 check20_330_6
theorem check20_315_21 : interval (fast 336 268435456 523986010112 1500000000 Ldata20 Tdata20) 315 21 = true := interval_join (a:=10) (b:=11) check20_315_10 check20_325_11
theorem check20_294_42 : interval (fast 336 268435456 523986010112 1500000000 Ldata20 Tdata20) 294 42 = true := interval_join (a:=21) (b:=21) check20_294_21 check20_315_21
theorem check20_252_84 : interval (fast 336 268435456 523986010112 1500000000 Ldata20 Tdata20) 252 84 = true := interval_join (a:=42) (b:=42) check20_252_42 check20_294_42
theorem check20_168_168 : interval (fast 336 268435456 523986010112 1500000000 Ldata20 Tdata20) 168 168 = true := interval_join (a:=84) (b:=84) check20_168_84 check20_252_84
theorem check20_0_336 : interval (fast 336 268435456 523986010112 1500000000 Ldata20 Tdata20) 0 336 = true := interval_join (a:=168) (b:=168) check20_0_168 check20_168_168
theorem pos20 (x : Vec (Fin 336)) : 0 ≤ quad (symData Tdata20 336) x :=
  (triangularWitness (s:=268435456) (d:=523986010112) (eps:=1500000000)
    length20 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide) check20_0_336).nonneg x
end Folkman.Mode
