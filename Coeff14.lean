module
import Codec
@[expose] public section
namespace Folkman.Mode
set_option maxHeartbeats 100000000
set_option maxRecDepth 6000
def Tdata14 : List Nat := lower32% "tensor/T14.raw" 0 336 336
def Ldata14 : List Nat := lower32% "tensor/L14.raw" 0 336 336
def Rdata14 : List Nat := lower32% "tensor/R14.raw" 0 336 336
end Folkman.Mode
