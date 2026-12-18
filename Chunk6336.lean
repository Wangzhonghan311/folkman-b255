module
import Codec
@[expose] public section
namespace Folkman.Terminal
set_option maxRecDepth 60000
set_option maxHeartbeats 1000000000
def C6336 : List (List Nat) := pieces32% "terminal/C6336.raw" 6336 7557 96
def M6336 : List Nat := lower32% "terminal/M6336.raw" 6336 7557 96
end Folkman.Terminal
