module
public import VVerified0
public import VVerified4704
public import VVerified9408
public import VVerified14112
public import VVerified18816
public import VVerified23520
public import VVerified28224
public import VVerified32928
public import VVerified37632
public import VVerified42336
public import VVerified47040
public import VVerified51744
public import VVerified56448
public import VVerified61152
public import VVerified65856
public import VVerified70560
public section
namespace Folkman.Mode
set_option maxHeartbeats 10000000
set_option maxRecDepth 6000
theorem vOK_0_9408 : interval vOK 0 9408 = true := interval_join (a:=4704) (b:=4704) vOK_0_4704 vOK_4704_4704
theorem vOK_9408_9408 : interval vOK 9408 9408 = true := interval_join (a:=4704) (b:=4704) vOK_9408_4704 vOK_14112_4704
theorem vOK_0_18816 : interval vOK 0 18816 = true := interval_join (a:=9408) (b:=9408) vOK_0_9408 vOK_9408_9408
theorem vOK_18816_9408 : interval vOK 18816 9408 = true := interval_join (a:=4704) (b:=4704) vOK_18816_4704 vOK_23520_4704
theorem vOK_28224_9408 : interval vOK 28224 9408 = true := interval_join (a:=4704) (b:=4704) vOK_28224_4704 vOK_32928_4704
theorem vOK_18816_18816 : interval vOK 18816 18816 = true := interval_join (a:=9408) (b:=9408) vOK_18816_9408 vOK_28224_9408
theorem vOK_0_37632 : interval vOK 0 37632 = true := interval_join (a:=18816) (b:=18816) vOK_0_18816 vOK_18816_18816
theorem vOK_37632_9408 : interval vOK 37632 9408 = true := interval_join (a:=4704) (b:=4704) vOK_37632_4704 vOK_42336_4704
theorem vOK_47040_9408 : interval vOK 47040 9408 = true := interval_join (a:=4704) (b:=4704) vOK_47040_4704 vOK_51744_4704
theorem vOK_37632_18816 : interval vOK 37632 18816 = true := interval_join (a:=9408) (b:=9408) vOK_37632_9408 vOK_47040_9408
theorem vOK_56448_9408 : interval vOK 56448 9408 = true := interval_join (a:=4704) (b:=4704) vOK_56448_4704 vOK_61152_4704
theorem vOK_65856_9408 : interval vOK 65856 9408 = true := interval_join (a:=4704) (b:=4704) vOK_65856_4704 vOK_70560_4704
theorem vOK_56448_18816 : interval vOK 56448 18816 = true := interval_join (a:=9408) (b:=9408) vOK_56448_9408 vOK_65856_9408
theorem vOK_37632_37632 : interval vOK 37632 37632 = true := interval_join (a:=18816) (b:=18816) vOK_37632_18816 vOK_56448_18816
theorem vOK_0_75264 : interval vOK 0 75264 = true := interval_join (a:=37632) (b:=37632) vOK_0_37632 vOK_37632_37632
end Folkman.Mode
