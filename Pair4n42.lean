module
public import DTable4
public import FastTape
public section
namespace Folkman.Mode.Tape
set_option maxHeartbeats 100000000
set_option maxRecDepth 10000
theorem test4_2_3 : FastTape.test 4 xs4 ds4 2 3 = true := by decide +kernel
theorem test4_2_4 : FastTape.test 4 xs4 ds4 2 4 = true := by decide +kernel
end Folkman.Mode.Tape
