module
public import CutChecked0
public import CutChecked7056
public import CutChecked14112
public import CutChecked21168
public import CutChecked28224
public import CutChecked35280
public import CutChecked42336
public import CutChecked49392
public import CutChecked56448
public import CutChecked63504
public import CutChecked70560
public import CutChecked77616
public import CutChecked84672
public import CutChecked91728
public import CutChecked98784
public import CutChecked105840
public section
namespace Folkman.Mode
set_option maxHeartbeats 10000000
set_option maxRecDepth 6000
theorem cutOK_0_14112 : interval cutOK 0 14112 = true := interval_join (a:=7056) (b:=7056) cutOK_0_7056 cutOK_7056_7056
theorem cutOK_14112_14112 : interval cutOK 14112 14112 = true := interval_join (a:=7056) (b:=7056) cutOK_14112_7056 cutOK_21168_7056
theorem cutOK_0_28224 : interval cutOK 0 28224 = true := interval_join (a:=14112) (b:=14112) cutOK_0_14112 cutOK_14112_14112
theorem cutOK_28224_14112 : interval cutOK 28224 14112 = true := interval_join (a:=7056) (b:=7056) cutOK_28224_7056 cutOK_35280_7056
theorem cutOK_42336_14112 : interval cutOK 42336 14112 = true := interval_join (a:=7056) (b:=7056) cutOK_42336_7056 cutOK_49392_7056
theorem cutOK_28224_28224 : interval cutOK 28224 28224 = true := interval_join (a:=14112) (b:=14112) cutOK_28224_14112 cutOK_42336_14112
theorem cutOK_0_56448 : interval cutOK 0 56448 = true := interval_join (a:=28224) (b:=28224) cutOK_0_28224 cutOK_28224_28224
theorem cutOK_56448_14112 : interval cutOK 56448 14112 = true := interval_join (a:=7056) (b:=7056) cutOK_56448_7056 cutOK_63504_7056
theorem cutOK_70560_14112 : interval cutOK 70560 14112 = true := interval_join (a:=7056) (b:=7056) cutOK_70560_7056 cutOK_77616_7056
theorem cutOK_56448_28224 : interval cutOK 56448 28224 = true := interval_join (a:=14112) (b:=14112) cutOK_56448_14112 cutOK_70560_14112
theorem cutOK_84672_14112 : interval cutOK 84672 14112 = true := interval_join (a:=7056) (b:=7056) cutOK_84672_7056 cutOK_91728_7056
theorem cutOK_98784_14112 : interval cutOK 98784 14112 = true := interval_join (a:=7056) (b:=7056) cutOK_98784_7056 cutOK_105840_7056
theorem cutOK_84672_28224 : interval cutOK 84672 28224 = true := interval_join (a:=14112) (b:=14112) cutOK_84672_14112 cutOK_98784_14112
theorem cutOK_56448_56448 : interval cutOK 56448 56448 = true := interval_join (a:=28224) (b:=28224) cutOK_56448_28224 cutOK_84672_28224
theorem cutOK_0_112896 : interval cutOK 0 112896 = true := interval_join (a:=56448) (b:=56448) cutOK_0_56448 cutOK_56448_56448
end Folkman.Mode
