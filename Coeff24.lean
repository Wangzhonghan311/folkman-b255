module
import Codec
@[expose] public section
namespace Folkman.Mode
set_option maxHeartbeats 100000000
set_option maxRecDepth 6000
def Tdata24 : List Nat := lower32% "tensor/T24.raw" 0 336 336
def Ldata24 : List Nat := lower32% "tensor/L24.raw" 0 336 336
def Rdata24 : List Nat := lower32% "tensor/R24.raw" 0 336 336
end Folkman.Mode
