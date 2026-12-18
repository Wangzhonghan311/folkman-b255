module
import Codec
@[expose] public section
namespace Folkman.Mode
set_option maxHeartbeats 100000000
set_option maxRecDepth 6000
def Tdata34 : List Nat := lower32% "tensor/T34.raw" 0 336 336
def Ldata34 : List Nat := lower32% "tensor/L34.raw" 0 336 336
def Rdata34 : List Nat := lower32% "tensor/R34.raw" 0 336 336
end Folkman.Mode
