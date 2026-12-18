module
import Codec
@[expose] public section
namespace Folkman.Terminal
set_option maxRecDepth 60000
set_option maxHeartbeats 1000000000
def C4032 : List (List Nat) := pieces32% "terminal/C4032.raw" 4032 7557 96
def M4032 : List Nat := lower32% "terminal/M4032.raw" 4032 7557 96
end Folkman.Terminal
