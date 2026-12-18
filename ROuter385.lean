module
public import PlaneTerms
public section
namespace Folkman.Mode
set_option maxHeartbeats 10000000
set_option maxRecDepth 6000
theorem rOuterOK_385_3 : interval rOuterOK 385 3 = true := by decide +kernel
theorem rOuterOK_388_4 : interval rOuterOK 388 4 = true := by decide +kernel
theorem rOuterOK_385_7 : interval rOuterOK 385 7 = true := interval_join (a:=3) (b:=4) rOuterOK_385_3 rOuterOK_388_4
theorem rOuterOK_392_3 : interval rOuterOK 392 3 = true := by decide +kernel
theorem rOuterOK_395_4 : interval rOuterOK 395 4 = true := by decide +kernel
theorem rOuterOK_392_7 : interval rOuterOK 392 7 = true := interval_join (a:=3) (b:=4) rOuterOK_392_3 rOuterOK_395_4
theorem rOuterOK_385_14 : interval rOuterOK 385 14 = true := interval_join (a:=7) (b:=7) rOuterOK_385_7 rOuterOK_392_7
end Folkman.Mode
