module
public import TailChecked0
public import TailChecked1008
public import TailChecked2016
public import TailChecked3024
public import TailChecked4032
public import TailChecked5040
public import TailChecked6048
public import TailChecked7056
public import TailChecked8064
public import TailChecked9072
public import TailChecked10080
public import TailChecked11088
public import TailChecked12096
public import TailChecked13104
public import TailChecked14112
public import TailChecked15120
public section
namespace Folkman.Mode
set_option maxHeartbeats 10000000
set_option maxRecDepth 6000
theorem tailOK_0_2016 : interval tailOK 0 2016 = true := interval_join (a:=1008) (b:=1008) tailOK_0_1008 tailOK_1008_1008
theorem tailOK_2016_2016 : interval tailOK 2016 2016 = true := interval_join (a:=1008) (b:=1008) tailOK_2016_1008 tailOK_3024_1008
theorem tailOK_0_4032 : interval tailOK 0 4032 = true := interval_join (a:=2016) (b:=2016) tailOK_0_2016 tailOK_2016_2016
theorem tailOK_4032_2016 : interval tailOK 4032 2016 = true := interval_join (a:=1008) (b:=1008) tailOK_4032_1008 tailOK_5040_1008
theorem tailOK_6048_2016 : interval tailOK 6048 2016 = true := interval_join (a:=1008) (b:=1008) tailOK_6048_1008 tailOK_7056_1008
theorem tailOK_4032_4032 : interval tailOK 4032 4032 = true := interval_join (a:=2016) (b:=2016) tailOK_4032_2016 tailOK_6048_2016
theorem tailOK_0_8064 : interval tailOK 0 8064 = true := interval_join (a:=4032) (b:=4032) tailOK_0_4032 tailOK_4032_4032
theorem tailOK_8064_2016 : interval tailOK 8064 2016 = true := interval_join (a:=1008) (b:=1008) tailOK_8064_1008 tailOK_9072_1008
theorem tailOK_10080_2016 : interval tailOK 10080 2016 = true := interval_join (a:=1008) (b:=1008) tailOK_10080_1008 tailOK_11088_1008
theorem tailOK_8064_4032 : interval tailOK 8064 4032 = true := interval_join (a:=2016) (b:=2016) tailOK_8064_2016 tailOK_10080_2016
theorem tailOK_12096_2016 : interval tailOK 12096 2016 = true := interval_join (a:=1008) (b:=1008) tailOK_12096_1008 tailOK_13104_1008
theorem tailOK_14112_2016 : interval tailOK 14112 2016 = true := interval_join (a:=1008) (b:=1008) tailOK_14112_1008 tailOK_15120_1008
theorem tailOK_12096_4032 : interval tailOK 12096 4032 = true := interval_join (a:=2016) (b:=2016) tailOK_12096_2016 tailOK_14112_2016
theorem tailOK_8064_8064 : interval tailOK 8064 8064 = true := interval_join (a:=4032) (b:=4032) tailOK_8064_4032 tailOK_12096_4032
theorem tailOK_0_16128 : interval tailOK 0 16128 = true := interval_join (a:=8064) (b:=8064) tailOK_0_8064 tailOK_8064_8064
end Folkman.Mode
