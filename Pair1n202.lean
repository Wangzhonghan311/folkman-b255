module
public import DTable1
public import FastTape
public section
namespace Folkman.Mode.Tape
set_option maxHeartbeats 100000000
set_option maxRecDepth 10000
theorem test1_13_20 : FastTape.test 1 xs1 ds1 13 20 = true := by decide +kernel
theorem test1_14_14 : FastTape.test 1 xs1 ds1 14 14 = true := by decide +kernel
end Folkman.Mode.Tape
