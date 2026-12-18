module
import Codec
@[expose] public section
namespace Folkman.Terminal
set_option maxRecDepth 60000
set_option maxHeartbeats 1000000000
def C7008 : List (List Nat) := pieces32% "terminal/C7008.raw" 7008 7557 96
def M7008 : List Nat := lower32% "terminal/M7008.raw" 7008 7557 96
end Folkman.Terminal
