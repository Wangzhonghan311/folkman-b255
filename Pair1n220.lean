module
public import DTable1
public import FastTape
public section
namespace Folkman.Mode.Tape
set_option maxHeartbeats 100000000
set_option maxRecDepth 10000
theorem test1_16_20 : FastTape.test 1 xs1 ds1 16 20 = true := by decide +kernel
theorem test1_17_17 : FastTape.test 1 xs1 ds1 17 17 = true := by decide +kernel
end Folkman.Mode.Tape
