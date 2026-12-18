module
public import DTable3
public import FastTape
public section
namespace Folkman.Mode.Tape
set_option maxHeartbeats 100000000
set_option maxRecDepth 10000
theorem test3_14_19 : FastTape.test 3 xs3 ds3 14 19 = true := by decide +kernel
theorem test3_14_20 : FastTape.test 3 xs3 ds3 14 20 = true := by decide +kernel
end Folkman.Mode.Tape
