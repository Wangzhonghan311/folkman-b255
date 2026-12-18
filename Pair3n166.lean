module
public import DTable3
public import FastTape
public section
namespace Folkman.Mode.Tape
set_option maxHeartbeats 100000000
set_option maxRecDepth 10000
theorem test3_10_11 : FastTape.test 3 xs3 ds3 10 11 = true := by decide +kernel
theorem test3_10_12 : FastTape.test 3 xs3 ds3 10 12 = true := by decide +kernel
end Folkman.Mode.Tape
