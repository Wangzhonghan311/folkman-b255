module
import Codec
@[expose] public section
namespace Folkman.Mode
set_option maxHeartbeats 100000000
set_option maxRecDepth 6000
def Tdata1 : List Nat := lower32% "tensor/T1.raw" 0 336 336
def Ldata1 : List Nat := lower32% "tensor/L1.raw" 0 336 336
def Rdata1 : List Nat := lower32% "tensor/R1.raw" 0 336 336
end Folkman.Mode
