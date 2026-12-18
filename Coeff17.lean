module
import Codec
@[expose] public section
namespace Folkman.Mode
set_option maxHeartbeats 100000000
set_option maxRecDepth 6000
def Tdata17 : List Nat := lower32% "tensor/T17.raw" 0 336 336
def Ldata17 : List Nat := lower32% "tensor/L17.raw" 0 336 336
def Rdata17 : List Nat := lower32% "tensor/R17.raw" 0 336 336
end Folkman.Mode
