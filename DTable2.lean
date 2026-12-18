module
import CodecOuter
public import Tape
@[expose] public section
namespace Folkman.Mode.Tape
set_option maxHeartbeats 1000000000
set_option maxRecDepth 100000
def xs2 : List Nat := outerTable% "terminal/X2.raw"
def ds2 : Nat := sumOuter% "terminal/X2.raw"
end Folkman.Mode.Tape
