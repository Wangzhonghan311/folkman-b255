module
public import Wave
public section
namespace Folkman.Bridge
set_option maxHeartbeats 10000000
set_option maxRecDepth 6000
theorem waveTail_0_7 : interval waveTail 0 7 = true := by decide +kernel
theorem waveTail_7_7 : interval waveTail 7 7 = true := by decide +kernel
theorem waveTail_0_14 : interval waveTail 0 14 = true := interval_join (a:=7) (b:=7) waveTail_0_7 waveTail_7_7
theorem waveTail_14_7 : interval waveTail 14 7 = true := by decide +kernel
theorem waveTail_21_7 : interval waveTail 21 7 = true := by decide +kernel
theorem waveTail_14_14 : interval waveTail 14 14 = true := interval_join (a:=7) (b:=7) waveTail_14_7 waveTail_21_7
theorem waveTail_0_28 : interval waveTail 0 28 = true := interval_join (a:=14) (b:=14) waveTail_0_14 waveTail_14_14
theorem waveTail_28_7 : interval waveTail 28 7 = true := by decide +kernel
theorem waveTail_35_7 : interval waveTail 35 7 = true := by decide +kernel
theorem waveTail_28_14 : interval waveTail 28 14 = true := interval_join (a:=7) (b:=7) waveTail_28_7 waveTail_35_7
theorem waveTail_42_7 : interval waveTail 42 7 = true := by decide +kernel
theorem waveTail_49_7 : interval waveTail 49 7 = true := by decide +kernel
theorem waveTail_42_14 : interval waveTail 42 14 = true := interval_join (a:=7) (b:=7) waveTail_42_7 waveTail_49_7
theorem waveTail_28_28 : interval waveTail 28 28 = true := interval_join (a:=14) (b:=14) waveTail_28_14 waveTail_42_14
theorem waveTail_0_56 : interval waveTail 0 56 = true := interval_join (a:=28) (b:=28) waveTail_0_28 waveTail_28_28
theorem waveTail_56_7 : interval waveTail 56 7 = true := by decide +kernel
theorem waveTail_63_7 : interval waveTail 63 7 = true := by decide +kernel
theorem waveTail_56_14 : interval waveTail 56 14 = true := interval_join (a:=7) (b:=7) waveTail_56_7 waveTail_63_7
theorem waveTail_70_7 : interval waveTail 70 7 = true := by decide +kernel
theorem waveTail_77_7 : interval waveTail 77 7 = true := by decide +kernel
theorem waveTail_70_14 : interval waveTail 70 14 = true := interval_join (a:=7) (b:=7) waveTail_70_7 waveTail_77_7
theorem waveTail_56_28 : interval waveTail 56 28 = true := interval_join (a:=14) (b:=14) waveTail_56_14 waveTail_70_14
theorem waveTail_84_7 : interval waveTail 84 7 = true := by decide +kernel
theorem waveTail_91_7 : interval waveTail 91 7 = true := by decide +kernel
theorem waveTail_84_14 : interval waveTail 84 14 = true := interval_join (a:=7) (b:=7) waveTail_84_7 waveTail_91_7
theorem waveTail_98_7 : interval waveTail 98 7 = true := by decide +kernel
theorem waveTail_105_7 : interval waveTail 105 7 = true := by decide +kernel
theorem waveTail_98_14 : interval waveTail 98 14 = true := interval_join (a:=7) (b:=7) waveTail_98_7 waveTail_105_7
theorem waveTail_84_28 : interval waveTail 84 28 = true := interval_join (a:=14) (b:=14) waveTail_84_14 waveTail_98_14
theorem waveTail_56_56 : interval waveTail 56 56 = true := interval_join (a:=28) (b:=28) waveTail_56_28 waveTail_84_28
theorem waveTail_0_112 : interval waveTail 0 112 = true := interval_join (a:=56) (b:=56) waveTail_0_56 waveTail_56_56
end Folkman.Bridge
