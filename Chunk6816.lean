module
import Codec
@[expose] public section
namespace Folkman.Terminal
set_option maxRecDepth 60000
set_option maxHeartbeats 1000000000
def C6816 : List (List Nat) := pieces32% "terminal/C6816.raw" 6816 7557 96
def M6816 : List Nat := lower32% "terminal/M6816.raw" 6816 7557 96
end Folkman.Terminal
