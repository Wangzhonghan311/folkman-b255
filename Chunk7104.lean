module
import Codec
@[expose] public section
namespace Folkman.Terminal
set_option maxRecDepth 60000
set_option maxHeartbeats 1000000000
def C7104 : List (List Nat) := pieces32% "terminal/C7104.raw" 7104 7557 96
def M7104 : List Nat := lower32% "terminal/M7104.raw" 7104 7557 96
end Folkman.Terminal
