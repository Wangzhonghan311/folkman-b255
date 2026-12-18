module
import Codec
@[expose] public section
namespace Folkman.Mode
set_option maxHeartbeats 100000000
set_option maxRecDepth 6000
def Tdata41 : List Nat := lower32% "tensor/T41.raw" 0 336 336
def Ldata41 : List Nat := lower32% "tensor/L41.raw" 0 336 336
def Rdata41 : List Nat := lower32% "tensor/R41.raw" 0 336 336
end Folkman.Mode
