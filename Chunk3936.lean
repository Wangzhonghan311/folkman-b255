module
import Codec
@[expose] public section
namespace Folkman.Terminal
set_option maxRecDepth 60000
set_option maxHeartbeats 1000000000
def C3936 : List (List Nat) := pieces32% "terminal/C3936.raw" 3936 7557 96
def M3936 : List Nat := lower32% "terminal/M3936.raw" 3936 7557 96
end Folkman.Terminal
