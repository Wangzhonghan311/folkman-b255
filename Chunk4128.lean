module
import Codec
@[expose] public section
namespace Folkman.Terminal
set_option maxRecDepth 60000
set_option maxHeartbeats 1000000000
def C4128 : List (List Nat) := pieces32% "terminal/C4128.raw" 4128 7557 96
def M4128 : List Nat := lower32% "terminal/M4128.raw" 4128 7557 96
end Folkman.Terminal
