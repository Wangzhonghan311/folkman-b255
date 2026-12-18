module
public import DTable4
public import FastTape
public section
namespace Folkman.Mode.Tape
set_option maxHeartbeats 100000000
set_option maxRecDepth 10000
theorem test4_11_11 : FastTape.test 4 xs4 ds4 11 11 = true := by decide +kernel
theorem test4_11_12 : FastTape.test 4 xs4 ds4 11 12 = true := by decide +kernel
end Folkman.Mode.Tape
