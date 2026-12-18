module
import CodecOuter
public import Tape
@[expose] public section
namespace Folkman.Mode.Tape
set_option maxHeartbeats 1000000000
set_option maxRecDepth 100000
def xs3 : List Nat := outerTable% "terminal/X3.raw"
def ds3 : Nat := sumOuter% "terminal/X3.raw"
end Folkman.Mode.Tape
