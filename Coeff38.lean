module
import Codec
@[expose] public section
namespace Folkman.Mode
set_option maxHeartbeats 100000000
set_option maxRecDepth 6000
def Tdata38 : List Nat := lower32% "tensor/T38.raw" 0 336 336
def Ldata38 : List Nat := lower32% "tensor/L38.raw" 0 336 336
def Rdata38 : List Nat := lower32% "tensor/R38.raw" 0 336 336
end Folkman.Mode
