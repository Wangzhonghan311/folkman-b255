module
import Codec
@[expose] public section
namespace Folkman.Terminal
set_option maxRecDepth 60000
set_option maxHeartbeats 1000000000
def C4992 : List (List Nat) := pieces32% "terminal/C4992.raw" 4992 7557 96
def M4992 : List Nat := lower32% "terminal/M4992.raw" 4992 7557 96
end Folkman.Terminal
