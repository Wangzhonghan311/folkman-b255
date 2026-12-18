module
public import PlaneTerms
public section
namespace Folkman.Mode
set_option maxHeartbeats 10000000
set_option maxRecDepth 6000
theorem rOuterOK_233_3 : interval rOuterOK 233 3 = true := by decide +kernel
theorem rOuterOK_236_4 : interval rOuterOK 236 4 = true := by decide +kernel
theorem rOuterOK_233_7 : interval rOuterOK 233 7 = true := interval_join (a:=3) (b:=4) rOuterOK_233_3 rOuterOK_236_4
theorem rOuterOK_240_3 : interval rOuterOK 240 3 = true := by decide +kernel
theorem rOuterOK_243_4 : interval rOuterOK 243 4 = true := by decide +kernel
theorem rOuterOK_240_7 : interval rOuterOK 240 7 = true := interval_join (a:=3) (b:=4) rOuterOK_240_3 rOuterOK_243_4
theorem rOuterOK_233_14 : interval rOuterOK 233 14 = true := interval_join (a:=7) (b:=7) rOuterOK_233_7 rOuterOK_240_7
end Folkman.Mode
