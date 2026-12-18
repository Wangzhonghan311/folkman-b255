module
import Codec
@[expose] public section
namespace Folkman.Mode
set_option maxHeartbeats 100000000
set_option maxRecDepth 6000
def Tdata12 : List Nat := lower32% "tensor/T12.raw" 0 336 336
def Ldata12 : List Nat := lower32% "tensor/L12.raw" 0 336 336
def Rdata12 : List Nat := lower32% "tensor/R12.raw" 0 336 336
end Folkman.Mode
