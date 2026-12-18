module
import Codec
@[expose] public section
namespace Folkman.Terminal
set_option maxRecDepth 60000
set_option maxHeartbeats 1000000000
def C1728 : List (List Nat) := pieces32% "terminal/C1728.raw" 1728 7557 96
def M1728 : List Nat := lower32% "terminal/M1728.raw" 1728 7557 96
end Folkman.Terminal
