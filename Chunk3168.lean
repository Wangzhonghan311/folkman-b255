module
import Codec
@[expose] public section
namespace Folkman.Terminal
set_option maxRecDepth 60000
set_option maxHeartbeats 1000000000
def C3168 : List (List Nat) := pieces32% "terminal/C3168.raw" 3168 7557 96
def M3168 : List Nat := lower32% "terminal/M3168.raw" 3168 7557 96
end Folkman.Terminal
