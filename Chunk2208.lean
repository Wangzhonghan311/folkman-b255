module
import Codec
@[expose] public section
namespace Folkman.Terminal
set_option maxRecDepth 60000
set_option maxHeartbeats 1000000000
def C2208 : List (List Nat) := pieces32% "terminal/C2208.raw" 2208 7557 96
def M2208 : List Nat := lower32% "terminal/M2208.raw" 2208 7557 96
end Folkman.Terminal
