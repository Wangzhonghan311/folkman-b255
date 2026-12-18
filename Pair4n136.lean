module
public import DTable4
public import FastTape
public section
namespace Folkman.Mode.Tape
set_option maxHeartbeats 100000000
set_option maxRecDepth 10000
theorem test4_7_17 : FastTape.test 4 xs4 ds4 7 17 = true := by decide +kernel
theorem test4_7_18 : FastTape.test 4 xs4 ds4 7 18 = true := by decide +kernel
end Folkman.Mode.Tape
