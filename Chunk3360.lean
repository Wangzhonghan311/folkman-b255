module
import Codec
@[expose] public section
namespace Folkman.Terminal
set_option maxRecDepth 60000
set_option maxHeartbeats 1000000000
def C3360 : List (List Nat) := pieces32% "terminal/C3360.raw" 3360 7557 96
def M3360 : List Nat := lower32% "terminal/M3360.raw" 3360 7557 96
end Folkman.Terminal
