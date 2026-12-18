module
public import DTable5
public import FastTape
public section
namespace Folkman.Mode.Tape
set_option maxHeartbeats 100000000
set_option maxRecDepth 10000
theorem test5_4_12 : FastTape.test 5 xs5 ds5 4 12 = true := by decide +kernel
theorem test5_4_13 : FastTape.test 5 xs5 ds5 4 13 = true := by decide +kernel
end Folkman.Mode.Tape
