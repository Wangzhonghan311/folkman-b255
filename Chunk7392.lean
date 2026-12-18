module
import Codec
@[expose] public section
namespace Folkman.Terminal
set_option maxRecDepth 60000
set_option maxHeartbeats 1000000000
def C7392 : List (List Nat) := pieces32% "terminal/C7392.raw" 7392 7557 96
def M7392 : List Nat := lower32% "terminal/M7392.raw" 7392 7557 96
end Folkman.Terminal
