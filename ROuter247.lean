module
public import PlaneTerms
public section
namespace Folkman.Mode
set_option maxHeartbeats 10000000
set_option maxRecDepth 6000
theorem rOuterOK_247_3 : interval rOuterOK 247 3 = true := by decide +kernel
theorem rOuterOK_250_4 : interval rOuterOK 250 4 = true := by decide +kernel
theorem rOuterOK_247_7 : interval rOuterOK 247 7 = true := interval_join (a:=3) (b:=4) rOuterOK_247_3 rOuterOK_250_4
theorem rOuterOK_254_3 : interval rOuterOK 254 3 = true := by decide +kernel
theorem rOuterOK_257_4 : interval rOuterOK 257 4 = true := by decide +kernel
theorem rOuterOK_254_7 : interval rOuterOK 254 7 = true := interval_join (a:=3) (b:=4) rOuterOK_254_3 rOuterOK_257_4
theorem rOuterOK_247_14 : interval rOuterOK 247 14 = true := interval_join (a:=7) (b:=7) rOuterOK_247_7 rOuterOK_254_7
end Folkman.Mode
