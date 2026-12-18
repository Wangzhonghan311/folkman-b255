module
public import PlaneTerms
public section
namespace Folkman.Mode
set_option maxHeartbeats 10000000
set_option maxRecDepth 6000
theorem rOuterOK_261_3 : interval rOuterOK 261 3 = true := by decide +kernel
theorem rOuterOK_264_4 : interval rOuterOK 264 4 = true := by decide +kernel
theorem rOuterOK_261_7 : interval rOuterOK 261 7 = true := interval_join (a:=3) (b:=4) rOuterOK_261_3 rOuterOK_264_4
theorem rOuterOK_268_3 : interval rOuterOK 268 3 = true := by decide +kernel
theorem rOuterOK_271_4 : interval rOuterOK 271 4 = true := by decide +kernel
theorem rOuterOK_268_7 : interval rOuterOK 268 7 = true := interval_join (a:=3) (b:=4) rOuterOK_268_3 rOuterOK_271_4
theorem rOuterOK_261_14 : interval rOuterOK 261 14 = true := interval_join (a:=7) (b:=7) rOuterOK_261_7 rOuterOK_268_7
end Folkman.Mode
