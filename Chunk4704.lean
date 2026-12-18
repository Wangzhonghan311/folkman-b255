module
import Codec
@[expose] public section
namespace Folkman.Terminal
set_option maxRecDepth 60000
set_option maxHeartbeats 1000000000
def C4704 : List (List Nat) := pieces32% "terminal/C4704.raw" 4704 7557 96
def M4704 : List Nat := lower32% "terminal/M4704.raw" 4704 7557 96
end Folkman.Terminal
