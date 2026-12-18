module
import Codec
@[expose] public section
namespace Folkman.Terminal
set_option maxRecDepth 60000
set_option maxHeartbeats 1000000000
def C864 : List (List Nat) := pieces32% "terminal/C864.raw" 864 7557 96
def M864 : List Nat := lower32% "terminal/M864.raw" 864 7557 96
end Folkman.Terminal
