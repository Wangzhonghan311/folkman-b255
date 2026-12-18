module
import Codec
@[expose] public section
namespace Folkman.Terminal
set_option maxRecDepth 60000
set_option maxHeartbeats 1000000000
def C6144 : List (List Nat) := pieces32% "terminal/C6144.raw" 6144 7557 96
def M6144 : List Nat := lower32% "terminal/M6144.raw" 6144 7557 96
end Folkman.Terminal
