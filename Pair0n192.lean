module
public import DTable0
public import FastTape
public section
namespace Folkman.Mode.Tape
set_option maxHeartbeats 100000000
set_option maxRecDepth 10000
theorem test0_12_18 : FastTape.test 0 xs0 ds0 12 18 = true := by decide +kernel
theorem test0_12_19 : FastTape.test 0 xs0 ds0 12 19 = true := by decide +kernel
end Folkman.Mode.Tape
