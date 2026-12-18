module
import Codec
@[expose] public section
namespace Folkman.Terminal
set_option maxRecDepth 60000
set_option maxHeartbeats 1000000000
def C288 : List (List Nat) := pieces32% "terminal/C288.raw" 288 7557 96
def M288 : List Nat := lower32% "terminal/M288.raw" 288 7557 96
end Folkman.Terminal
