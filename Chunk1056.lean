module
import Codec
@[expose] public section
namespace Folkman.Terminal
set_option maxRecDepth 60000
set_option maxHeartbeats 1000000000
def C1056 : List (List Nat) := pieces32% "terminal/C1056.raw" 1056 7557 96
def M1056 : List Nat := lower32% "terminal/M1056.raw" 1056 7557 96
end Folkman.Terminal
