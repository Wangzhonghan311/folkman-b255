module
import Codec
@[expose] public section
namespace Folkman.Mode
set_option maxHeartbeats 100000000
set_option maxRecDepth 6000
def Tdata10 : List Nat := lower32% "tensor/T10.raw" 0 336 336
def Ldata10 : List Nat := lower32% "tensor/L10.raw" 0 336 336
def Rdata10 : List Nat := lower32% "tensor/R10.raw" 0 336 336
end Folkman.Mode
