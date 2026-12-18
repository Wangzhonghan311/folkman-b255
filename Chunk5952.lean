module
import Codec
@[expose] public section
namespace Folkman.Terminal
set_option maxRecDepth 60000
set_option maxHeartbeats 1000000000
def C5952 : List (List Nat) := pieces32% "terminal/C5952.raw" 5952 7557 96
def M5952 : List Nat := lower32% "terminal/M5952.raw" 5952 7557 96
end Folkman.Terminal
