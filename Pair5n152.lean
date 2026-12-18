module
public import DTable5
public import FastTape
public section
namespace Folkman.Mode.Tape
set_option maxHeartbeats 100000000
set_option maxRecDepth 10000
theorem test5_8_20 : FastTape.test 5 xs5 ds5 8 20 = true := by decide +kernel
theorem test5_9_9 : FastTape.test 5 xs5 ds5 9 9 = true := by decide +kernel
end Folkman.Mode.Tape
