module
import Codec
@[expose] public section
namespace Folkman.Terminal
set_option maxRecDepth 60000
set_option maxHeartbeats 1000000000
def C0 : List (List Nat) := pieces32% "terminal/C0.raw" 0 7557 96
def M0 : List Nat := lower32% "terminal/M0.raw" 0 7557 96
end Folkman.Terminal
