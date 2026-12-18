module
public import DTable0
public import FastTape
public section
namespace Folkman.Mode.Tape
set_option maxHeartbeats 100000000
set_option maxRecDepth 10000
theorem test0_17_20 : FastTape.test 0 xs0 ds0 17 20 = true := by decide +kernel
theorem test0_18_18 : FastTape.test 0 xs0 ds0 18 18 = true := by decide +kernel
end Folkman.Mode.Tape
