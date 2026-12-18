module
import Codec
@[expose] public section
namespace Folkman.Mode
set_option maxHeartbeats 100000000
set_option maxRecDepth 6000
def Tdata47 : List Nat := lower32% "tensor/T47.raw" 0 336 336
def Ldata47 : List Nat := lower32% "tensor/L47.raw" 0 336 336
def Rdata47 : List Nat := lower32% "tensor/R47.raw" 0 336 336
end Folkman.Mode
