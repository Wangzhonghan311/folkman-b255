module
public import DTable5
public import FastTape
public section
namespace Folkman.Mode.Tape
set_option maxHeartbeats 100000000
set_option maxRecDepth 10000
theorem test5_9_20 : FastTape.test 5 xs5 ds5 9 20 = true := by decide +kernel
theorem test5_10_10 : FastTape.test 5 xs5 ds5 10 10 = true := by decide +kernel
end Folkman.Mode.Tape
