module
import Codec
@[expose] public section
namespace Folkman.Terminal
set_option maxRecDepth 60000
set_option maxHeartbeats 1000000000
def C2016 : List (List Nat) := pieces32% "terminal/C2016.raw" 2016 7557 96
def M2016 : List Nat := lower32% "terminal/M2016.raw" 2016 7557 96
end Folkman.Terminal
