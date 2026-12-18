module
import Codec
@[expose] public section
namespace Folkman.Terminal
set_option maxRecDepth 60000
set_option maxHeartbeats 1000000000
def C3072 : List (List Nat) := pieces32% "terminal/C3072.raw" 3072 7557 96
def M3072 : List Nat := lower32% "terminal/M3072.raw" 3072 7557 96
end Folkman.Terminal
