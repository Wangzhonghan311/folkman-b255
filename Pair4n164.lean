module
public import DTable4
public import FastTape
public section
namespace Folkman.Mode.Tape
set_option maxHeartbeats 100000000
set_option maxRecDepth 10000
theorem test4_9_20 : FastTape.test 4 xs4 ds4 9 20 = true := by decide +kernel
theorem test4_10_10 : FastTape.test 4 xs4 ds4 10 10 = true := by decide +kernel
end Folkman.Mode.Tape
