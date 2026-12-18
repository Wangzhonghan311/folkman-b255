module
public import DTable4
public import FastTape
public section
namespace Folkman.Mode.Tape
set_option maxHeartbeats 100000000
set_option maxRecDepth 10000
theorem test4_12_20 : FastTape.test 4 xs4 ds4 12 20 = true := by decide +kernel
theorem test4_13_13 : FastTape.test 4 xs4 ds4 13 13 = true := by decide +kernel
end Folkman.Mode.Tape
