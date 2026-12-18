module
import Codec
@[expose] public section
namespace Folkman.Mode
set_option maxHeartbeats 100000000
set_option maxRecDepth 6000
def Tdata37 : List Nat := lower32% "tensor/T37.raw" 0 336 336
def Ldata37 : List Nat := lower32% "tensor/L37.raw" 0 336 336
def Rdata37 : List Nat := lower32% "tensor/R37.raw" 0 336 336
end Folkman.Mode
