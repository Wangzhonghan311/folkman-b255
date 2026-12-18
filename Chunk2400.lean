module
import Codec
@[expose] public section
namespace Folkman.Terminal
set_option maxRecDepth 60000
set_option maxHeartbeats 1000000000
def C2400 : List (List Nat) := pieces32% "terminal/C2400.raw" 2400 7557 96
def M2400 : List Nat := lower32% "terminal/M2400.raw" 2400 7557 96
end Folkman.Terminal
