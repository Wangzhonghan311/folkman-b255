module
import Codec
@[expose] public section
namespace Folkman.Mode
set_option maxHeartbeats 100000000
set_option maxRecDepth 6000
def Tdata43 : List Nat := lower32% "tensor/T43.raw" 0 336 336
def Ldata43 : List Nat := lower32% "tensor/L43.raw" 0 336 336
def Rdata43 : List Nat := lower32% "tensor/R43.raw" 0 336 336
end Folkman.Mode
