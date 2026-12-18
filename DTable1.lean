module
import CodecOuter
public import Tape
@[expose] public section
namespace Folkman.Mode.Tape
set_option maxHeartbeats 1000000000
set_option maxRecDepth 100000
def xs1 : List Nat := outerTable% "terminal/X1.raw"
def ds1 : Nat := sumOuter% "terminal/X1.raw"
end Folkman.Mode.Tape
