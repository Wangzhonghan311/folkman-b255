module
public import DTable2
public import FastTape
public section
namespace Folkman.Mode.Tape
set_option maxHeartbeats 100000000
set_option maxRecDepth 10000
theorem test2_8_8 : FastTape.test 2 xs2 ds2 8 8 = true := by decide +kernel
theorem test2_8_9 : FastTape.test 2 xs2 ds2 8 9 = true := by decide +kernel
end Folkman.Mode.Tape
