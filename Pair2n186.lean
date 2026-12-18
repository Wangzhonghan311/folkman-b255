module
public import DTable2
public import FastTape
public section
namespace Folkman.Mode.Tape
set_option maxHeartbeats 100000000
set_option maxRecDepth 10000
theorem test2_12_12 : FastTape.test 2 xs2 ds2 12 12 = true := by decide +kernel
theorem test2_12_13 : FastTape.test 2 xs2 ds2 12 13 = true := by decide +kernel
end Folkman.Mode.Tape
