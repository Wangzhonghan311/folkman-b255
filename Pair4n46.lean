module
public import DTable4
public import FastTape
public section
namespace Folkman.Mode.Tape
set_option maxHeartbeats 100000000
set_option maxRecDepth 10000
theorem test4_2_7 : FastTape.test 4 xs4 ds4 2 7 = true := by decide +kernel
theorem test4_2_8 : FastTape.test 4 xs4 ds4 2 8 = true := by decide +kernel
end Folkman.Mode.Tape
