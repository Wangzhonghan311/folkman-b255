module
import Codec
@[expose] public section
namespace Folkman.Terminal
set_option maxRecDepth 60000
set_option maxHeartbeats 1000000000
def C5376 : List (List Nat) := pieces32% "terminal/C5376.raw" 5376 7557 96
def M5376 : List Nat := lower32% "terminal/M5376.raw" 5376 7557 96
end Folkman.Terminal
