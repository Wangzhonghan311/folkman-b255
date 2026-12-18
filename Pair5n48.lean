module
public import DTable5
public import FastTape
public section
namespace Folkman.Mode.Tape
set_option maxHeartbeats 100000000
set_option maxRecDepth 10000
theorem test5_2_9 : FastTape.test 5 xs5 ds5 2 9 = true := by decide +kernel
theorem test5_2_10 : FastTape.test 5 xs5 ds5 2 10 = true := by decide +kernel
end Folkman.Mode.Tape
