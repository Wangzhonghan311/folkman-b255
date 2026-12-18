module
import Codec
@[expose] public section
namespace Folkman.Terminal
set_option maxRecDepth 60000
set_option maxHeartbeats 1000000000
def C96 : List (List Nat) := pieces32% "terminal/C96.raw" 96 7557 96
def M96 : List Nat := lower32% "terminal/M96.raw" 96 7557 96
end Folkman.Terminal
