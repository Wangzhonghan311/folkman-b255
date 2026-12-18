module
public import DTable3
public import FastTape
public section
namespace Folkman.Mode.Tape
set_option maxHeartbeats 100000000
set_option maxRecDepth 10000
theorem test3_7_7 : FastTape.test 3 xs3 ds3 7 7 = true := by decide +kernel
theorem test3_7_8 : FastTape.test 3 xs3 ds3 7 8 = true := by decide +kernel
end Folkman.Mode.Tape
