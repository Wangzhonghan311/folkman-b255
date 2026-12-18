module
import Codec
@[expose] public section
namespace Folkman.Terminal
set_option maxRecDepth 60000
set_option maxHeartbeats 1000000000
def C5568 : List (List Nat) := pieces32% "terminal/C5568.raw" 5568 7557 96
def M5568 : List Nat := lower32% "terminal/M5568.raw" 5568 7557 96
end Folkman.Terminal
