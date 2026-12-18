module
public import DTable5
public import FastTape
public section
namespace Folkman.Mode.Tape
set_option maxHeartbeats 100000000
set_option maxRecDepth 10000
theorem test5_10_17 : FastTape.test 5 xs5 ds5 10 17 = true := by decide +kernel
theorem test5_10_18 : FastTape.test 5 xs5 ds5 10 18 = true := by decide +kernel
end Folkman.Mode.Tape
