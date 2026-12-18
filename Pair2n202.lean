module
public import DTable2
public import FastTape
public section
namespace Folkman.Mode.Tape
set_option maxHeartbeats 100000000
set_option maxRecDepth 10000
theorem test2_13_20 : FastTape.test 2 xs2 ds2 13 20 = true := by decide +kernel
theorem test2_14_14 : FastTape.test 2 xs2 ds2 14 14 = true := by decide +kernel
end Folkman.Mode.Tape
