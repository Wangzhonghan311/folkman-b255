module
import Codec
@[expose] public section
namespace Folkman.Terminal
set_option maxRecDepth 60000
set_option maxHeartbeats 1000000000
def C4320 : List (List Nat) := pieces32% "terminal/C4320.raw" 4320 7557 96
def M4320 : List Nat := lower32% "terminal/M4320.raw" 4320 7557 96
end Folkman.Terminal
