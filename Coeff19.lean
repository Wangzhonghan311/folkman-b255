module
import Codec
@[expose] public section
namespace Folkman.Mode
set_option maxHeartbeats 100000000
set_option maxRecDepth 6000
def Tdata19 : List Nat := lower32% "tensor/T19.raw" 0 336 336
def Ldata19 : List Nat := lower32% "tensor/L19.raw" 0 336 336
def Rdata19 : List Nat := lower32% "tensor/R19.raw" 0 336 336
end Folkman.Mode
