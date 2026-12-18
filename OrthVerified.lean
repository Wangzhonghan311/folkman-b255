module
public import OrthVerified0
public import OrthVerified4704
public import OrthVerified9408
public import OrthVerified14112
public import OrthVerified18816
public import OrthVerified23520
public import OrthVerified28224
public import OrthVerified32928
public import OrthVerified37632
public import OrthVerified42336
public import OrthVerified47040
public import OrthVerified51744
public import OrthVerified56448
public import OrthVerified61152
public import OrthVerified65856
public import OrthVerified70560
public section
namespace Folkman.Mode
set_option maxHeartbeats 10000000
set_option maxRecDepth 6000
theorem orthOK_0_9408 : interval orthOK 0 9408 = true := interval_join (a:=4704) (b:=4704) orthOK_0_4704 orthOK_4704_4704
theorem orthOK_9408_9408 : interval orthOK 9408 9408 = true := interval_join (a:=4704) (b:=4704) orthOK_9408_4704 orthOK_14112_4704
theorem orthOK_0_18816 : interval orthOK 0 18816 = true := interval_join (a:=9408) (b:=9408) orthOK_0_9408 orthOK_9408_9408
theorem orthOK_18816_9408 : interval orthOK 18816 9408 = true := interval_join (a:=4704) (b:=4704) orthOK_18816_4704 orthOK_23520_4704
theorem orthOK_28224_9408 : interval orthOK 28224 9408 = true := interval_join (a:=4704) (b:=4704) orthOK_28224_4704 orthOK_32928_4704
theorem orthOK_18816_18816 : interval orthOK 18816 18816 = true := interval_join (a:=9408) (b:=9408) orthOK_18816_9408 orthOK_28224_9408
theorem orthOK_0_37632 : interval orthOK 0 37632 = true := interval_join (a:=18816) (b:=18816) orthOK_0_18816 orthOK_18816_18816
theorem orthOK_37632_9408 : interval orthOK 37632 9408 = true := interval_join (a:=4704) (b:=4704) orthOK_37632_4704 orthOK_42336_4704
theorem orthOK_47040_9408 : interval orthOK 47040 9408 = true := interval_join (a:=4704) (b:=4704) orthOK_47040_4704 orthOK_51744_4704
theorem orthOK_37632_18816 : interval orthOK 37632 18816 = true := interval_join (a:=9408) (b:=9408) orthOK_37632_9408 orthOK_47040_9408
theorem orthOK_56448_9408 : interval orthOK 56448 9408 = true := interval_join (a:=4704) (b:=4704) orthOK_56448_4704 orthOK_61152_4704
theorem orthOK_65856_9408 : interval orthOK 65856 9408 = true := interval_join (a:=4704) (b:=4704) orthOK_65856_4704 orthOK_70560_4704
theorem orthOK_56448_18816 : interval orthOK 56448 18816 = true := interval_join (a:=9408) (b:=9408) orthOK_56448_9408 orthOK_65856_9408
theorem orthOK_37632_37632 : interval orthOK 37632 37632 = true := interval_join (a:=18816) (b:=18816) orthOK_37632_18816 orthOK_56448_18816
theorem orthOK_0_75264 : interval orthOK 0 75264 = true := interval_join (a:=37632) (b:=37632) orthOK_0_37632 orthOK_37632_37632
end Folkman.Mode
