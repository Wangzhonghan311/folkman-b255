module
import Codec
@[expose] public section
namespace Folkman.Terminal
set_option maxRecDepth 60000
set_option maxHeartbeats 1000000000
def C4896 : List (List Nat) := pieces32% "terminal/C4896.raw" 4896 7557 96
def M4896 : List Nat := lower32% "terminal/M4896.raw" 4896 7557 96
end Folkman.Terminal
