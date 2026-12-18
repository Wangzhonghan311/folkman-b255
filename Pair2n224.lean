module
public import DTable2
public import FastTape
public section
namespace Folkman.Mode.Tape
set_option maxHeartbeats 100000000
set_option maxRecDepth 10000
theorem test2_17_20 : FastTape.test 2 xs2 ds2 17 20 = true := by decide +kernel
theorem test2_18_18 : FastTape.test 2 xs2 ds2 18 18 = true := by decide +kernel
end Folkman.Mode.Tape
