module
import Codec
@[expose] public section
namespace Folkman.Mode
set_option maxHeartbeats 100000000
set_option maxRecDepth 6000
def Tdata8 : List Nat := lower32% "tensor/T8.raw" 0 336 336
def Ldata8 : List Nat := lower32% "tensor/L8.raw" 0 336 336
def Rdata8 : List Nat := lower32% "tensor/R8.raw" 0 336 336
end Folkman.Mode
