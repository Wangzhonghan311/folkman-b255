module
public import DTable3
public import FastTape
public section
namespace Folkman.Mode.Tape
set_option maxHeartbeats 100000000
set_option maxRecDepth 10000
theorem test3_9_20 : FastTape.test 3 xs3 ds3 9 20 = true := by decide +kernel
theorem test3_10_10 : FastTape.test 3 xs3 ds3 10 10 = true := by decide +kernel
end Folkman.Mode.Tape
