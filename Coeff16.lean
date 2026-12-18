module
import Codec
@[expose] public section
namespace Folkman.Mode
set_option maxHeartbeats 100000000
set_option maxRecDepth 6000
def Tdata16 : List Nat := lower32% "tensor/T16.raw" 0 336 336
def Ldata16 : List Nat := lower32% "tensor/L16.raw" 0 336 336
def Rdata16 : List Nat := lower32% "tensor/R16.raw" 0 336 336
end Folkman.Mode
