module
import Codec
@[expose] public section
namespace Folkman.Mode
set_option maxHeartbeats 100000000
set_option maxRecDepth 6000
def Tdata33 : List Nat := lower32% "tensor/T33.raw" 0 336 336
def Ldata33 : List Nat := lower32% "tensor/L33.raw" 0 336 336
def Rdata33 : List Nat := lower32% "tensor/R33.raw" 0 336 336
end Folkman.Mode
