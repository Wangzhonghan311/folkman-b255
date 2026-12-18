module
import Codec
@[expose] public section
namespace Folkman.Mode
set_option maxHeartbeats 100000000
set_option maxRecDepth 6000
def Tdata35 : List Nat := lower32% "tensor/T35.raw" 0 336 336
def Ldata35 : List Nat := lower32% "tensor/L35.raw" 0 336 336
def Rdata35 : List Nat := lower32% "tensor/R35.raw" 0 336 336
end Folkman.Mode
