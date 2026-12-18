module
import Codec
@[expose] public section
namespace Folkman.Mode
set_option maxHeartbeats 100000000
set_option maxRecDepth 6000
def Tdata27 : List Nat := lower32% "tensor/T27.raw" 0 336 336
def Ldata27 : List Nat := lower32% "tensor/L27.raw" 0 336 336
def Rdata27 : List Nat := lower32% "tensor/R27.raw" 0 336 336
end Folkman.Mode
