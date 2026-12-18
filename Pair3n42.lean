module
public import DTable3
public import FastTape
public section
namespace Folkman.Mode.Tape
set_option maxHeartbeats 100000000
set_option maxRecDepth 10000
theorem test3_2_3 : FastTape.test 3 xs3 ds3 2 3 = true := by decide +kernel
theorem test3_2_4 : FastTape.test 3 xs3 ds3 2 4 = true := by decide +kernel
end Folkman.Mode.Tape
