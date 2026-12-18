module
import Codec
@[expose] public section
namespace Folkman.Terminal
set_option maxRecDepth 60000
set_option maxHeartbeats 1000000000
def C1344 : List (List Nat) := pieces32% "terminal/C1344.raw" 1344 7557 96
def M1344 : List Nat := lower32% "terminal/M1344.raw" 1344 7557 96
end Folkman.Terminal
