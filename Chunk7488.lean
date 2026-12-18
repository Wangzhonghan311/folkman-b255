module
import Codec
@[expose] public section
namespace Folkman.Terminal
set_option maxRecDepth 60000
set_option maxHeartbeats 1000000000
def C7488 : List (List Nat) := pieces32% "terminal/C7488.raw" 7488 7557 69
def M7488 : List Nat := lower32% "terminal/M7488.raw" 7488 7557 69
end Folkman.Terminal
