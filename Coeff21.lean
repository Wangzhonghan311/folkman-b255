module
import Codec
@[expose] public section
namespace Folkman.Mode
set_option maxHeartbeats 100000000
set_option maxRecDepth 6000
def Tdata21 : List Nat := lower32% "tensor/T21.raw" 0 336 336
def Ldata21 : List Nat := lower32% "tensor/L21.raw" 0 336 336
def Rdata21 : List Nat := lower32% "tensor/R21.raw" 0 336 336
end Folkman.Mode
