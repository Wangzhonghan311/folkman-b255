module
public import DTable2
public import FastTape
public section
namespace Folkman.Mode.Tape
set_option maxHeartbeats 100000000
set_option maxRecDepth 10000
theorem test2_11_11 : FastTape.test 2 xs2 ds2 11 11 = true := by decide +kernel
theorem test2_11_12 : FastTape.test 2 xs2 ds2 11 12 = true := by decide +kernel
end Folkman.Mode.Tape
