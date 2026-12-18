module
import Codec
@[expose] public section
namespace Folkman.Mode
set_option maxHeartbeats 100000000
set_option maxRecDepth 6000
def Tdata5 : List Nat := lower32% "tensor/T5.raw" 0 336 336
def Ldata5 : List Nat := lower32% "tensor/L5.raw" 0 336 336
def Rdata5 : List Nat := lower32% "tensor/R5.raw" 0 336 336
end Folkman.Mode
