module
public import DTable5
public import FastTape
public section
namespace Folkman.Mode.Tape
set_option maxHeartbeats 100000000
set_option maxRecDepth 10000
theorem test5_12_18 : FastTape.test 5 xs5 ds5 12 18 = true := by decide +kernel
theorem test5_12_19 : FastTape.test 5 xs5 ds5 12 19 = true := by decide +kernel
end Folkman.Mode.Tape
