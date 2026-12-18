module
import Graph
import DTable0
import FastTape
import Chunk0
import VerifyM
namespace Folkman
set_option maxHeartbeats 100000000
set_option maxRecDepth 60000

-- Force the complete graph on labels 0, 1, 2, 3.
example : check (bits ||| 2^256 ||| 3*2^512 ||| 7*2^768) 0 4 = false := by
  decide +kernel
-- Alter a single unit in the packed diagonal of the first modal check.
open Mode.Tape in
example : Mode.FastTape.test 0 xs0 (ds0+1) 0 0 = false := by
  decide +kernel
-- Shift the first terminal diagonal entry by 3, beyond the truncation tolerance.
example : Bridge.checkAt 0 ((Terminal.M0[0]?.getD 0)+3) = false := by
  decide +kernel
end Folkman
