module
import Codec
@[expose] public section
namespace Folkman.Terminal
set_option maxRecDepth 60000
set_option maxHeartbeats 1000000000
def C1536 : List (List Nat) := pieces32% "terminal/C1536.raw" 1536 7557 96
def M1536 : List Nat := lower32% "terminal/M1536.raw" 1536 7557 96
end Folkman.Terminal
