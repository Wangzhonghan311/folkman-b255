module
import Codec
@[expose] public section
namespace Folkman.Terminal
set_option maxRecDepth 60000
set_option maxHeartbeats 1000000000
def C2112 : List (List Nat) := pieces32% "terminal/C2112.raw" 2112 7557 96
def M2112 : List Nat := lower32% "terminal/M2112.raw" 2112 7557 96
end Folkman.Terminal
