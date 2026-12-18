module
public import DTable2
public import FastTape
public section
namespace Folkman.Mode.Tape
set_option maxHeartbeats 100000000
set_option maxRecDepth 10000
theorem test2_4_6 : FastTape.test 2 xs2 ds2 4 6 = true := by decide +kernel
theorem test2_4_7 : FastTape.test 2 xs2 ds2 4 7 = true := by decide +kernel
end Folkman.Mode.Tape
