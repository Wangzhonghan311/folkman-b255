module
public import DTable5
public import FastTape
public section
namespace Folkman.Mode.Tape
set_option maxHeartbeats 100000000
set_option maxRecDepth 10000
theorem test5_2_15 : FastTape.test 5 xs5 ds5 2 15 = true := by decide +kernel
theorem test5_2_16 : FastTape.test 5 xs5 ds5 2 16 = true := by decide +kernel
end Folkman.Mode.Tape
