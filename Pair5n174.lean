module
public import DTable5
public import FastTape
public section
namespace Folkman.Mode.Tape
set_option maxHeartbeats 100000000
set_option maxRecDepth 10000
theorem test5_10_19 : FastTape.test 5 xs5 ds5 10 19 = true := by decide +kernel
theorem test5_10_20 : FastTape.test 5 xs5 ds5 10 20 = true := by decide +kernel
end Folkman.Mode.Tape
