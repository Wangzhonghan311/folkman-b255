module
import Codec
@[expose] public section
namespace Folkman.Mode
set_option maxHeartbeats 100000000
set_option maxRecDepth 6000
def Tdata22 : List Nat := lower32% "tensor/T22.raw" 0 336 336
def Ldata22 : List Nat := lower32% "tensor/L22.raw" 0 336 336
def Rdata22 : List Nat := lower32% "tensor/R22.raw" 0 336 336
end Folkman.Mode
