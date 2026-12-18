module
public import PlaneTerms
public section
namespace Folkman.Mode
set_option maxHeartbeats 10000000
set_option maxRecDepth 6000
theorem rOuterOK_220_3 : interval rOuterOK 220 3 = true := by decide +kernel
theorem rOuterOK_223_3 : interval rOuterOK 223 3 = true := by decide +kernel
theorem rOuterOK_220_6 : interval rOuterOK 220 6 = true := interval_join (a:=3) (b:=3) rOuterOK_220_3 rOuterOK_223_3
theorem rOuterOK_226_3 : interval rOuterOK 226 3 = true := by decide +kernel
theorem rOuterOK_229_4 : interval rOuterOK 229 4 = true := by decide +kernel
theorem rOuterOK_226_7 : interval rOuterOK 226 7 = true := interval_join (a:=3) (b:=4) rOuterOK_226_3 rOuterOK_229_4
theorem rOuterOK_220_13 : interval rOuterOK 220 13 = true := interval_join (a:=6) (b:=7) rOuterOK_220_6 rOuterOK_226_7
end Folkman.Mode
