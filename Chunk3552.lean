module
import Codec
@[expose] public section
namespace Folkman.Terminal
set_option maxRecDepth 60000
set_option maxHeartbeats 1000000000
def C3552 : List (List Nat) := pieces32% "terminal/C3552.raw" 3552 7557 96
def M3552 : List Nat := lower32% "terminal/M3552.raw" 3552 7557 96
end Folkman.Terminal
