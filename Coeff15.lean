module
import Codec
@[expose] public section
namespace Folkman.Mode
set_option maxHeartbeats 100000000
set_option maxRecDepth 6000
def Tdata15 : List Nat := lower32% "tensor/T15.raw" 0 336 336
def Ldata15 : List Nat := lower32% "tensor/L15.raw" 0 336 336
def Rdata15 : List Nat := lower32% "tensor/R15.raw" 0 336 336
end Folkman.Mode
