module
import Codec
@[expose] public section
namespace Folkman.Mode
set_option maxHeartbeats 100000000
set_option maxRecDepth 6000
def Tdata3 : List Nat := lower32% "tensor/T3.raw" 0 336 336
def Ldata3 : List Nat := lower32% "tensor/L3.raw" 0 336 336
def Rdata3 : List Nat := lower32% "tensor/R3.raw" 0 336 336
end Folkman.Mode
