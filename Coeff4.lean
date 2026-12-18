module
import Codec
@[expose] public section
namespace Folkman.Mode
set_option maxHeartbeats 100000000
set_option maxRecDepth 6000
def Tdata4 : List Nat := lower32% "tensor/T4.raw" 0 336 336
def Ldata4 : List Nat := lower32% "tensor/L4.raw" 0 336 336
def Rdata4 : List Nat := lower32% "tensor/R4.raw" 0 336 336
end Folkman.Mode
