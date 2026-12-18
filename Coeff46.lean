module
import Codec
@[expose] public section
namespace Folkman.Mode
set_option maxHeartbeats 100000000
set_option maxRecDepth 6000
def Tdata46 : List Nat := lower32% "tensor/T46.raw" 0 336 336
def Ldata46 : List Nat := lower32% "tensor/L46.raw" 0 336 336
def Rdata46 : List Nat := lower32% "tensor/R46.raw" 0 336 336
end Folkman.Mode
