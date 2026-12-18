module
import Codec
@[expose] public section
namespace Folkman.Mode
set_option maxHeartbeats 100000000
set_option maxRecDepth 6000
def Tdata11 : List Nat := lower32% "tensor/T11.raw" 0 336 336
def Ldata11 : List Nat := lower32% "tensor/L11.raw" 0 336 336
def Rdata11 : List Nat := lower32% "tensor/R11.raw" 0 336 336
end Folkman.Mode
