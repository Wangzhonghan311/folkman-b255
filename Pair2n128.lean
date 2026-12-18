module
public import DTable2
public import FastTape
public section
namespace Folkman.Mode.Tape
set_option maxHeartbeats 100000000
set_option maxRecDepth 10000
theorem test2_7_9 : FastTape.test 2 xs2 ds2 7 9 = true := by decide +kernel
theorem test2_7_10 : FastTape.test 2 xs2 ds2 7 10 = true := by decide +kernel
end Folkman.Mode.Tape
