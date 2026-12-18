module
import Codec
@[expose] public section
namespace Folkman.Terminal
set_option maxRecDepth 60000
set_option maxHeartbeats 1000000000
def C960 : List (List Nat) := pieces32% "terminal/C960.raw" 960 7557 96
def M960 : List Nat := lower32% "terminal/M960.raw" 960 7557 96
end Folkman.Terminal
