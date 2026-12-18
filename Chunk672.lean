module
import Codec
@[expose] public section
namespace Folkman.Terminal
set_option maxRecDepth 60000
set_option maxHeartbeats 1000000000
def C672 : List (List Nat) := pieces32% "terminal/C672.raw" 672 7557 96
def M672 : List Nat := lower32% "terminal/M672.raw" 672 7557 96
end Folkman.Terminal
