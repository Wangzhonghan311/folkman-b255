module
import Codec
@[expose] public section
namespace Folkman.Mode
set_option maxHeartbeats 100000000
set_option maxRecDepth 6000
def Tdata23 : List Nat := lower32% "tensor/T23.raw" 0 336 336
def Ldata23 : List Nat := lower32% "tensor/L23.raw" 0 336 336
def Rdata23 : List Nat := lower32% "tensor/R23.raw" 0 336 336
end Folkman.Mode
