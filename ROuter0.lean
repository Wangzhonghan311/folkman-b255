module
public import PlaneTerms
public section
namespace Folkman.Mode
set_option maxHeartbeats 10000000
set_option maxRecDepth 6000
theorem rOuterOK_0_3 : interval rOuterOK 0 3 = true := by decide +kernel
theorem rOuterOK_3_3 : interval rOuterOK 3 3 = true := by decide +kernel
theorem rOuterOK_0_6 : interval rOuterOK 0 6 = true := interval_join (a:=3) (b:=3) rOuterOK_0_3 rOuterOK_3_3
theorem rOuterOK_6_3 : interval rOuterOK 6 3 = true := by decide +kernel
theorem rOuterOK_9_4 : interval rOuterOK 9 4 = true := by decide +kernel
theorem rOuterOK_6_7 : interval rOuterOK 6 7 = true := interval_join (a:=3) (b:=4) rOuterOK_6_3 rOuterOK_9_4
theorem rOuterOK_0_13 : interval rOuterOK 0 13 = true := interval_join (a:=6) (b:=7) rOuterOK_0_6 rOuterOK_6_7
end Folkman.Mode
