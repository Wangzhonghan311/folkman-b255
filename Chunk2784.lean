module
import Codec
@[expose] public section
namespace Folkman.Terminal
set_option maxRecDepth 60000
set_option maxHeartbeats 1000000000
def C2784 : List (List Nat) := pieces32% "terminal/C2784.raw" 2784 7557 96
def M2784 : List Nat := lower32% "terminal/M2784.raw" 2784 7557 96
end Folkman.Terminal
