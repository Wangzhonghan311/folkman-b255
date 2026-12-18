module
import Codec
@[expose] public section
namespace Folkman.Mode
set_option maxHeartbeats 100000000
set_option maxRecDepth 6000
def Tdata13 : List Nat := lower32% "tensor/T13.raw" 0 336 336
def Ldata13 : List Nat := lower32% "tensor/L13.raw" 0 336 336
def Rdata13 : List Nat := lower32% "tensor/R13.raw" 0 336 336
end Folkman.Mode
