module
public import PlaneTerms
public section
namespace Folkman.Mode
set_option maxHeartbeats 10000000
set_option maxRecDepth 6000
theorem rOuterOK_275_3 : interval rOuterOK 275 3 = true := by decide +kernel
theorem rOuterOK_278_3 : interval rOuterOK 278 3 = true := by decide +kernel
theorem rOuterOK_275_6 : interval rOuterOK 275 6 = true := interval_join (a:=3) (b:=3) rOuterOK_275_3 rOuterOK_278_3
theorem rOuterOK_281_3 : interval rOuterOK 281 3 = true := by decide +kernel
theorem rOuterOK_284_4 : interval rOuterOK 284 4 = true := by decide +kernel
theorem rOuterOK_281_7 : interval rOuterOK 281 7 = true := interval_join (a:=3) (b:=4) rOuterOK_281_3 rOuterOK_284_4
theorem rOuterOK_275_13 : interval rOuterOK 275 13 = true := interval_join (a:=6) (b:=7) rOuterOK_275_6 rOuterOK_281_7
end Folkman.Mode
