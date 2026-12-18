module
import Codec
@[expose] public section
namespace Folkman.Mode
set_option maxHeartbeats 100000000
set_option maxRecDepth 6000
def Tdata42 : List Nat := lower32% "tensor/T42.raw" 0 336 336
def Ldata42 : List Nat := lower32% "tensor/L42.raw" 0 336 336
def Rdata42 : List Nat := lower32% "tensor/R42.raw" 0 336 336
end Folkman.Mode
