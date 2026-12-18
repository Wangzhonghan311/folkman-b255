module
public import Coeff19
public import Triangular
public section
namespace Folkman.Mode
open Packing
set_option maxRecDepth 6000
set_option maxHeartbeats 10000000
theorem length19 : Ldata19.length = 336 := by decide +kernel
theorem check19_0_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata19 Tdata19) 0 2 = true := by decide +kernel
theorem check19_2_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata19 Tdata19) 2 3 = true := by decide +kernel
theorem check19_0_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata19 Tdata19) 0 5 = true := interval_join (a:=2) (b:=3) check19_0_2 check19_2_3
theorem check19_5_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata19 Tdata19) 5 2 = true := by decide +kernel
theorem check19_7_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata19 Tdata19) 7 3 = true := by decide +kernel
theorem check19_5_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata19 Tdata19) 5 5 = true := interval_join (a:=2) (b:=3) check19_5_2 check19_7_3
theorem check19_0_10 : interval (fast 336 268435456 523986010112 1500000000 Ldata19 Tdata19) 0 10 = true := interval_join (a:=5) (b:=5) check19_0_5 check19_5_5
theorem check19_10_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata19 Tdata19) 10 2 = true := by decide +kernel
theorem check19_12_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata19 Tdata19) 12 3 = true := by decide +kernel
theorem check19_10_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata19 Tdata19) 10 5 = true := interval_join (a:=2) (b:=3) check19_10_2 check19_12_3
theorem check19_15_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata19 Tdata19) 15 3 = true := by decide +kernel
theorem check19_18_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata19 Tdata19) 18 3 = true := by decide +kernel
theorem check19_15_6 : interval (fast 336 268435456 523986010112 1500000000 Ldata19 Tdata19) 15 6 = true := interval_join (a:=3) (b:=3) check19_15_3 check19_18_3
theorem check19_10_11 : interval (fast 336 268435456 523986010112 1500000000 Ldata19 Tdata19) 10 11 = true := interval_join (a:=5) (b:=6) check19_10_5 check19_15_6
theorem check19_0_21 : interval (fast 336 268435456 523986010112 1500000000 Ldata19 Tdata19) 0 21 = true := interval_join (a:=10) (b:=11) check19_0_10 check19_10_11
theorem check19_21_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata19 Tdata19) 21 2 = true := by decide +kernel
theorem check19_23_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata19 Tdata19) 23 3 = true := by decide +kernel
theorem check19_21_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata19 Tdata19) 21 5 = true := interval_join (a:=2) (b:=3) check19_21_2 check19_23_3
theorem check19_26_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata19 Tdata19) 26 2 = true := by decide +kernel
theorem check19_28_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata19 Tdata19) 28 3 = true := by decide +kernel
theorem check19_26_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata19 Tdata19) 26 5 = true := interval_join (a:=2) (b:=3) check19_26_2 check19_28_3
theorem check19_21_10 : interval (fast 336 268435456 523986010112 1500000000 Ldata19 Tdata19) 21 10 = true := interval_join (a:=5) (b:=5) check19_21_5 check19_26_5
theorem check19_31_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata19 Tdata19) 31 2 = true := by decide +kernel
theorem check19_33_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata19 Tdata19) 33 3 = true := by decide +kernel
theorem check19_31_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata19 Tdata19) 31 5 = true := interval_join (a:=2) (b:=3) check19_31_2 check19_33_3
theorem check19_36_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata19 Tdata19) 36 3 = true := by decide +kernel
theorem check19_39_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata19 Tdata19) 39 3 = true := by decide +kernel
theorem check19_36_6 : interval (fast 336 268435456 523986010112 1500000000 Ldata19 Tdata19) 36 6 = true := interval_join (a:=3) (b:=3) check19_36_3 check19_39_3
theorem check19_31_11 : interval (fast 336 268435456 523986010112 1500000000 Ldata19 Tdata19) 31 11 = true := interval_join (a:=5) (b:=6) check19_31_5 check19_36_6
theorem check19_21_21 : interval (fast 336 268435456 523986010112 1500000000 Ldata19 Tdata19) 21 21 = true := interval_join (a:=10) (b:=11) check19_21_10 check19_31_11
theorem check19_0_42 : interval (fast 336 268435456 523986010112 1500000000 Ldata19 Tdata19) 0 42 = true := interval_join (a:=21) (b:=21) check19_0_21 check19_21_21
theorem check19_42_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata19 Tdata19) 42 2 = true := by decide +kernel
theorem check19_44_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata19 Tdata19) 44 3 = true := by decide +kernel
theorem check19_42_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata19 Tdata19) 42 5 = true := interval_join (a:=2) (b:=3) check19_42_2 check19_44_3
theorem check19_47_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata19 Tdata19) 47 2 = true := by decide +kernel
theorem check19_49_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata19 Tdata19) 49 3 = true := by decide +kernel
theorem check19_47_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata19 Tdata19) 47 5 = true := interval_join (a:=2) (b:=3) check19_47_2 check19_49_3
theorem check19_42_10 : interval (fast 336 268435456 523986010112 1500000000 Ldata19 Tdata19) 42 10 = true := interval_join (a:=5) (b:=5) check19_42_5 check19_47_5
theorem check19_52_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata19 Tdata19) 52 2 = true := by decide +kernel
theorem check19_54_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata19 Tdata19) 54 3 = true := by decide +kernel
theorem check19_52_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata19 Tdata19) 52 5 = true := interval_join (a:=2) (b:=3) check19_52_2 check19_54_3
theorem check19_57_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata19 Tdata19) 57 3 = true := by decide +kernel
theorem check19_60_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata19 Tdata19) 60 3 = true := by decide +kernel
theorem check19_57_6 : interval (fast 336 268435456 523986010112 1500000000 Ldata19 Tdata19) 57 6 = true := interval_join (a:=3) (b:=3) check19_57_3 check19_60_3
theorem check19_52_11 : interval (fast 336 268435456 523986010112 1500000000 Ldata19 Tdata19) 52 11 = true := interval_join (a:=5) (b:=6) check19_52_5 check19_57_6
theorem check19_42_21 : interval (fast 336 268435456 523986010112 1500000000 Ldata19 Tdata19) 42 21 = true := interval_join (a:=10) (b:=11) check19_42_10 check19_52_11
theorem check19_63_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata19 Tdata19) 63 2 = true := by decide +kernel
theorem check19_65_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata19 Tdata19) 65 3 = true := by decide +kernel
theorem check19_63_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata19 Tdata19) 63 5 = true := interval_join (a:=2) (b:=3) check19_63_2 check19_65_3
theorem check19_68_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata19 Tdata19) 68 2 = true := by decide +kernel
theorem check19_70_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata19 Tdata19) 70 3 = true := by decide +kernel
theorem check19_68_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata19 Tdata19) 68 5 = true := interval_join (a:=2) (b:=3) check19_68_2 check19_70_3
theorem check19_63_10 : interval (fast 336 268435456 523986010112 1500000000 Ldata19 Tdata19) 63 10 = true := interval_join (a:=5) (b:=5) check19_63_5 check19_68_5
theorem check19_73_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata19 Tdata19) 73 2 = true := by decide +kernel
theorem check19_75_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata19 Tdata19) 75 3 = true := by decide +kernel
theorem check19_73_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata19 Tdata19) 73 5 = true := interval_join (a:=2) (b:=3) check19_73_2 check19_75_3
theorem check19_78_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata19 Tdata19) 78 3 = true := by decide +kernel
theorem check19_81_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata19 Tdata19) 81 3 = true := by decide +kernel
theorem check19_78_6 : interval (fast 336 268435456 523986010112 1500000000 Ldata19 Tdata19) 78 6 = true := interval_join (a:=3) (b:=3) check19_78_3 check19_81_3
theorem check19_73_11 : interval (fast 336 268435456 523986010112 1500000000 Ldata19 Tdata19) 73 11 = true := interval_join (a:=5) (b:=6) check19_73_5 check19_78_6
theorem check19_63_21 : interval (fast 336 268435456 523986010112 1500000000 Ldata19 Tdata19) 63 21 = true := interval_join (a:=10) (b:=11) check19_63_10 check19_73_11
theorem check19_42_42 : interval (fast 336 268435456 523986010112 1500000000 Ldata19 Tdata19) 42 42 = true := interval_join (a:=21) (b:=21) check19_42_21 check19_63_21
theorem check19_0_84 : interval (fast 336 268435456 523986010112 1500000000 Ldata19 Tdata19) 0 84 = true := interval_join (a:=42) (b:=42) check19_0_42 check19_42_42
theorem check19_84_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata19 Tdata19) 84 2 = true := by decide +kernel
theorem check19_86_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata19 Tdata19) 86 3 = true := by decide +kernel
theorem check19_84_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata19 Tdata19) 84 5 = true := interval_join (a:=2) (b:=3) check19_84_2 check19_86_3
theorem check19_89_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata19 Tdata19) 89 2 = true := by decide +kernel
theorem check19_91_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata19 Tdata19) 91 3 = true := by decide +kernel
theorem check19_89_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata19 Tdata19) 89 5 = true := interval_join (a:=2) (b:=3) check19_89_2 check19_91_3
theorem check19_84_10 : interval (fast 336 268435456 523986010112 1500000000 Ldata19 Tdata19) 84 10 = true := interval_join (a:=5) (b:=5) check19_84_5 check19_89_5
theorem check19_94_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata19 Tdata19) 94 2 = true := by decide +kernel
theorem check19_96_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata19 Tdata19) 96 3 = true := by decide +kernel
theorem check19_94_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata19 Tdata19) 94 5 = true := interval_join (a:=2) (b:=3) check19_94_2 check19_96_3
theorem check19_99_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata19 Tdata19) 99 3 = true := by decide +kernel
theorem check19_102_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata19 Tdata19) 102 3 = true := by decide +kernel
theorem check19_99_6 : interval (fast 336 268435456 523986010112 1500000000 Ldata19 Tdata19) 99 6 = true := interval_join (a:=3) (b:=3) check19_99_3 check19_102_3
theorem check19_94_11 : interval (fast 336 268435456 523986010112 1500000000 Ldata19 Tdata19) 94 11 = true := interval_join (a:=5) (b:=6) check19_94_5 check19_99_6
theorem check19_84_21 : interval (fast 336 268435456 523986010112 1500000000 Ldata19 Tdata19) 84 21 = true := interval_join (a:=10) (b:=11) check19_84_10 check19_94_11
theorem check19_105_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata19 Tdata19) 105 2 = true := by decide +kernel
theorem check19_107_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata19 Tdata19) 107 3 = true := by decide +kernel
theorem check19_105_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata19 Tdata19) 105 5 = true := interval_join (a:=2) (b:=3) check19_105_2 check19_107_3
theorem check19_110_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata19 Tdata19) 110 2 = true := by decide +kernel
theorem check19_112_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata19 Tdata19) 112 3 = true := by decide +kernel
theorem check19_110_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata19 Tdata19) 110 5 = true := interval_join (a:=2) (b:=3) check19_110_2 check19_112_3
theorem check19_105_10 : interval (fast 336 268435456 523986010112 1500000000 Ldata19 Tdata19) 105 10 = true := interval_join (a:=5) (b:=5) check19_105_5 check19_110_5
theorem check19_115_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata19 Tdata19) 115 2 = true := by decide +kernel
theorem check19_117_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata19 Tdata19) 117 3 = true := by decide +kernel
theorem check19_115_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata19 Tdata19) 115 5 = true := interval_join (a:=2) (b:=3) check19_115_2 check19_117_3
theorem check19_120_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata19 Tdata19) 120 3 = true := by decide +kernel
theorem check19_123_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata19 Tdata19) 123 3 = true := by decide +kernel
theorem check19_120_6 : interval (fast 336 268435456 523986010112 1500000000 Ldata19 Tdata19) 120 6 = true := interval_join (a:=3) (b:=3) check19_120_3 check19_123_3
theorem check19_115_11 : interval (fast 336 268435456 523986010112 1500000000 Ldata19 Tdata19) 115 11 = true := interval_join (a:=5) (b:=6) check19_115_5 check19_120_6
theorem check19_105_21 : interval (fast 336 268435456 523986010112 1500000000 Ldata19 Tdata19) 105 21 = true := interval_join (a:=10) (b:=11) check19_105_10 check19_115_11
theorem check19_84_42 : interval (fast 336 268435456 523986010112 1500000000 Ldata19 Tdata19) 84 42 = true := interval_join (a:=21) (b:=21) check19_84_21 check19_105_21
theorem check19_126_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata19 Tdata19) 126 2 = true := by decide +kernel
theorem check19_128_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata19 Tdata19) 128 3 = true := by decide +kernel
theorem check19_126_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata19 Tdata19) 126 5 = true := interval_join (a:=2) (b:=3) check19_126_2 check19_128_3
theorem check19_131_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata19 Tdata19) 131 2 = true := by decide +kernel
theorem check19_133_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata19 Tdata19) 133 3 = true := by decide +kernel
theorem check19_131_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata19 Tdata19) 131 5 = true := interval_join (a:=2) (b:=3) check19_131_2 check19_133_3
theorem check19_126_10 : interval (fast 336 268435456 523986010112 1500000000 Ldata19 Tdata19) 126 10 = true := interval_join (a:=5) (b:=5) check19_126_5 check19_131_5
theorem check19_136_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata19 Tdata19) 136 2 = true := by decide +kernel
theorem check19_138_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata19 Tdata19) 138 3 = true := by decide +kernel
theorem check19_136_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata19 Tdata19) 136 5 = true := interval_join (a:=2) (b:=3) check19_136_2 check19_138_3
theorem check19_141_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata19 Tdata19) 141 3 = true := by decide +kernel
theorem check19_144_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata19 Tdata19) 144 3 = true := by decide +kernel
theorem check19_141_6 : interval (fast 336 268435456 523986010112 1500000000 Ldata19 Tdata19) 141 6 = true := interval_join (a:=3) (b:=3) check19_141_3 check19_144_3
theorem check19_136_11 : interval (fast 336 268435456 523986010112 1500000000 Ldata19 Tdata19) 136 11 = true := interval_join (a:=5) (b:=6) check19_136_5 check19_141_6
theorem check19_126_21 : interval (fast 336 268435456 523986010112 1500000000 Ldata19 Tdata19) 126 21 = true := interval_join (a:=10) (b:=11) check19_126_10 check19_136_11
theorem check19_147_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata19 Tdata19) 147 2 = true := by decide +kernel
theorem check19_149_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata19 Tdata19) 149 3 = true := by decide +kernel
theorem check19_147_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata19 Tdata19) 147 5 = true := interval_join (a:=2) (b:=3) check19_147_2 check19_149_3
theorem check19_152_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata19 Tdata19) 152 2 = true := by decide +kernel
theorem check19_154_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata19 Tdata19) 154 3 = true := by decide +kernel
theorem check19_152_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata19 Tdata19) 152 5 = true := interval_join (a:=2) (b:=3) check19_152_2 check19_154_3
theorem check19_147_10 : interval (fast 336 268435456 523986010112 1500000000 Ldata19 Tdata19) 147 10 = true := interval_join (a:=5) (b:=5) check19_147_5 check19_152_5
theorem check19_157_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata19 Tdata19) 157 2 = true := by decide +kernel
theorem check19_159_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata19 Tdata19) 159 3 = true := by decide +kernel
theorem check19_157_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata19 Tdata19) 157 5 = true := interval_join (a:=2) (b:=3) check19_157_2 check19_159_3
theorem check19_162_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata19 Tdata19) 162 3 = true := by decide +kernel
theorem check19_165_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata19 Tdata19) 165 3 = true := by decide +kernel
theorem check19_162_6 : interval (fast 336 268435456 523986010112 1500000000 Ldata19 Tdata19) 162 6 = true := interval_join (a:=3) (b:=3) check19_162_3 check19_165_3
theorem check19_157_11 : interval (fast 336 268435456 523986010112 1500000000 Ldata19 Tdata19) 157 11 = true := interval_join (a:=5) (b:=6) check19_157_5 check19_162_6
theorem check19_147_21 : interval (fast 336 268435456 523986010112 1500000000 Ldata19 Tdata19) 147 21 = true := interval_join (a:=10) (b:=11) check19_147_10 check19_157_11
theorem check19_126_42 : interval (fast 336 268435456 523986010112 1500000000 Ldata19 Tdata19) 126 42 = true := interval_join (a:=21) (b:=21) check19_126_21 check19_147_21
theorem check19_84_84 : interval (fast 336 268435456 523986010112 1500000000 Ldata19 Tdata19) 84 84 = true := interval_join (a:=42) (b:=42) check19_84_42 check19_126_42
theorem check19_0_168 : interval (fast 336 268435456 523986010112 1500000000 Ldata19 Tdata19) 0 168 = true := interval_join (a:=84) (b:=84) check19_0_84 check19_84_84
theorem check19_168_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata19 Tdata19) 168 2 = true := by decide +kernel
theorem check19_170_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata19 Tdata19) 170 3 = true := by decide +kernel
theorem check19_168_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata19 Tdata19) 168 5 = true := interval_join (a:=2) (b:=3) check19_168_2 check19_170_3
theorem check19_173_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata19 Tdata19) 173 2 = true := by decide +kernel
theorem check19_175_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata19 Tdata19) 175 3 = true := by decide +kernel
theorem check19_173_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata19 Tdata19) 173 5 = true := interval_join (a:=2) (b:=3) check19_173_2 check19_175_3
theorem check19_168_10 : interval (fast 336 268435456 523986010112 1500000000 Ldata19 Tdata19) 168 10 = true := interval_join (a:=5) (b:=5) check19_168_5 check19_173_5
theorem check19_178_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata19 Tdata19) 178 2 = true := by decide +kernel
theorem check19_180_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata19 Tdata19) 180 3 = true := by decide +kernel
theorem check19_178_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata19 Tdata19) 178 5 = true := interval_join (a:=2) (b:=3) check19_178_2 check19_180_3
theorem check19_183_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata19 Tdata19) 183 3 = true := by decide +kernel
theorem check19_186_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata19 Tdata19) 186 3 = true := by decide +kernel
theorem check19_183_6 : interval (fast 336 268435456 523986010112 1500000000 Ldata19 Tdata19) 183 6 = true := interval_join (a:=3) (b:=3) check19_183_3 check19_186_3
theorem check19_178_11 : interval (fast 336 268435456 523986010112 1500000000 Ldata19 Tdata19) 178 11 = true := interval_join (a:=5) (b:=6) check19_178_5 check19_183_6
theorem check19_168_21 : interval (fast 336 268435456 523986010112 1500000000 Ldata19 Tdata19) 168 21 = true := interval_join (a:=10) (b:=11) check19_168_10 check19_178_11
theorem check19_189_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata19 Tdata19) 189 2 = true := by decide +kernel
theorem check19_191_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata19 Tdata19) 191 3 = true := by decide +kernel
theorem check19_189_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata19 Tdata19) 189 5 = true := interval_join (a:=2) (b:=3) check19_189_2 check19_191_3
theorem check19_194_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata19 Tdata19) 194 2 = true := by decide +kernel
theorem check19_196_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata19 Tdata19) 196 3 = true := by decide +kernel
theorem check19_194_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata19 Tdata19) 194 5 = true := interval_join (a:=2) (b:=3) check19_194_2 check19_196_3
theorem check19_189_10 : interval (fast 336 268435456 523986010112 1500000000 Ldata19 Tdata19) 189 10 = true := interval_join (a:=5) (b:=5) check19_189_5 check19_194_5
theorem check19_199_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata19 Tdata19) 199 2 = true := by decide +kernel
theorem check19_201_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata19 Tdata19) 201 3 = true := by decide +kernel
theorem check19_199_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata19 Tdata19) 199 5 = true := interval_join (a:=2) (b:=3) check19_199_2 check19_201_3
theorem check19_204_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata19 Tdata19) 204 3 = true := by decide +kernel
theorem check19_207_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata19 Tdata19) 207 3 = true := by decide +kernel
theorem check19_204_6 : interval (fast 336 268435456 523986010112 1500000000 Ldata19 Tdata19) 204 6 = true := interval_join (a:=3) (b:=3) check19_204_3 check19_207_3
theorem check19_199_11 : interval (fast 336 268435456 523986010112 1500000000 Ldata19 Tdata19) 199 11 = true := interval_join (a:=5) (b:=6) check19_199_5 check19_204_6
theorem check19_189_21 : interval (fast 336 268435456 523986010112 1500000000 Ldata19 Tdata19) 189 21 = true := interval_join (a:=10) (b:=11) check19_189_10 check19_199_11
theorem check19_168_42 : interval (fast 336 268435456 523986010112 1500000000 Ldata19 Tdata19) 168 42 = true := interval_join (a:=21) (b:=21) check19_168_21 check19_189_21
theorem check19_210_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata19 Tdata19) 210 2 = true := by decide +kernel
theorem check19_212_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata19 Tdata19) 212 3 = true := by decide +kernel
theorem check19_210_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata19 Tdata19) 210 5 = true := interval_join (a:=2) (b:=3) check19_210_2 check19_212_3
theorem check19_215_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata19 Tdata19) 215 2 = true := by decide +kernel
theorem check19_217_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata19 Tdata19) 217 3 = true := by decide +kernel
theorem check19_215_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata19 Tdata19) 215 5 = true := interval_join (a:=2) (b:=3) check19_215_2 check19_217_3
theorem check19_210_10 : interval (fast 336 268435456 523986010112 1500000000 Ldata19 Tdata19) 210 10 = true := interval_join (a:=5) (b:=5) check19_210_5 check19_215_5
theorem check19_220_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata19 Tdata19) 220 2 = true := by decide +kernel
theorem check19_222_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata19 Tdata19) 222 3 = true := by decide +kernel
theorem check19_220_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata19 Tdata19) 220 5 = true := interval_join (a:=2) (b:=3) check19_220_2 check19_222_3
theorem check19_225_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata19 Tdata19) 225 3 = true := by decide +kernel
theorem check19_228_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata19 Tdata19) 228 3 = true := by decide +kernel
theorem check19_225_6 : interval (fast 336 268435456 523986010112 1500000000 Ldata19 Tdata19) 225 6 = true := interval_join (a:=3) (b:=3) check19_225_3 check19_228_3
theorem check19_220_11 : interval (fast 336 268435456 523986010112 1500000000 Ldata19 Tdata19) 220 11 = true := interval_join (a:=5) (b:=6) check19_220_5 check19_225_6
theorem check19_210_21 : interval (fast 336 268435456 523986010112 1500000000 Ldata19 Tdata19) 210 21 = true := interval_join (a:=10) (b:=11) check19_210_10 check19_220_11
theorem check19_231_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata19 Tdata19) 231 2 = true := by decide +kernel
theorem check19_233_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata19 Tdata19) 233 3 = true := by decide +kernel
theorem check19_231_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata19 Tdata19) 231 5 = true := interval_join (a:=2) (b:=3) check19_231_2 check19_233_3
theorem check19_236_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata19 Tdata19) 236 2 = true := by decide +kernel
theorem check19_238_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata19 Tdata19) 238 3 = true := by decide +kernel
theorem check19_236_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata19 Tdata19) 236 5 = true := interval_join (a:=2) (b:=3) check19_236_2 check19_238_3
theorem check19_231_10 : interval (fast 336 268435456 523986010112 1500000000 Ldata19 Tdata19) 231 10 = true := interval_join (a:=5) (b:=5) check19_231_5 check19_236_5
theorem check19_241_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata19 Tdata19) 241 2 = true := by decide +kernel
theorem check19_243_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata19 Tdata19) 243 3 = true := by decide +kernel
theorem check19_241_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata19 Tdata19) 241 5 = true := interval_join (a:=2) (b:=3) check19_241_2 check19_243_3
theorem check19_246_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata19 Tdata19) 246 3 = true := by decide +kernel
theorem check19_249_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata19 Tdata19) 249 3 = true := by decide +kernel
theorem check19_246_6 : interval (fast 336 268435456 523986010112 1500000000 Ldata19 Tdata19) 246 6 = true := interval_join (a:=3) (b:=3) check19_246_3 check19_249_3
theorem check19_241_11 : interval (fast 336 268435456 523986010112 1500000000 Ldata19 Tdata19) 241 11 = true := interval_join (a:=5) (b:=6) check19_241_5 check19_246_6
theorem check19_231_21 : interval (fast 336 268435456 523986010112 1500000000 Ldata19 Tdata19) 231 21 = true := interval_join (a:=10) (b:=11) check19_231_10 check19_241_11
theorem check19_210_42 : interval (fast 336 268435456 523986010112 1500000000 Ldata19 Tdata19) 210 42 = true := interval_join (a:=21) (b:=21) check19_210_21 check19_231_21
theorem check19_168_84 : interval (fast 336 268435456 523986010112 1500000000 Ldata19 Tdata19) 168 84 = true := interval_join (a:=42) (b:=42) check19_168_42 check19_210_42
theorem check19_252_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata19 Tdata19) 252 2 = true := by decide +kernel
theorem check19_254_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata19 Tdata19) 254 3 = true := by decide +kernel
theorem check19_252_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata19 Tdata19) 252 5 = true := interval_join (a:=2) (b:=3) check19_252_2 check19_254_3
theorem check19_257_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata19 Tdata19) 257 2 = true := by decide +kernel
theorem check19_259_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata19 Tdata19) 259 3 = true := by decide +kernel
theorem check19_257_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata19 Tdata19) 257 5 = true := interval_join (a:=2) (b:=3) check19_257_2 check19_259_3
theorem check19_252_10 : interval (fast 336 268435456 523986010112 1500000000 Ldata19 Tdata19) 252 10 = true := interval_join (a:=5) (b:=5) check19_252_5 check19_257_5
theorem check19_262_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata19 Tdata19) 262 2 = true := by decide +kernel
theorem check19_264_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata19 Tdata19) 264 3 = true := by decide +kernel
theorem check19_262_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata19 Tdata19) 262 5 = true := interval_join (a:=2) (b:=3) check19_262_2 check19_264_3
theorem check19_267_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata19 Tdata19) 267 3 = true := by decide +kernel
theorem check19_270_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata19 Tdata19) 270 3 = true := by decide +kernel
theorem check19_267_6 : interval (fast 336 268435456 523986010112 1500000000 Ldata19 Tdata19) 267 6 = true := interval_join (a:=3) (b:=3) check19_267_3 check19_270_3
theorem check19_262_11 : interval (fast 336 268435456 523986010112 1500000000 Ldata19 Tdata19) 262 11 = true := interval_join (a:=5) (b:=6) check19_262_5 check19_267_6
theorem check19_252_21 : interval (fast 336 268435456 523986010112 1500000000 Ldata19 Tdata19) 252 21 = true := interval_join (a:=10) (b:=11) check19_252_10 check19_262_11
theorem check19_273_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata19 Tdata19) 273 2 = true := by decide +kernel
theorem check19_275_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata19 Tdata19) 275 3 = true := by decide +kernel
theorem check19_273_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata19 Tdata19) 273 5 = true := interval_join (a:=2) (b:=3) check19_273_2 check19_275_3
theorem check19_278_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata19 Tdata19) 278 2 = true := by decide +kernel
theorem check19_280_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata19 Tdata19) 280 3 = true := by decide +kernel
theorem check19_278_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata19 Tdata19) 278 5 = true := interval_join (a:=2) (b:=3) check19_278_2 check19_280_3
theorem check19_273_10 : interval (fast 336 268435456 523986010112 1500000000 Ldata19 Tdata19) 273 10 = true := interval_join (a:=5) (b:=5) check19_273_5 check19_278_5
theorem check19_283_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata19 Tdata19) 283 2 = true := by decide +kernel
theorem check19_285_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata19 Tdata19) 285 3 = true := by decide +kernel
theorem check19_283_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata19 Tdata19) 283 5 = true := interval_join (a:=2) (b:=3) check19_283_2 check19_285_3
theorem check19_288_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata19 Tdata19) 288 3 = true := by decide +kernel
theorem check19_291_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata19 Tdata19) 291 3 = true := by decide +kernel
theorem check19_288_6 : interval (fast 336 268435456 523986010112 1500000000 Ldata19 Tdata19) 288 6 = true := interval_join (a:=3) (b:=3) check19_288_3 check19_291_3
theorem check19_283_11 : interval (fast 336 268435456 523986010112 1500000000 Ldata19 Tdata19) 283 11 = true := interval_join (a:=5) (b:=6) check19_283_5 check19_288_6
theorem check19_273_21 : interval (fast 336 268435456 523986010112 1500000000 Ldata19 Tdata19) 273 21 = true := interval_join (a:=10) (b:=11) check19_273_10 check19_283_11
theorem check19_252_42 : interval (fast 336 268435456 523986010112 1500000000 Ldata19 Tdata19) 252 42 = true := interval_join (a:=21) (b:=21) check19_252_21 check19_273_21
theorem check19_294_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata19 Tdata19) 294 2 = true := by decide +kernel
theorem check19_296_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata19 Tdata19) 296 3 = true := by decide +kernel
theorem check19_294_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata19 Tdata19) 294 5 = true := interval_join (a:=2) (b:=3) check19_294_2 check19_296_3
theorem check19_299_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata19 Tdata19) 299 2 = true := by decide +kernel
theorem check19_301_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata19 Tdata19) 301 3 = true := by decide +kernel
theorem check19_299_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata19 Tdata19) 299 5 = true := interval_join (a:=2) (b:=3) check19_299_2 check19_301_3
theorem check19_294_10 : interval (fast 336 268435456 523986010112 1500000000 Ldata19 Tdata19) 294 10 = true := interval_join (a:=5) (b:=5) check19_294_5 check19_299_5
theorem check19_304_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata19 Tdata19) 304 2 = true := by decide +kernel
theorem check19_306_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata19 Tdata19) 306 3 = true := by decide +kernel
theorem check19_304_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata19 Tdata19) 304 5 = true := interval_join (a:=2) (b:=3) check19_304_2 check19_306_3
theorem check19_309_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata19 Tdata19) 309 3 = true := by decide +kernel
theorem check19_312_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata19 Tdata19) 312 3 = true := by decide +kernel
theorem check19_309_6 : interval (fast 336 268435456 523986010112 1500000000 Ldata19 Tdata19) 309 6 = true := interval_join (a:=3) (b:=3) check19_309_3 check19_312_3
theorem check19_304_11 : interval (fast 336 268435456 523986010112 1500000000 Ldata19 Tdata19) 304 11 = true := interval_join (a:=5) (b:=6) check19_304_5 check19_309_6
theorem check19_294_21 : interval (fast 336 268435456 523986010112 1500000000 Ldata19 Tdata19) 294 21 = true := interval_join (a:=10) (b:=11) check19_294_10 check19_304_11
theorem check19_315_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata19 Tdata19) 315 2 = true := by decide +kernel
theorem check19_317_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata19 Tdata19) 317 3 = true := by decide +kernel
theorem check19_315_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata19 Tdata19) 315 5 = true := interval_join (a:=2) (b:=3) check19_315_2 check19_317_3
theorem check19_320_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata19 Tdata19) 320 2 = true := by decide +kernel
theorem check19_322_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata19 Tdata19) 322 3 = true := by decide +kernel
theorem check19_320_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata19 Tdata19) 320 5 = true := interval_join (a:=2) (b:=3) check19_320_2 check19_322_3
theorem check19_315_10 : interval (fast 336 268435456 523986010112 1500000000 Ldata19 Tdata19) 315 10 = true := interval_join (a:=5) (b:=5) check19_315_5 check19_320_5
theorem check19_325_2 : interval (fast 336 268435456 523986010112 1500000000 Ldata19 Tdata19) 325 2 = true := by decide +kernel
theorem check19_327_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata19 Tdata19) 327 3 = true := by decide +kernel
theorem check19_325_5 : interval (fast 336 268435456 523986010112 1500000000 Ldata19 Tdata19) 325 5 = true := interval_join (a:=2) (b:=3) check19_325_2 check19_327_3
theorem check19_330_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata19 Tdata19) 330 3 = true := by decide +kernel
theorem check19_333_3 : interval (fast 336 268435456 523986010112 1500000000 Ldata19 Tdata19) 333 3 = true := by decide +kernel
theorem check19_330_6 : interval (fast 336 268435456 523986010112 1500000000 Ldata19 Tdata19) 330 6 = true := interval_join (a:=3) (b:=3) check19_330_3 check19_333_3
theorem check19_325_11 : interval (fast 336 268435456 523986010112 1500000000 Ldata19 Tdata19) 325 11 = true := interval_join (a:=5) (b:=6) check19_325_5 check19_330_6
theorem check19_315_21 : interval (fast 336 268435456 523986010112 1500000000 Ldata19 Tdata19) 315 21 = true := interval_join (a:=10) (b:=11) check19_315_10 check19_325_11
theorem check19_294_42 : interval (fast 336 268435456 523986010112 1500000000 Ldata19 Tdata19) 294 42 = true := interval_join (a:=21) (b:=21) check19_294_21 check19_315_21
theorem check19_252_84 : interval (fast 336 268435456 523986010112 1500000000 Ldata19 Tdata19) 252 84 = true := interval_join (a:=42) (b:=42) check19_252_42 check19_294_42
theorem check19_168_168 : interval (fast 336 268435456 523986010112 1500000000 Ldata19 Tdata19) 168 168 = true := interval_join (a:=84) (b:=84) check19_168_84 check19_252_84
theorem check19_0_336 : interval (fast 336 268435456 523986010112 1500000000 Ldata19 Tdata19) 0 336 = true := interval_join (a:=168) (b:=168) check19_0_168 check19_168_168
theorem pos19 (x : Vec (Fin 336)) : 0 ≤ quad (symData Tdata19 336) x :=
  (triangularWitness (s:=268435456) (d:=523986010112) (eps:=1500000000)
    length19 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide) check19_0_336).nonneg x
end Folkman.Mode
