module
import Codec
@[expose] public section
namespace Folkman.Terminal
set_option maxRecDepth 60000
set_option maxHeartbeats 1000000000
def C6528 : List (List Nat) := pieces32% "terminal/C6528.raw" 6528 7557 96
def M6528 : List Nat := lower32% "terminal/M6528.raw" 6528 7557 96
end Folkman.Terminal
