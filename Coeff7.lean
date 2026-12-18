module
import Codec
@[expose] public section
namespace Folkman.Mode
set_option maxHeartbeats 100000000
set_option maxRecDepth 6000
def Tdata7 : List Nat := lower32% "tensor/T7.raw" 0 336 336
def Ldata7 : List Nat := lower32% "tensor/L7.raw" 0 336 336
def Rdata7 : List Nat := lower32% "tensor/R7.raw" 0 336 336
end Folkman.Mode
