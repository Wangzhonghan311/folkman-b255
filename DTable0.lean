module
import CodecOuter
public import Tape
@[expose] public section
namespace Folkman.Mode.Tape
set_option maxHeartbeats 1000000000
set_option maxRecDepth 100000
def xs0 : List Nat := outerTable% "terminal/X0.raw"
def ds0 : Nat := sumOuter% "terminal/X0.raw"
end Folkman.Mode.Tape
