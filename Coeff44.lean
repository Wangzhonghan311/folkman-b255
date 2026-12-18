module
import Codec
@[expose] public section
namespace Folkman.Mode
set_option maxHeartbeats 100000000
set_option maxRecDepth 6000
def Tdata44 : List Nat := lower32% "tensor/T44.raw" 0 336 336
def Ldata44 : List Nat := lower32% "tensor/L44.raw" 0 336 336
def Rdata44 : List Nat := lower32% "tensor/R44.raw" 0 336 336
end Folkman.Mode
