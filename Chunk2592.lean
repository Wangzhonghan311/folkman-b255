module
import Codec
@[expose] public section
namespace Folkman.Terminal
set_option maxRecDepth 60000
set_option maxHeartbeats 1000000000
def C2592 : List (List Nat) := pieces32% "terminal/C2592.raw" 2592 7557 96
def M2592 : List Nat := lower32% "terminal/M2592.raw" 2592 7557 96
end Folkman.Terminal
