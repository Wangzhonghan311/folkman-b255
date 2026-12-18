module
import Codec
@[expose] public section
namespace Folkman.Mode
set_option maxHeartbeats 100000000
set_option maxRecDepth 6000
def Tdata26 : List Nat := lower32% "tensor/T26.raw" 0 336 336
def Ldata26 : List Nat := lower32% "tensor/L26.raw" 0 336 336
def Rdata26 : List Nat := lower32% "tensor/R26.raw" 0 336 336
end Folkman.Mode
