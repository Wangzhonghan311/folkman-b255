module
import Codec
@[expose] public section
namespace Folkman.Mode
set_option maxHeartbeats 100000000
set_option maxRecDepth 6000
def Tdata40 : List Nat := lower32% "tensor/T40.raw" 0 336 336
def Ldata40 : List Nat := lower32% "tensor/L40.raw" 0 336 336
def Rdata40 : List Nat := lower32% "tensor/R40.raw" 0 336 336
end Folkman.Mode
