module
import Codec
@[expose] public section
namespace Folkman.Mode
set_option maxHeartbeats 100000000
set_option maxRecDepth 6000
def Tdata25 : List Nat := lower32% "tensor/T25.raw" 0 336 336
def Ldata25 : List Nat := lower32% "tensor/L25.raw" 0 336 336
def Rdata25 : List Nat := lower32% "tensor/R25.raw" 0 336 336
end Folkman.Mode
