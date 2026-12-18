module
public import DTable1
public import FastTape
public section
namespace Folkman.Mode.Tape
set_option maxHeartbeats 100000000
set_option maxRecDepth 10000
theorem test1_0_8 : FastTape.test 1 xs1 ds1 0 8 = true := by decide +kernel
theorem test1_0_9 : FastTape.test 1 xs1 ds1 0 9 = true := by decide +kernel
end Folkman.Mode.Tape
