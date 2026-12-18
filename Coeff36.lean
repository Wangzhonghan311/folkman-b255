module
import Codec
@[expose] public section
namespace Folkman.Mode
set_option maxHeartbeats 100000000
set_option maxRecDepth 6000
def Tdata36 : List Nat := lower32% "tensor/T36.raw" 0 336 336
def Ldata36 : List Nat := lower32% "tensor/L36.raw" 0 336 336
def Rdata36 : List Nat := lower32% "tensor/R36.raw" 0 336 336
end Folkman.Mode
