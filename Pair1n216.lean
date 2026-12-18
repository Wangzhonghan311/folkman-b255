module
public import DTable1
public import FastTape
public section
namespace Folkman.Mode.Tape
set_option maxHeartbeats 100000000
set_option maxRecDepth 10000
theorem test1_16_16 : FastTape.test 1 xs1 ds1 16 16 = true := by decide +kernel
theorem test1_16_17 : FastTape.test 1 xs1 ds1 16 17 = true := by decide +kernel
end Folkman.Mode.Tape
