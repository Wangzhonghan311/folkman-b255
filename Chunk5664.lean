module
import Codec
@[expose] public section
namespace Folkman.Terminal
set_option maxRecDepth 60000
set_option maxHeartbeats 1000000000
def C5664 : List (List Nat) := pieces32% "terminal/C5664.raw" 5664 7557 96
def M5664 : List Nat := lower32% "terminal/M5664.raw" 5664 7557 96
end Folkman.Terminal
