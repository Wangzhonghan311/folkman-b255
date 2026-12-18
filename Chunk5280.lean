module
import Codec
@[expose] public section
namespace Folkman.Terminal
set_option maxRecDepth 60000
set_option maxHeartbeats 1000000000
def C5280 : List (List Nat) := pieces32% "terminal/C5280.raw" 5280 7557 96
def M5280 : List Nat := lower32% "terminal/M5280.raw" 5280 7557 96
end Folkman.Terminal
