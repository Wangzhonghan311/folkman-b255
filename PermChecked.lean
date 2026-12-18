module
public import PermChecked0
public import PermChecked3584
public section
namespace Folkman.Mode
set_option maxHeartbeats 10000000
set_option maxRecDepth 6000
theorem permOK_0_7168 : interval permOK 0 7168 = true := interval_join (a:=3584) (b:=3584) permOK_0_3584 permOK_3584_3584
end Folkman.Mode
