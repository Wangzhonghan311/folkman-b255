module
import Codec
@[expose] public section
namespace Folkman.Terminal
set_option maxRecDepth 60000
set_option maxHeartbeats 1000000000
def C6720 : List (List Nat) := pieces32% "terminal/C6720.raw" 6720 7557 96
def M6720 : List Nat := lower32% "terminal/M6720.raw" 6720 7557 96
end Folkman.Terminal
