module
import Codec
@[expose] public section
namespace Folkman.Terminal
set_option maxRecDepth 60000
set_option maxHeartbeats 1000000000
def C6624 : List (List Nat) := pieces32% "terminal/C6624.raw" 6624 7557 96
def M6624 : List Nat := lower32% "terminal/M6624.raw" 6624 7557 96
end Folkman.Terminal
