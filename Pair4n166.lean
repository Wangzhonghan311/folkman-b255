module
public import DTable4
public import FastTape
public section
namespace Folkman.Mode.Tape
set_option maxHeartbeats 100000000
set_option maxRecDepth 10000
theorem test4_10_11 : FastTape.test 4 xs4 ds4 10 11 = true := by decide +kernel
theorem test4_10_12 : FastTape.test 4 xs4 ds4 10 12 = true := by decide +kernel
end Folkman.Mode.Tape
