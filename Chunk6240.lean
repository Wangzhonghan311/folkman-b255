module
import Codec
@[expose] public section
namespace Folkman.Terminal
set_option maxRecDepth 60000
set_option maxHeartbeats 1000000000
def C6240 : List (List Nat) := pieces32% "terminal/C6240.raw" 6240 7557 96
def M6240 : List Nat := lower32% "terminal/M6240.raw" 6240 7557 96
end Folkman.Terminal
