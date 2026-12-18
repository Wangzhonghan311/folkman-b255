module
public import DTable5
public import FastTape
public section
namespace Folkman.Mode.Tape
set_option maxHeartbeats 100000000
set_option maxRecDepth 10000
theorem test5_11_11 : FastTape.test 5 xs5 ds5 11 11 = true := by decide +kernel
theorem test5_11_12 : FastTape.test 5 xs5 ds5 11 12 = true := by decide +kernel
end Folkman.Mode.Tape
