module
import Codec
@[expose] public section
namespace Folkman.Terminal
set_option maxRecDepth 60000
set_option maxHeartbeats 1000000000
def C5856 : List (List Nat) := pieces32% "terminal/C5856.raw" 5856 7557 96
def M5856 : List Nat := lower32% "terminal/M5856.raw" 5856 7557 96
end Folkman.Terminal
