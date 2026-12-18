module
import Codec
@[expose] public section
namespace Folkman.Mode
set_option maxHeartbeats 100000000
set_option maxRecDepth 6000
def Tdata30 : List Nat := lower32% "tensor/T30.raw" 0 336 336
def Ldata30 : List Nat := lower32% "tensor/L30.raw" 0 336 336
def Rdata30 : List Nat := lower32% "tensor/R30.raw" 0 336 336
end Folkman.Mode
