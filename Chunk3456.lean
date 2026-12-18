module
import Codec
@[expose] public section
namespace Folkman.Terminal
set_option maxRecDepth 60000
set_option maxHeartbeats 1000000000
def C3456 : List (List Nat) := pieces32% "terminal/C3456.raw" 3456 7557 96
def M3456 : List Nat := lower32% "terminal/M3456.raw" 3456 7557 96
end Folkman.Terminal
