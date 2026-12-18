module
import Codec
@[expose] public section
namespace Folkman.Mode
set_option maxHeartbeats 100000000
set_option maxRecDepth 6000
def Tdata18 : List Nat := lower32% "tensor/T18.raw" 0 336 336
def Ldata18 : List Nat := lower32% "tensor/L18.raw" 0 336 336
def Rdata18 : List Nat := lower32% "tensor/R18.raw" 0 336 336
end Folkman.Mode
