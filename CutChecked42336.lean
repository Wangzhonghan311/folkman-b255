module
public import Window
public section
namespace Folkman.Mode
set_option maxHeartbeats 10000000
set_option maxRecDepth 6000
theorem cutOK_42336_110 : interval cutOK 42336 110 = true := by decide +kernel
theorem cutOK_42446_110 : interval cutOK 42446 110 = true := by decide +kernel
theorem cutOK_42336_220 : interval cutOK 42336 220 = true := interval_join (a:=110) (b:=110) cutOK_42336_110 cutOK_42446_110
theorem cutOK_42556_110 : interval cutOK 42556 110 = true := by decide +kernel
theorem cutOK_42666_111 : interval cutOK 42666 111 = true := by decide +kernel
theorem cutOK_42556_221 : interval cutOK 42556 221 = true := interval_join (a:=110) (b:=111) cutOK_42556_110 cutOK_42666_111
theorem cutOK_42336_441 : interval cutOK 42336 441 = true := interval_join (a:=220) (b:=221) cutOK_42336_220 cutOK_42556_221
theorem cutOK_42777_110 : interval cutOK 42777 110 = true := by decide +kernel
theorem cutOK_42887_110 : interval cutOK 42887 110 = true := by decide +kernel
theorem cutOK_42777_220 : interval cutOK 42777 220 = true := interval_join (a:=110) (b:=110) cutOK_42777_110 cutOK_42887_110
theorem cutOK_42997_110 : interval cutOK 42997 110 = true := by decide +kernel
theorem cutOK_43107_111 : interval cutOK 43107 111 = true := by decide +kernel
theorem cutOK_42997_221 : interval cutOK 42997 221 = true := interval_join (a:=110) (b:=111) cutOK_42997_110 cutOK_43107_111
theorem cutOK_42777_441 : interval cutOK 42777 441 = true := interval_join (a:=220) (b:=221) cutOK_42777_220 cutOK_42997_221
theorem cutOK_42336_882 : interval cutOK 42336 882 = true := interval_join (a:=441) (b:=441) cutOK_42336_441 cutOK_42777_441
theorem cutOK_43218_110 : interval cutOK 43218 110 = true := by decide +kernel
theorem cutOK_43328_110 : interval cutOK 43328 110 = true := by decide +kernel
theorem cutOK_43218_220 : interval cutOK 43218 220 = true := interval_join (a:=110) (b:=110) cutOK_43218_110 cutOK_43328_110
theorem cutOK_43438_110 : interval cutOK 43438 110 = true := by decide +kernel
theorem cutOK_43548_111 : interval cutOK 43548 111 = true := by decide +kernel
theorem cutOK_43438_221 : interval cutOK 43438 221 = true := interval_join (a:=110) (b:=111) cutOK_43438_110 cutOK_43548_111
theorem cutOK_43218_441 : interval cutOK 43218 441 = true := interval_join (a:=220) (b:=221) cutOK_43218_220 cutOK_43438_221
theorem cutOK_43659_110 : interval cutOK 43659 110 = true := by decide +kernel
theorem cutOK_43769_110 : interval cutOK 43769 110 = true := by decide +kernel
theorem cutOK_43659_220 : interval cutOK 43659 220 = true := interval_join (a:=110) (b:=110) cutOK_43659_110 cutOK_43769_110
theorem cutOK_43879_110 : interval cutOK 43879 110 = true := by decide +kernel
theorem cutOK_43989_111 : interval cutOK 43989 111 = true := by decide +kernel
theorem cutOK_43879_221 : interval cutOK 43879 221 = true := interval_join (a:=110) (b:=111) cutOK_43879_110 cutOK_43989_111
theorem cutOK_43659_441 : interval cutOK 43659 441 = true := interval_join (a:=220) (b:=221) cutOK_43659_220 cutOK_43879_221
theorem cutOK_43218_882 : interval cutOK 43218 882 = true := interval_join (a:=441) (b:=441) cutOK_43218_441 cutOK_43659_441
theorem cutOK_42336_1764 : interval cutOK 42336 1764 = true := interval_join (a:=882) (b:=882) cutOK_42336_882 cutOK_43218_882
theorem cutOK_44100_110 : interval cutOK 44100 110 = true := by decide +kernel
theorem cutOK_44210_110 : interval cutOK 44210 110 = true := by decide +kernel
theorem cutOK_44100_220 : interval cutOK 44100 220 = true := interval_join (a:=110) (b:=110) cutOK_44100_110 cutOK_44210_110
theorem cutOK_44320_110 : interval cutOK 44320 110 = true := by decide +kernel
theorem cutOK_44430_111 : interval cutOK 44430 111 = true := by decide +kernel
theorem cutOK_44320_221 : interval cutOK 44320 221 = true := interval_join (a:=110) (b:=111) cutOK_44320_110 cutOK_44430_111
theorem cutOK_44100_441 : interval cutOK 44100 441 = true := interval_join (a:=220) (b:=221) cutOK_44100_220 cutOK_44320_221
theorem cutOK_44541_110 : interval cutOK 44541 110 = true := by decide +kernel
theorem cutOK_44651_110 : interval cutOK 44651 110 = true := by decide +kernel
theorem cutOK_44541_220 : interval cutOK 44541 220 = true := interval_join (a:=110) (b:=110) cutOK_44541_110 cutOK_44651_110
theorem cutOK_44761_110 : interval cutOK 44761 110 = true := by decide +kernel
theorem cutOK_44871_111 : interval cutOK 44871 111 = true := by decide +kernel
theorem cutOK_44761_221 : interval cutOK 44761 221 = true := interval_join (a:=110) (b:=111) cutOK_44761_110 cutOK_44871_111
theorem cutOK_44541_441 : interval cutOK 44541 441 = true := interval_join (a:=220) (b:=221) cutOK_44541_220 cutOK_44761_221
theorem cutOK_44100_882 : interval cutOK 44100 882 = true := interval_join (a:=441) (b:=441) cutOK_44100_441 cutOK_44541_441
theorem cutOK_44982_110 : interval cutOK 44982 110 = true := by decide +kernel
theorem cutOK_45092_110 : interval cutOK 45092 110 = true := by decide +kernel
theorem cutOK_44982_220 : interval cutOK 44982 220 = true := interval_join (a:=110) (b:=110) cutOK_44982_110 cutOK_45092_110
theorem cutOK_45202_110 : interval cutOK 45202 110 = true := by decide +kernel
theorem cutOK_45312_111 : interval cutOK 45312 111 = true := by decide +kernel
theorem cutOK_45202_221 : interval cutOK 45202 221 = true := interval_join (a:=110) (b:=111) cutOK_45202_110 cutOK_45312_111
theorem cutOK_44982_441 : interval cutOK 44982 441 = true := interval_join (a:=220) (b:=221) cutOK_44982_220 cutOK_45202_221
theorem cutOK_45423_110 : interval cutOK 45423 110 = true := by decide +kernel
theorem cutOK_45533_110 : interval cutOK 45533 110 = true := by decide +kernel
theorem cutOK_45423_220 : interval cutOK 45423 220 = true := interval_join (a:=110) (b:=110) cutOK_45423_110 cutOK_45533_110
theorem cutOK_45643_110 : interval cutOK 45643 110 = true := by decide +kernel
theorem cutOK_45753_111 : interval cutOK 45753 111 = true := by decide +kernel
theorem cutOK_45643_221 : interval cutOK 45643 221 = true := interval_join (a:=110) (b:=111) cutOK_45643_110 cutOK_45753_111
theorem cutOK_45423_441 : interval cutOK 45423 441 = true := interval_join (a:=220) (b:=221) cutOK_45423_220 cutOK_45643_221
theorem cutOK_44982_882 : interval cutOK 44982 882 = true := interval_join (a:=441) (b:=441) cutOK_44982_441 cutOK_45423_441
theorem cutOK_44100_1764 : interval cutOK 44100 1764 = true := interval_join (a:=882) (b:=882) cutOK_44100_882 cutOK_44982_882
theorem cutOK_42336_3528 : interval cutOK 42336 3528 = true := interval_join (a:=1764) (b:=1764) cutOK_42336_1764 cutOK_44100_1764
theorem cutOK_45864_110 : interval cutOK 45864 110 = true := by decide +kernel
theorem cutOK_45974_110 : interval cutOK 45974 110 = true := by decide +kernel
theorem cutOK_45864_220 : interval cutOK 45864 220 = true := interval_join (a:=110) (b:=110) cutOK_45864_110 cutOK_45974_110
theorem cutOK_46084_110 : interval cutOK 46084 110 = true := by decide +kernel
theorem cutOK_46194_111 : interval cutOK 46194 111 = true := by decide +kernel
theorem cutOK_46084_221 : interval cutOK 46084 221 = true := interval_join (a:=110) (b:=111) cutOK_46084_110 cutOK_46194_111
theorem cutOK_45864_441 : interval cutOK 45864 441 = true := interval_join (a:=220) (b:=221) cutOK_45864_220 cutOK_46084_221
theorem cutOK_46305_110 : interval cutOK 46305 110 = true := by decide +kernel
theorem cutOK_46415_110 : interval cutOK 46415 110 = true := by decide +kernel
theorem cutOK_46305_220 : interval cutOK 46305 220 = true := interval_join (a:=110) (b:=110) cutOK_46305_110 cutOK_46415_110
theorem cutOK_46525_110 : interval cutOK 46525 110 = true := by decide +kernel
theorem cutOK_46635_111 : interval cutOK 46635 111 = true := by decide +kernel
theorem cutOK_46525_221 : interval cutOK 46525 221 = true := interval_join (a:=110) (b:=111) cutOK_46525_110 cutOK_46635_111
theorem cutOK_46305_441 : interval cutOK 46305 441 = true := interval_join (a:=220) (b:=221) cutOK_46305_220 cutOK_46525_221
theorem cutOK_45864_882 : interval cutOK 45864 882 = true := interval_join (a:=441) (b:=441) cutOK_45864_441 cutOK_46305_441
theorem cutOK_46746_110 : interval cutOK 46746 110 = true := by decide +kernel
theorem cutOK_46856_110 : interval cutOK 46856 110 = true := by decide +kernel
theorem cutOK_46746_220 : interval cutOK 46746 220 = true := interval_join (a:=110) (b:=110) cutOK_46746_110 cutOK_46856_110
theorem cutOK_46966_110 : interval cutOK 46966 110 = true := by decide +kernel
theorem cutOK_47076_111 : interval cutOK 47076 111 = true := by decide +kernel
theorem cutOK_46966_221 : interval cutOK 46966 221 = true := interval_join (a:=110) (b:=111) cutOK_46966_110 cutOK_47076_111
theorem cutOK_46746_441 : interval cutOK 46746 441 = true := interval_join (a:=220) (b:=221) cutOK_46746_220 cutOK_46966_221
theorem cutOK_47187_110 : interval cutOK 47187 110 = true := by decide +kernel
theorem cutOK_47297_110 : interval cutOK 47297 110 = true := by decide +kernel
theorem cutOK_47187_220 : interval cutOK 47187 220 = true := interval_join (a:=110) (b:=110) cutOK_47187_110 cutOK_47297_110
theorem cutOK_47407_110 : interval cutOK 47407 110 = true := by decide +kernel
theorem cutOK_47517_111 : interval cutOK 47517 111 = true := by decide +kernel
theorem cutOK_47407_221 : interval cutOK 47407 221 = true := interval_join (a:=110) (b:=111) cutOK_47407_110 cutOK_47517_111
theorem cutOK_47187_441 : interval cutOK 47187 441 = true := interval_join (a:=220) (b:=221) cutOK_47187_220 cutOK_47407_221
theorem cutOK_46746_882 : interval cutOK 46746 882 = true := interval_join (a:=441) (b:=441) cutOK_46746_441 cutOK_47187_441
theorem cutOK_45864_1764 : interval cutOK 45864 1764 = true := interval_join (a:=882) (b:=882) cutOK_45864_882 cutOK_46746_882
theorem cutOK_47628_110 : interval cutOK 47628 110 = true := by decide +kernel
theorem cutOK_47738_110 : interval cutOK 47738 110 = true := by decide +kernel
theorem cutOK_47628_220 : interval cutOK 47628 220 = true := interval_join (a:=110) (b:=110) cutOK_47628_110 cutOK_47738_110
theorem cutOK_47848_110 : interval cutOK 47848 110 = true := by decide +kernel
theorem cutOK_47958_111 : interval cutOK 47958 111 = true := by decide +kernel
theorem cutOK_47848_221 : interval cutOK 47848 221 = true := interval_join (a:=110) (b:=111) cutOK_47848_110 cutOK_47958_111
theorem cutOK_47628_441 : interval cutOK 47628 441 = true := interval_join (a:=220) (b:=221) cutOK_47628_220 cutOK_47848_221
theorem cutOK_48069_110 : interval cutOK 48069 110 = true := by decide +kernel
theorem cutOK_48179_110 : interval cutOK 48179 110 = true := by decide +kernel
theorem cutOK_48069_220 : interval cutOK 48069 220 = true := interval_join (a:=110) (b:=110) cutOK_48069_110 cutOK_48179_110
theorem cutOK_48289_110 : interval cutOK 48289 110 = true := by decide +kernel
theorem cutOK_48399_111 : interval cutOK 48399 111 = true := by decide +kernel
theorem cutOK_48289_221 : interval cutOK 48289 221 = true := interval_join (a:=110) (b:=111) cutOK_48289_110 cutOK_48399_111
theorem cutOK_48069_441 : interval cutOK 48069 441 = true := interval_join (a:=220) (b:=221) cutOK_48069_220 cutOK_48289_221
theorem cutOK_47628_882 : interval cutOK 47628 882 = true := interval_join (a:=441) (b:=441) cutOK_47628_441 cutOK_48069_441
theorem cutOK_48510_110 : interval cutOK 48510 110 = true := by decide +kernel
theorem cutOK_48620_110 : interval cutOK 48620 110 = true := by decide +kernel
theorem cutOK_48510_220 : interval cutOK 48510 220 = true := interval_join (a:=110) (b:=110) cutOK_48510_110 cutOK_48620_110
theorem cutOK_48730_110 : interval cutOK 48730 110 = true := by decide +kernel
theorem cutOK_48840_111 : interval cutOK 48840 111 = true := by decide +kernel
theorem cutOK_48730_221 : interval cutOK 48730 221 = true := interval_join (a:=110) (b:=111) cutOK_48730_110 cutOK_48840_111
theorem cutOK_48510_441 : interval cutOK 48510 441 = true := interval_join (a:=220) (b:=221) cutOK_48510_220 cutOK_48730_221
theorem cutOK_48951_110 : interval cutOK 48951 110 = true := by decide +kernel
theorem cutOK_49061_110 : interval cutOK 49061 110 = true := by decide +kernel
theorem cutOK_48951_220 : interval cutOK 48951 220 = true := interval_join (a:=110) (b:=110) cutOK_48951_110 cutOK_49061_110
theorem cutOK_49171_110 : interval cutOK 49171 110 = true := by decide +kernel
theorem cutOK_49281_111 : interval cutOK 49281 111 = true := by decide +kernel
theorem cutOK_49171_221 : interval cutOK 49171 221 = true := interval_join (a:=110) (b:=111) cutOK_49171_110 cutOK_49281_111
theorem cutOK_48951_441 : interval cutOK 48951 441 = true := interval_join (a:=220) (b:=221) cutOK_48951_220 cutOK_49171_221
theorem cutOK_48510_882 : interval cutOK 48510 882 = true := interval_join (a:=441) (b:=441) cutOK_48510_441 cutOK_48951_441
theorem cutOK_47628_1764 : interval cutOK 47628 1764 = true := interval_join (a:=882) (b:=882) cutOK_47628_882 cutOK_48510_882
theorem cutOK_45864_3528 : interval cutOK 45864 3528 = true := interval_join (a:=1764) (b:=1764) cutOK_45864_1764 cutOK_47628_1764
theorem cutOK_42336_7056 : interval cutOK 42336 7056 = true := interval_join (a:=3528) (b:=3528) cutOK_42336_3528 cutOK_45864_3528
end Folkman.Mode
