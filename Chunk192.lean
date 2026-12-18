module
import Codec
@[expose] public section
namespace Folkman.Terminal
set_option maxRecDepth 60000
set_option maxHeartbeats 1000000000
def C192 : List (List Nat) := pieces32% "terminal/C192.raw" 192 7557 96
def M192 : List Nat := lower32% "terminal/M192.raw" 192 7557 96
end Folkman.Terminal
