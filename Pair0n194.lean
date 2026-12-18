module
public import DTable0
public import FastTape
public section
namespace Folkman.Mode.Tape
set_option maxHeartbeats 100000000
set_option maxRecDepth 10000
theorem test0_12_20 : FastTape.test 0 xs0 ds0 12 20 = true := by decide +kernel
theorem test0_13_13 : FastTape.test 0 xs0 ds0 13 13 = true := by decide +kernel
end Folkman.Mode.Tape
