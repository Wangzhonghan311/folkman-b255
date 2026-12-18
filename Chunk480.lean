module
import Codec
@[expose] public section
namespace Folkman.Terminal
set_option maxRecDepth 60000
set_option maxHeartbeats 1000000000
def C480 : List (List Nat) := pieces32% "terminal/C480.raw" 480 7557 96
def M480 : List Nat := lower32% "terminal/M480.raw" 480 7557 96
end Folkman.Terminal
