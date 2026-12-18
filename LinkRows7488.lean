module
public import Stack
public import Chunk7488
public section
namespace Folkman.Bridge
open Terminal
set_option maxRecDepth 60000
set_option maxHeartbeats 100000000
theorem row_7488_0_1 : interval (subCheck 7488 M7488) 0 1 = true := by decide +kernel
theorem row_7488_1_1 : interval (subCheck 7488 M7488) 1 1 = true := by decide +kernel
theorem row_7488_0_2 : interval (subCheck 7488 M7488) 0 2 = true := interval_join (a:=1) (b:=1) row_7488_0_1 row_7488_1_1
theorem row_7488_2_1 : interval (subCheck 7488 M7488) 2 1 = true := by decide +kernel
theorem row_7488_3_1 : interval (subCheck 7488 M7488) 3 1 = true := by decide +kernel
theorem row_7488_2_2 : interval (subCheck 7488 M7488) 2 2 = true := interval_join (a:=1) (b:=1) row_7488_2_1 row_7488_3_1
theorem row_7488_0_4 : interval (subCheck 7488 M7488) 0 4 = true := interval_join (a:=2) (b:=2) row_7488_0_2 row_7488_2_2
theorem row_7488_4_1 : interval (subCheck 7488 M7488) 4 1 = true := by decide +kernel
theorem row_7488_5_1 : interval (subCheck 7488 M7488) 5 1 = true := by decide +kernel
theorem row_7488_4_2 : interval (subCheck 7488 M7488) 4 2 = true := interval_join (a:=1) (b:=1) row_7488_4_1 row_7488_5_1
theorem row_7488_6_1 : interval (subCheck 7488 M7488) 6 1 = true := by decide +kernel
theorem row_7488_7_1 : interval (subCheck 7488 M7488) 7 1 = true := by decide +kernel
theorem row_7488_6_2 : interval (subCheck 7488 M7488) 6 2 = true := interval_join (a:=1) (b:=1) row_7488_6_1 row_7488_7_1
theorem row_7488_4_4 : interval (subCheck 7488 M7488) 4 4 = true := interval_join (a:=2) (b:=2) row_7488_4_2 row_7488_6_2
theorem row_7488_0_8 : interval (subCheck 7488 M7488) 0 8 = true := interval_join (a:=4) (b:=4) row_7488_0_4 row_7488_4_4
theorem row_7488_8_1 : interval (subCheck 7488 M7488) 8 1 = true := by decide +kernel
theorem row_7488_9_1 : interval (subCheck 7488 M7488) 9 1 = true := by decide +kernel
theorem row_7488_8_2 : interval (subCheck 7488 M7488) 8 2 = true := interval_join (a:=1) (b:=1) row_7488_8_1 row_7488_9_1
theorem row_7488_10_1 : interval (subCheck 7488 M7488) 10 1 = true := by decide +kernel
theorem row_7488_11_1 : interval (subCheck 7488 M7488) 11 1 = true := by decide +kernel
theorem row_7488_10_2 : interval (subCheck 7488 M7488) 10 2 = true := interval_join (a:=1) (b:=1) row_7488_10_1 row_7488_11_1
theorem row_7488_8_4 : interval (subCheck 7488 M7488) 8 4 = true := interval_join (a:=2) (b:=2) row_7488_8_2 row_7488_10_2
theorem row_7488_12_1 : interval (subCheck 7488 M7488) 12 1 = true := by decide +kernel
theorem row_7488_13_1 : interval (subCheck 7488 M7488) 13 1 = true := by decide +kernel
theorem row_7488_12_2 : interval (subCheck 7488 M7488) 12 2 = true := interval_join (a:=1) (b:=1) row_7488_12_1 row_7488_13_1
theorem row_7488_14_1 : interval (subCheck 7488 M7488) 14 1 = true := by decide +kernel
theorem row_7488_15_1 : interval (subCheck 7488 M7488) 15 1 = true := by decide +kernel
theorem row_7488_16_1 : interval (subCheck 7488 M7488) 16 1 = true := by decide +kernel
theorem row_7488_15_2 : interval (subCheck 7488 M7488) 15 2 = true := interval_join (a:=1) (b:=1) row_7488_15_1 row_7488_16_1
theorem row_7488_14_3 : interval (subCheck 7488 M7488) 14 3 = true := interval_join (a:=1) (b:=2) row_7488_14_1 row_7488_15_2
theorem row_7488_12_5 : interval (subCheck 7488 M7488) 12 5 = true := interval_join (a:=2) (b:=3) row_7488_12_2 row_7488_14_3
theorem row_7488_8_9 : interval (subCheck 7488 M7488) 8 9 = true := interval_join (a:=4) (b:=5) row_7488_8_4 row_7488_12_5
theorem row_7488_0_17 : interval (subCheck 7488 M7488) 0 17 = true := interval_join (a:=8) (b:=9) row_7488_0_8 row_7488_8_9
theorem row_7488_17_1 : interval (subCheck 7488 M7488) 17 1 = true := by decide +kernel
theorem row_7488_18_1 : interval (subCheck 7488 M7488) 18 1 = true := by decide +kernel
theorem row_7488_17_2 : interval (subCheck 7488 M7488) 17 2 = true := interval_join (a:=1) (b:=1) row_7488_17_1 row_7488_18_1
theorem row_7488_19_1 : interval (subCheck 7488 M7488) 19 1 = true := by decide +kernel
theorem row_7488_20_1 : interval (subCheck 7488 M7488) 20 1 = true := by decide +kernel
theorem row_7488_19_2 : interval (subCheck 7488 M7488) 19 2 = true := interval_join (a:=1) (b:=1) row_7488_19_1 row_7488_20_1
theorem row_7488_17_4 : interval (subCheck 7488 M7488) 17 4 = true := interval_join (a:=2) (b:=2) row_7488_17_2 row_7488_19_2
theorem row_7488_21_1 : interval (subCheck 7488 M7488) 21 1 = true := by decide +kernel
theorem row_7488_22_1 : interval (subCheck 7488 M7488) 22 1 = true := by decide +kernel
theorem row_7488_21_2 : interval (subCheck 7488 M7488) 21 2 = true := interval_join (a:=1) (b:=1) row_7488_21_1 row_7488_22_1
theorem row_7488_23_1 : interval (subCheck 7488 M7488) 23 1 = true := by decide +kernel
theorem row_7488_24_1 : interval (subCheck 7488 M7488) 24 1 = true := by decide +kernel
theorem row_7488_23_2 : interval (subCheck 7488 M7488) 23 2 = true := interval_join (a:=1) (b:=1) row_7488_23_1 row_7488_24_1
theorem row_7488_21_4 : interval (subCheck 7488 M7488) 21 4 = true := interval_join (a:=2) (b:=2) row_7488_21_2 row_7488_23_2
theorem row_7488_17_8 : interval (subCheck 7488 M7488) 17 8 = true := interval_join (a:=4) (b:=4) row_7488_17_4 row_7488_21_4
theorem row_7488_25_1 : interval (subCheck 7488 M7488) 25 1 = true := by decide +kernel
theorem row_7488_26_1 : interval (subCheck 7488 M7488) 26 1 = true := by decide +kernel
theorem row_7488_25_2 : interval (subCheck 7488 M7488) 25 2 = true := interval_join (a:=1) (b:=1) row_7488_25_1 row_7488_26_1
theorem row_7488_27_1 : interval (subCheck 7488 M7488) 27 1 = true := by decide +kernel
theorem row_7488_28_1 : interval (subCheck 7488 M7488) 28 1 = true := by decide +kernel
theorem row_7488_27_2 : interval (subCheck 7488 M7488) 27 2 = true := interval_join (a:=1) (b:=1) row_7488_27_1 row_7488_28_1
theorem row_7488_25_4 : interval (subCheck 7488 M7488) 25 4 = true := interval_join (a:=2) (b:=2) row_7488_25_2 row_7488_27_2
theorem row_7488_29_1 : interval (subCheck 7488 M7488) 29 1 = true := by decide +kernel
theorem row_7488_30_1 : interval (subCheck 7488 M7488) 30 1 = true := by decide +kernel
theorem row_7488_29_2 : interval (subCheck 7488 M7488) 29 2 = true := interval_join (a:=1) (b:=1) row_7488_29_1 row_7488_30_1
theorem row_7488_31_1 : interval (subCheck 7488 M7488) 31 1 = true := by decide +kernel
theorem row_7488_32_1 : interval (subCheck 7488 M7488) 32 1 = true := by decide +kernel
theorem row_7488_33_1 : interval (subCheck 7488 M7488) 33 1 = true := by decide +kernel
theorem row_7488_32_2 : interval (subCheck 7488 M7488) 32 2 = true := interval_join (a:=1) (b:=1) row_7488_32_1 row_7488_33_1
theorem row_7488_31_3 : interval (subCheck 7488 M7488) 31 3 = true := interval_join (a:=1) (b:=2) row_7488_31_1 row_7488_32_2
theorem row_7488_29_5 : interval (subCheck 7488 M7488) 29 5 = true := interval_join (a:=2) (b:=3) row_7488_29_2 row_7488_31_3
theorem row_7488_25_9 : interval (subCheck 7488 M7488) 25 9 = true := interval_join (a:=4) (b:=5) row_7488_25_4 row_7488_29_5
theorem row_7488_17_17 : interval (subCheck 7488 M7488) 17 17 = true := interval_join (a:=8) (b:=9) row_7488_17_8 row_7488_25_9
theorem row_7488_0_34 : interval (subCheck 7488 M7488) 0 34 = true := interval_join (a:=17) (b:=17) row_7488_0_17 row_7488_17_17
theorem row_7488_34_1 : interval (subCheck 7488 M7488) 34 1 = true := by decide +kernel
theorem row_7488_35_1 : interval (subCheck 7488 M7488) 35 1 = true := by decide +kernel
theorem row_7488_34_2 : interval (subCheck 7488 M7488) 34 2 = true := interval_join (a:=1) (b:=1) row_7488_34_1 row_7488_35_1
theorem row_7488_36_1 : interval (subCheck 7488 M7488) 36 1 = true := by decide +kernel
theorem row_7488_37_1 : interval (subCheck 7488 M7488) 37 1 = true := by decide +kernel
theorem row_7488_36_2 : interval (subCheck 7488 M7488) 36 2 = true := interval_join (a:=1) (b:=1) row_7488_36_1 row_7488_37_1
theorem row_7488_34_4 : interval (subCheck 7488 M7488) 34 4 = true := interval_join (a:=2) (b:=2) row_7488_34_2 row_7488_36_2
theorem row_7488_38_1 : interval (subCheck 7488 M7488) 38 1 = true := by decide +kernel
theorem row_7488_39_1 : interval (subCheck 7488 M7488) 39 1 = true := by decide +kernel
theorem row_7488_38_2 : interval (subCheck 7488 M7488) 38 2 = true := interval_join (a:=1) (b:=1) row_7488_38_1 row_7488_39_1
theorem row_7488_40_1 : interval (subCheck 7488 M7488) 40 1 = true := by decide +kernel
theorem row_7488_41_1 : interval (subCheck 7488 M7488) 41 1 = true := by decide +kernel
theorem row_7488_40_2 : interval (subCheck 7488 M7488) 40 2 = true := interval_join (a:=1) (b:=1) row_7488_40_1 row_7488_41_1
theorem row_7488_38_4 : interval (subCheck 7488 M7488) 38 4 = true := interval_join (a:=2) (b:=2) row_7488_38_2 row_7488_40_2
theorem row_7488_34_8 : interval (subCheck 7488 M7488) 34 8 = true := interval_join (a:=4) (b:=4) row_7488_34_4 row_7488_38_4
theorem row_7488_42_1 : interval (subCheck 7488 M7488) 42 1 = true := by decide +kernel
theorem row_7488_43_1 : interval (subCheck 7488 M7488) 43 1 = true := by decide +kernel
theorem row_7488_42_2 : interval (subCheck 7488 M7488) 42 2 = true := interval_join (a:=1) (b:=1) row_7488_42_1 row_7488_43_1
theorem row_7488_44_1 : interval (subCheck 7488 M7488) 44 1 = true := by decide +kernel
theorem row_7488_45_1 : interval (subCheck 7488 M7488) 45 1 = true := by decide +kernel
theorem row_7488_44_2 : interval (subCheck 7488 M7488) 44 2 = true := interval_join (a:=1) (b:=1) row_7488_44_1 row_7488_45_1
theorem row_7488_42_4 : interval (subCheck 7488 M7488) 42 4 = true := interval_join (a:=2) (b:=2) row_7488_42_2 row_7488_44_2
theorem row_7488_46_1 : interval (subCheck 7488 M7488) 46 1 = true := by decide +kernel
theorem row_7488_47_1 : interval (subCheck 7488 M7488) 47 1 = true := by decide +kernel
theorem row_7488_46_2 : interval (subCheck 7488 M7488) 46 2 = true := interval_join (a:=1) (b:=1) row_7488_46_1 row_7488_47_1
theorem row_7488_48_1 : interval (subCheck 7488 M7488) 48 1 = true := by decide +kernel
theorem row_7488_49_1 : interval (subCheck 7488 M7488) 49 1 = true := by decide +kernel
theorem row_7488_50_1 : interval (subCheck 7488 M7488) 50 1 = true := by decide +kernel
theorem row_7488_49_2 : interval (subCheck 7488 M7488) 49 2 = true := interval_join (a:=1) (b:=1) row_7488_49_1 row_7488_50_1
theorem row_7488_48_3 : interval (subCheck 7488 M7488) 48 3 = true := interval_join (a:=1) (b:=2) row_7488_48_1 row_7488_49_2
theorem row_7488_46_5 : interval (subCheck 7488 M7488) 46 5 = true := interval_join (a:=2) (b:=3) row_7488_46_2 row_7488_48_3
theorem row_7488_42_9 : interval (subCheck 7488 M7488) 42 9 = true := interval_join (a:=4) (b:=5) row_7488_42_4 row_7488_46_5
theorem row_7488_34_17 : interval (subCheck 7488 M7488) 34 17 = true := interval_join (a:=8) (b:=9) row_7488_34_8 row_7488_42_9
theorem row_7488_51_1 : interval (subCheck 7488 M7488) 51 1 = true := by decide +kernel
theorem row_7488_52_1 : interval (subCheck 7488 M7488) 52 1 = true := by decide +kernel
theorem row_7488_51_2 : interval (subCheck 7488 M7488) 51 2 = true := interval_join (a:=1) (b:=1) row_7488_51_1 row_7488_52_1
theorem row_7488_53_1 : interval (subCheck 7488 M7488) 53 1 = true := by decide +kernel
theorem row_7488_54_1 : interval (subCheck 7488 M7488) 54 1 = true := by decide +kernel
theorem row_7488_53_2 : interval (subCheck 7488 M7488) 53 2 = true := interval_join (a:=1) (b:=1) row_7488_53_1 row_7488_54_1
theorem row_7488_51_4 : interval (subCheck 7488 M7488) 51 4 = true := interval_join (a:=2) (b:=2) row_7488_51_2 row_7488_53_2
theorem row_7488_55_1 : interval (subCheck 7488 M7488) 55 1 = true := by decide +kernel
theorem row_7488_56_1 : interval (subCheck 7488 M7488) 56 1 = true := by decide +kernel
theorem row_7488_55_2 : interval (subCheck 7488 M7488) 55 2 = true := interval_join (a:=1) (b:=1) row_7488_55_1 row_7488_56_1
theorem row_7488_57_1 : interval (subCheck 7488 M7488) 57 1 = true := by decide +kernel
theorem row_7488_58_1 : interval (subCheck 7488 M7488) 58 1 = true := by decide +kernel
theorem row_7488_59_1 : interval (subCheck 7488 M7488) 59 1 = true := by decide +kernel
theorem row_7488_58_2 : interval (subCheck 7488 M7488) 58 2 = true := interval_join (a:=1) (b:=1) row_7488_58_1 row_7488_59_1
theorem row_7488_57_3 : interval (subCheck 7488 M7488) 57 3 = true := interval_join (a:=1) (b:=2) row_7488_57_1 row_7488_58_2
theorem row_7488_55_5 : interval (subCheck 7488 M7488) 55 5 = true := interval_join (a:=2) (b:=3) row_7488_55_2 row_7488_57_3
theorem row_7488_51_9 : interval (subCheck 7488 M7488) 51 9 = true := interval_join (a:=4) (b:=5) row_7488_51_4 row_7488_55_5
theorem row_7488_60_1 : interval (subCheck 7488 M7488) 60 1 = true := by decide +kernel
theorem row_7488_61_1 : interval (subCheck 7488 M7488) 61 1 = true := by decide +kernel
theorem row_7488_60_2 : interval (subCheck 7488 M7488) 60 2 = true := interval_join (a:=1) (b:=1) row_7488_60_1 row_7488_61_1
theorem row_7488_62_1 : interval (subCheck 7488 M7488) 62 1 = true := by decide +kernel
theorem row_7488_63_1 : interval (subCheck 7488 M7488) 63 1 = true := by decide +kernel
theorem row_7488_62_2 : interval (subCheck 7488 M7488) 62 2 = true := interval_join (a:=1) (b:=1) row_7488_62_1 row_7488_63_1
theorem row_7488_60_4 : interval (subCheck 7488 M7488) 60 4 = true := interval_join (a:=2) (b:=2) row_7488_60_2 row_7488_62_2
theorem row_7488_64_1 : interval (subCheck 7488 M7488) 64 1 = true := by decide +kernel
theorem row_7488_65_1 : interval (subCheck 7488 M7488) 65 1 = true := by decide +kernel
theorem row_7488_64_2 : interval (subCheck 7488 M7488) 64 2 = true := interval_join (a:=1) (b:=1) row_7488_64_1 row_7488_65_1
theorem row_7488_66_1 : interval (subCheck 7488 M7488) 66 1 = true := by decide +kernel
theorem row_7488_67_1 : interval (subCheck 7488 M7488) 67 1 = true := by decide +kernel
theorem row_7488_68_1 : interval (subCheck 7488 M7488) 68 1 = true := by decide +kernel
theorem row_7488_67_2 : interval (subCheck 7488 M7488) 67 2 = true := interval_join (a:=1) (b:=1) row_7488_67_1 row_7488_68_1
theorem row_7488_66_3 : interval (subCheck 7488 M7488) 66 3 = true := interval_join (a:=1) (b:=2) row_7488_66_1 row_7488_67_2
theorem row_7488_64_5 : interval (subCheck 7488 M7488) 64 5 = true := interval_join (a:=2) (b:=3) row_7488_64_2 row_7488_66_3
theorem row_7488_60_9 : interval (subCheck 7488 M7488) 60 9 = true := interval_join (a:=4) (b:=5) row_7488_60_4 row_7488_64_5
theorem row_7488_51_18 : interval (subCheck 7488 M7488) 51 18 = true := interval_join (a:=9) (b:=9) row_7488_51_9 row_7488_60_9
theorem row_7488_34_35 : interval (subCheck 7488 M7488) 34 35 = true := interval_join (a:=17) (b:=18) row_7488_34_17 row_7488_51_18
theorem row_7488_0_69 : interval (subCheck 7488 M7488) 0 69 = true := interval_join (a:=34) (b:=35) row_7488_0_34 row_7488_34_35
theorem seg7488 : Segment M7488 7488 69 := ⟨by decide +kernel,row_7488_0_69⟩
end Folkman.Bridge
