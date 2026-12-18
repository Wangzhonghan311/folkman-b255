module
import Codec
@[expose] public section
namespace Folkman.Mode
set_option maxHeartbeats 100000000
set_option maxRecDepth 6000
def Tdata28 : List Nat := lower32% "tensor/T28.raw" 0 336 336
def Ldata28 : List Nat := lower32% "tensor/L28.raw" 0 336 336
def Rdata28 : List Nat := lower32% "tensor/R28.raw" 0 336 336
end Folkman.Mode
