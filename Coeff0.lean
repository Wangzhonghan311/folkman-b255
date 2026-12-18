module
import Codec
@[expose] public section
namespace Folkman.Mode
set_option maxHeartbeats 100000000
set_option maxRecDepth 6000
def Tdata0 : List Nat := lower32% "tensor/T0.raw" 0 336 336
def Ldata0 : List Nat := lower32% "tensor/L0.raw" 0 336 336
def Rdata0 : List Nat := lower32% "tensor/R0.raw" 0 336 336
end Folkman.Mode
