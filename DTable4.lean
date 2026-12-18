module
import CodecOuter
public import Tape
@[expose] public section
namespace Folkman.Mode.Tape
set_option maxHeartbeats 1000000000
set_option maxRecDepth 100000
def xs4 : List Nat := outerTable% "terminal/X4.raw"
def ds4 : Nat := sumOuter% "terminal/X4.raw"
end Folkman.Mode.Tape
