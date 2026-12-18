module
import Codec
@[expose] public section
namespace Folkman.Mode
set_option maxHeartbeats 100000000
set_option maxRecDepth 6000
def Tdata29 : List Nat := lower32% "tensor/T29.raw" 0 336 336
def Ldata29 : List Nat := lower32% "tensor/L29.raw" 0 336 336
def Rdata29 : List Nat := lower32% "tensor/R29.raw" 0 336 336
end Folkman.Mode
