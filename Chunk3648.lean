module
import Codec
@[expose] public section
namespace Folkman.Terminal
set_option maxRecDepth 60000
set_option maxHeartbeats 1000000000
def C3648 : List (List Nat) := pieces32% "terminal/C3648.raw" 3648 7557 96
def M3648 : List Nat := lower32% "terminal/M3648.raw" 3648 7557 96
end Folkman.Terminal
