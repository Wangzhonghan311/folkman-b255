module
public import DTable1
public import FastTape
public section
namespace Folkman.Mode.Tape
set_option maxHeartbeats 100000000
set_option maxRecDepth 10000
theorem test1_7_15 : FastTape.test 1 xs1 ds1 7 15 = true := by decide +kernel
theorem test1_7_16 : FastTape.test 1 xs1 ds1 7 16 = true := by decide +kernel
end Folkman.Mode.Tape
