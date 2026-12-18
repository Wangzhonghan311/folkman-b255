module
import CodecOuter
public import Tape
@[expose] public section
namespace Folkman.Mode.Tape
set_option maxHeartbeats 1000000000
set_option maxRecDepth 100000
def xs5 : List Nat := outerTable% "terminal/X5.raw"
def ds5 : Nat := sumOuter% "terminal/X5.raw"
end Folkman.Mode.Tape
