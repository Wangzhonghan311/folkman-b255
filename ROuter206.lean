module
public import PlaneTerms
public section
namespace Folkman.Mode
set_option maxHeartbeats 10000000
set_option maxRecDepth 6000
theorem rOuterOK_206_3 : interval rOuterOK 206 3 = true := by decide +kernel
theorem rOuterOK_209_4 : interval rOuterOK 209 4 = true := by decide +kernel
theorem rOuterOK_206_7 : interval rOuterOK 206 7 = true := interval_join (a:=3) (b:=4) rOuterOK_206_3 rOuterOK_209_4
theorem rOuterOK_213_3 : interval rOuterOK 213 3 = true := by decide +kernel
theorem rOuterOK_216_4 : interval rOuterOK 216 4 = true := by decide +kernel
theorem rOuterOK_213_7 : interval rOuterOK 213 7 = true := interval_join (a:=3) (b:=4) rOuterOK_213_3 rOuterOK_216_4
theorem rOuterOK_206_14 : interval rOuterOK 206 14 = true := interval_join (a:=7) (b:=7) rOuterOK_206_7 rOuterOK_213_7
end Folkman.Mode
