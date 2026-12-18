module
import Codec
@[expose] public section
namespace Folkman.Terminal
set_option maxRecDepth 60000
set_option maxHeartbeats 1000000000
def C2304 : List (List Nat) := pieces32% "terminal/C2304.raw" 2304 7557 96
def M2304 : List Nat := lower32% "terminal/M2304.raw" 2304 7557 96
end Folkman.Terminal
