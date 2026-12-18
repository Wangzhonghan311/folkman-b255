module
import Codec
@[expose] public section
namespace Folkman.Mode
set_option maxHeartbeats 100000000
set_option maxRecDepth 6000
def Tdata2 : List Nat := lower32% "tensor/T2.raw" 0 336 336
def Ldata2 : List Nat := lower32% "tensor/L2.raw" 0 336 336
def Rdata2 : List Nat := lower32% "tensor/R2.raw" 0 336 336
end Folkman.Mode
