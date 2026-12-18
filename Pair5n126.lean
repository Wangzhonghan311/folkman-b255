module
public import DTable5
public import FastTape
public section
namespace Folkman.Mode.Tape
set_option maxHeartbeats 100000000
set_option maxRecDepth 10000
theorem test5_7_7 : FastTape.test 5 xs5 ds5 7 7 = true := by decide +kernel
theorem test5_7_8 : FastTape.test 5 xs5 ds5 7 8 = true := by decide +kernel
end Folkman.Mode.Tape
