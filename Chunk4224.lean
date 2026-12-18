module
import Codec
@[expose] public section
namespace Folkman.Terminal
set_option maxRecDepth 60000
set_option maxHeartbeats 1000000000
def C4224 : List (List Nat) := pieces32% "terminal/C4224.raw" 4224 7557 96
def M4224 : List Nat := lower32% "terminal/M4224.raw" 4224 7557 96
end Folkman.Terminal
