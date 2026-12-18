module
import Codec
@[expose] public section
namespace Folkman.Mode
set_option maxHeartbeats 100000000
set_option maxRecDepth 6000
def Tdata31 : List Nat := lower32% "tensor/T31.raw" 0 336 336
def Ldata31 : List Nat := lower32% "tensor/L31.raw" 0 336 336
def Rdata31 : List Nat := lower32% "tensor/R31.raw" 0 336 336
end Folkman.Mode
