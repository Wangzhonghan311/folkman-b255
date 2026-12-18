module
import Codec
@[expose] public section
namespace Folkman.Terminal
set_option maxRecDepth 60000
set_option maxHeartbeats 1000000000
def C4416 : List (List Nat) := pieces32% "terminal/C4416.raw" 4416 7557 96
def M4416 : List Nat := lower32% "terminal/M4416.raw" 4416 7557 96
end Folkman.Terminal
