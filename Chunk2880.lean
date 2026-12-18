module
import Codec
@[expose] public section
namespace Folkman.Terminal
set_option maxRecDepth 60000
set_option maxHeartbeats 1000000000
def C2880 : List (List Nat) := pieces32% "terminal/C2880.raw" 2880 7557 96
def M2880 : List Nat := lower32% "terminal/M2880.raw" 2880 7557 96
end Folkman.Terminal
