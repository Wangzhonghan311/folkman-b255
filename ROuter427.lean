module
public import PlaneTerms
public section
namespace Folkman.Mode
set_option maxHeartbeats 10000000
set_option maxRecDepth 6000
theorem rOuterOK_427_3 : interval rOuterOK 427 3 = true := by decide +kernel
theorem rOuterOK_430_4 : interval rOuterOK 430 4 = true := by decide +kernel
theorem rOuterOK_427_7 : interval rOuterOK 427 7 = true := interval_join (a:=3) (b:=4) rOuterOK_427_3 rOuterOK_430_4
theorem rOuterOK_434_3 : interval rOuterOK 434 3 = true := by decide +kernel
theorem rOuterOK_437_4 : interval rOuterOK 437 4 = true := by decide +kernel
theorem rOuterOK_434_7 : interval rOuterOK 434 7 = true := interval_join (a:=3) (b:=4) rOuterOK_434_3 rOuterOK_437_4
theorem rOuterOK_427_14 : interval rOuterOK 427 14 = true := interval_join (a:=7) (b:=7) rOuterOK_427_7 rOuterOK_434_7
end Folkman.Mode
