module
import Codec
@[expose] public section
namespace Folkman.Terminal
set_option maxRecDepth 60000
set_option maxHeartbeats 1000000000
def C4608 : List (List Nat) := pieces32% "terminal/C4608.raw" 4608 7557 96
def M4608 : List Nat := lower32% "terminal/M4608.raw" 4608 7557 96
end Folkman.Terminal
