module
public import DTable5
public import FastTape
public section
namespace Folkman.Mode.Tape
set_option maxHeartbeats 100000000
set_option maxRecDepth 10000
theorem test5_3_15 : FastTape.test 5 xs5 ds5 3 15 = true := by decide +kernel
theorem test5_3_16 : FastTape.test 5 xs5 ds5 3 16 = true := by decide +kernel
end Folkman.Mode.Tape
