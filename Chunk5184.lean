module
import Codec
@[expose] public section
namespace Folkman.Terminal
set_option maxRecDepth 60000
set_option maxHeartbeats 1000000000
def C5184 : List (List Nat) := pieces32% "terminal/C5184.raw" 5184 7557 96
def M5184 : List Nat := lower32% "terminal/M5184.raw" 5184 7557 96
end Folkman.Terminal
