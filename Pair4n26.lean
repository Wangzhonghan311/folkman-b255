module
public import DTable4
public import FastTape
public section
namespace Folkman.Mode.Tape
set_option maxHeartbeats 100000000
set_option maxRecDepth 10000
theorem test4_1_6 : FastTape.test 4 xs4 ds4 1 6 = true := by decide +kernel
theorem test4_1_7 : FastTape.test 4 xs4 ds4 1 7 = true := by decide +kernel
end Folkman.Mode.Tape
