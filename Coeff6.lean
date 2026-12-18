module
import Codec
@[expose] public section
namespace Folkman.Mode
set_option maxHeartbeats 100000000
set_option maxRecDepth 6000
def Tdata6 : List Nat := lower32% "tensor/T6.raw" 0 336 336
def Ldata6 : List Nat := lower32% "tensor/L6.raw" 0 336 336
def Rdata6 : List Nat := lower32% "tensor/R6.raw" 0 336 336
end Folkman.Mode
