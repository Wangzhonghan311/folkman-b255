module
import Codec
@[expose] public section
namespace Folkman.Terminal
set_option maxRecDepth 60000
set_option maxHeartbeats 1000000000
def C3840 : List (List Nat) := pieces32% "terminal/C3840.raw" 3840 7557 96
def M3840 : List Nat := lower32% "terminal/M3840.raw" 3840 7557 96
end Folkman.Terminal
