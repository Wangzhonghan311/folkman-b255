module
public import DTable2
public import FastTape
public section
namespace Folkman.Mode.Tape
set_option maxHeartbeats 100000000
set_option maxRecDepth 10000
theorem test2_6_13 : FastTape.test 2 xs2 ds2 6 13 = true := by decide +kernel
theorem test2_6_14 : FastTape.test 2 xs2 ds2 6 14 = true := by decide +kernel
end Folkman.Mode.Tape
