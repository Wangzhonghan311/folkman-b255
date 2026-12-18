module
public import PlaneTerms
public section
namespace Folkman.Mode
set_option maxHeartbeats 10000000
set_option maxRecDepth 6000
theorem rOuterOK_13_3 : interval rOuterOK 13 3 = true := by decide +kernel
theorem rOuterOK_16_4 : interval rOuterOK 16 4 = true := by decide +kernel
theorem rOuterOK_13_7 : interval rOuterOK 13 7 = true := interval_join (a:=3) (b:=4) rOuterOK_13_3 rOuterOK_16_4
theorem rOuterOK_20_3 : interval rOuterOK 20 3 = true := by decide +kernel
theorem rOuterOK_23_4 : interval rOuterOK 23 4 = true := by decide +kernel
theorem rOuterOK_20_7 : interval rOuterOK 20 7 = true := interval_join (a:=3) (b:=4) rOuterOK_20_3 rOuterOK_23_4
theorem rOuterOK_13_14 : interval rOuterOK 13 14 = true := interval_join (a:=7) (b:=7) rOuterOK_13_7 rOuterOK_20_7
end Folkman.Mode
