module
import Codec
@[expose] public section
namespace Folkman.Mode
set_option maxHeartbeats 100000000
set_option maxRecDepth 6000
def Tdata20 : List Nat := lower32% "tensor/T20.raw" 0 336 336
def Ldata20 : List Nat := lower32% "tensor/L20.raw" 0 336 336
def Rdata20 : List Nat := lower32% "tensor/R20.raw" 0 336 336
end Folkman.Mode
