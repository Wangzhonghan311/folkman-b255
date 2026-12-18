module
public import LineVerify0
public import LineVerify1008
public import LineVerify2016
public import LineVerify3024
public import LineVerify4032
public import LineVerify5040
public import LineVerify6048
public import LineVerify7056
public import LineVerify8064
public import LineVerify9072
public import LineVerify10080
public import LineVerify11088
public import LineVerify12096
public import LineVerify13104
public import LineVerify14112
public import LineVerify15120
public section
namespace Folkman.Mode
set_option maxHeartbeats 10000000
set_option maxRecDepth 6000
theorem lineTest_0_2016 : interval lineTest 0 2016 = true := interval_join (a:=1008) (b:=1008) lineTest_0_1008 lineTest_1008_1008
theorem lineTest_2016_2016 : interval lineTest 2016 2016 = true := interval_join (a:=1008) (b:=1008) lineTest_2016_1008 lineTest_3024_1008
theorem lineTest_0_4032 : interval lineTest 0 4032 = true := interval_join (a:=2016) (b:=2016) lineTest_0_2016 lineTest_2016_2016
theorem lineTest_4032_2016 : interval lineTest 4032 2016 = true := interval_join (a:=1008) (b:=1008) lineTest_4032_1008 lineTest_5040_1008
theorem lineTest_6048_2016 : interval lineTest 6048 2016 = true := interval_join (a:=1008) (b:=1008) lineTest_6048_1008 lineTest_7056_1008
theorem lineTest_4032_4032 : interval lineTest 4032 4032 = true := interval_join (a:=2016) (b:=2016) lineTest_4032_2016 lineTest_6048_2016
theorem lineTest_0_8064 : interval lineTest 0 8064 = true := interval_join (a:=4032) (b:=4032) lineTest_0_4032 lineTest_4032_4032
theorem lineTest_8064_2016 : interval lineTest 8064 2016 = true := interval_join (a:=1008) (b:=1008) lineTest_8064_1008 lineTest_9072_1008
theorem lineTest_10080_2016 : interval lineTest 10080 2016 = true := interval_join (a:=1008) (b:=1008) lineTest_10080_1008 lineTest_11088_1008
theorem lineTest_8064_4032 : interval lineTest 8064 4032 = true := interval_join (a:=2016) (b:=2016) lineTest_8064_2016 lineTest_10080_2016
theorem lineTest_12096_2016 : interval lineTest 12096 2016 = true := interval_join (a:=1008) (b:=1008) lineTest_12096_1008 lineTest_13104_1008
theorem lineTest_14112_2016 : interval lineTest 14112 2016 = true := interval_join (a:=1008) (b:=1008) lineTest_14112_1008 lineTest_15120_1008
theorem lineTest_12096_4032 : interval lineTest 12096 4032 = true := interval_join (a:=2016) (b:=2016) lineTest_12096_2016 lineTest_14112_2016
theorem lineTest_8064_8064 : interval lineTest 8064 8064 = true := interval_join (a:=4032) (b:=4032) lineTest_8064_4032 lineTest_12096_4032
theorem lineTest_0_16128 : interval lineTest 0 16128 = true := interval_join (a:=8064) (b:=8064) lineTest_0_8064 lineTest_8064_8064
end Folkman.Mode
