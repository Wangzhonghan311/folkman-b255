module
import Codec
@[expose] public section
namespace Folkman.Mode
set_option maxHeartbeats 100000000
set_option maxRecDepth 6000
def Tdata39 : List Nat := lower32% "tensor/T39.raw" 0 336 336
def Ldata39 : List Nat := lower32% "tensor/L39.raw" 0 336 336
def Rdata39 : List Nat := lower32% "tensor/R39.raw" 0 336 336
end Folkman.Mode
