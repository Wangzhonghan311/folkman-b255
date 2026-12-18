module
public import PlaneTerms
public section
namespace Folkman.Mode
set_option maxHeartbeats 10000000
set_option maxRecDepth 6000
theorem rOuterOK_27_3 : interval rOuterOK 27 3 = true := by decide +kernel
theorem rOuterOK_30_4 : interval rOuterOK 30 4 = true := by decide +kernel
theorem rOuterOK_27_7 : interval rOuterOK 27 7 = true := interval_join (a:=3) (b:=4) rOuterOK_27_3 rOuterOK_30_4
theorem rOuterOK_34_3 : interval rOuterOK 34 3 = true := by decide +kernel
theorem rOuterOK_37_4 : interval rOuterOK 37 4 = true := by decide +kernel
theorem rOuterOK_34_7 : interval rOuterOK 34 7 = true := interval_join (a:=3) (b:=4) rOuterOK_34_3 rOuterOK_37_4
theorem rOuterOK_27_14 : interval rOuterOK 27 14 = true := interval_join (a:=7) (b:=7) rOuterOK_27_7 rOuterOK_34_7
end Folkman.Mode
