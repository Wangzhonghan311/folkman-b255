module
import Codec
@[expose] public section
namespace Folkman.Terminal
set_option maxRecDepth 60000
set_option maxHeartbeats 1000000000
def C2976 : List (List Nat) := pieces32% "terminal/C2976.raw" 2976 7557 96
def M2976 : List Nat := lower32% "terminal/M2976.raw" 2976 7557 96
end Folkman.Terminal
