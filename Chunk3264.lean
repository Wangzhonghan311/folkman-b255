module
import Codec
@[expose] public section
namespace Folkman.Terminal
set_option maxRecDepth 60000
set_option maxHeartbeats 1000000000
def C3264 : List (List Nat) := pieces32% "terminal/C3264.raw" 3264 7557 96
def M3264 : List Nat := lower32% "terminal/M3264.raw" 3264 7557 96
end Folkman.Terminal
