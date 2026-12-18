module
import Codec
@[expose] public section
namespace Folkman.Mode
set_option maxHeartbeats 100000000
set_option maxRecDepth 6000
def Tdata32 : List Nat := lower32% "tensor/T32.raw" 0 336 336
def Ldata32 : List Nat := lower32% "tensor/L32.raw" 0 336 336
def Rdata32 : List Nat := lower32% "tensor/R32.raw" 0 336 336
end Folkman.Mode
