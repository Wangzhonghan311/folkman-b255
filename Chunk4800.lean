module
import Codec
@[expose] public section
namespace Folkman.Terminal
set_option maxRecDepth 60000
set_option maxHeartbeats 1000000000
def C4800 : List (List Nat) := pieces32% "terminal/C4800.raw" 4800 7557 96
def M4800 : List Nat := lower32% "terminal/M4800.raw" 4800 7557 96
end Folkman.Terminal
