module
public import PlaneTerms
public section
namespace Folkman.Mode
set_option maxHeartbeats 10000000
set_option maxRecDepth 6000
theorem rOuterOK_192_3 : interval rOuterOK 192 3 = true := by decide +kernel
theorem rOuterOK_195_4 : interval rOuterOK 195 4 = true := by decide +kernel
theorem rOuterOK_192_7 : interval rOuterOK 192 7 = true := interval_join (a:=3) (b:=4) rOuterOK_192_3 rOuterOK_195_4
theorem rOuterOK_199_3 : interval rOuterOK 199 3 = true := by decide +kernel
theorem rOuterOK_202_4 : interval rOuterOK 202 4 = true := by decide +kernel
theorem rOuterOK_199_7 : interval rOuterOK 199 7 = true := interval_join (a:=3) (b:=4) rOuterOK_199_3 rOuterOK_202_4
theorem rOuterOK_192_14 : interval rOuterOK 192 14 = true := interval_join (a:=7) (b:=7) rOuterOK_192_7 rOuterOK_199_7
end Folkman.Mode
