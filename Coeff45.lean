module
import Codec
@[expose] public section
namespace Folkman.Mode
set_option maxHeartbeats 100000000
set_option maxRecDepth 6000
def Tdata45 : List Nat := lower32% "tensor/T45.raw" 0 336 336
def Ldata45 : List Nat := lower32% "tensor/L45.raw" 0 336 336
def Rdata45 : List Nat := lower32% "tensor/R45.raw" 0 336 336
end Folkman.Mode
