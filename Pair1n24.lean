module
public import DTable1
public import FastTape
public section
namespace Folkman.Mode.Tape
set_option maxHeartbeats 100000000
set_option maxRecDepth 10000
theorem test1_1_4 : FastTape.test 1 xs1 ds1 1 4 = true := by decide +kernel
theorem test1_1_5 : FastTape.test 1 xs1 ds1 1 5 = true := by decide +kernel
end Folkman.Mode.Tape
