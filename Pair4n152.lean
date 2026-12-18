module
public import DTable4
public import FastTape
public section
namespace Folkman.Mode.Tape
set_option maxHeartbeats 100000000
set_option maxRecDepth 10000
theorem test4_8_20 : FastTape.test 4 xs4 ds4 8 20 = true := by decide +kernel
theorem test4_9_9 : FastTape.test 4 xs4 ds4 9 9 = true := by decide +kernel
end Folkman.Mode.Tape
