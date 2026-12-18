module
import Codec
@[expose] public section
namespace Folkman.Mode
set_option maxHeartbeats 100000000
set_option maxRecDepth 6000
def Tdata9 : List Nat := lower32% "tensor/T9.raw" 0 336 336
def Ldata9 : List Nat := lower32% "tensor/L9.raw" 0 336 336
def Rdata9 : List Nat := lower32% "tensor/R9.raw" 0 336 336
end Folkman.Mode
