module
import Codec
@[expose] public section
namespace Folkman.Terminal
set_option maxRecDepth 60000
set_option maxHeartbeats 1000000000
def C2688 : List (List Nat) := pieces32% "terminal/C2688.raw" 2688 7557 96
def M2688 : List Nat := lower32% "terminal/M2688.raw" 2688 7557 96
end Folkman.Terminal
