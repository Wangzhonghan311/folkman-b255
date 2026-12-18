module
public import DTable0
public import FastTape
public section
namespace Folkman.Mode.Tape
set_option maxHeartbeats 100000000
set_option maxRecDepth 10000
theorem test0_15_15 : FastTape.test 0 xs0 ds0 15 15 = true := by decide +kernel
theorem test0_15_16 : FastTape.test 0 xs0 ds0 15 16 = true := by decide +kernel
end Folkman.Mode.Tape
