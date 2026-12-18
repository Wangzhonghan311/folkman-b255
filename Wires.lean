module
import RouteCodec
public import RouteData
@[expose] public section
namespace Folkman.Bridge
set_option maxHeartbeats 1000000000
set_option maxRecDepth 60000
def stages : List Nat := stages% "terminal/perm.raw"
def spectra : List Nat := spectra% "terminal/freq.raw"
end Folkman.Bridge
