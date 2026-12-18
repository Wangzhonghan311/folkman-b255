module
import Codec
@[expose] public section
namespace Folkman.Terminal
set_option maxRecDepth 60000
set_option maxHeartbeats 1000000000
def C5088 : List (List Nat) := pieces32% "terminal/C5088.raw" 5088 7557 96
def M5088 : List Nat := lower32% "terminal/M5088.raw" 5088 7557 96
end Folkman.Terminal
