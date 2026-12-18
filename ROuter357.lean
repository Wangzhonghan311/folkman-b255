module
public import PlaneTerms
public section
namespace Folkman.Mode
set_option maxHeartbeats 10000000
set_option maxRecDepth 6000
theorem rOuterOK_357_3 : interval rOuterOK 357 3 = true := by decide +kernel
theorem rOuterOK_360_4 : interval rOuterOK 360 4 = true := by decide +kernel
theorem rOuterOK_357_7 : interval rOuterOK 357 7 = true := interval_join (a:=3) (b:=4) rOuterOK_357_3 rOuterOK_360_4
theorem rOuterOK_364_3 : interval rOuterOK 364 3 = true := by decide +kernel
theorem rOuterOK_367_4 : interval rOuterOK 367 4 = true := by decide +kernel
theorem rOuterOK_364_7 : interval rOuterOK 364 7 = true := interval_join (a:=3) (b:=4) rOuterOK_364_3 rOuterOK_367_4
theorem rOuterOK_357_14 : interval rOuterOK 357 14 = true := interval_join (a:=7) (b:=7) rOuterOK_357_7 rOuterOK_364_7
end Folkman.Mode
