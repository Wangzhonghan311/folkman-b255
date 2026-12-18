module
import Codec
@[expose] public section
namespace Folkman.Terminal
set_option maxRecDepth 60000
set_option maxHeartbeats 1000000000
def C6912 : List (List Nat) := pieces32% "terminal/C6912.raw" 6912 7557 96
def M6912 : List Nat := lower32% "terminal/M6912.raw" 6912 7557 96
end Folkman.Terminal
