module
public import DTable4
public import FastTape
public section
namespace Folkman.Mode.Tape
set_option maxHeartbeats 100000000
set_option maxRecDepth 10000
theorem test4_12_18 : FastTape.test 4 xs4 ds4 12 18 = true := by decide +kernel
theorem test4_12_19 : FastTape.test 4 xs4 ds4 12 19 = true := by decide +kernel
end Folkman.Mode.Tape
