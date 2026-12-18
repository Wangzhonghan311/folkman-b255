module
import Codec
@[expose] public section
namespace Folkman.Terminal
set_option maxRecDepth 60000
set_option maxHeartbeats 1000000000
def C4512 : List (List Nat) := pieces32% "terminal/C4512.raw" 4512 7557 96
def M4512 : List Nat := lower32% "terminal/M4512.raw" 4512 7557 96
end Folkman.Terminal
