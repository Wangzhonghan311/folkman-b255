module
import Codec
@[expose] public section
namespace Folkman.Terminal
set_option maxRecDepth 60000
set_option maxHeartbeats 1000000000
def C6432 : List (List Nat) := pieces32% "terminal/C6432.raw" 6432 7557 96
def M6432 : List Nat := lower32% "terminal/M6432.raw" 6432 7557 96
end Folkman.Terminal
