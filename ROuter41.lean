module
public import PlaneTerms
public section
namespace Folkman.Mode
set_option maxHeartbeats 10000000
set_option maxRecDepth 6000
theorem rOuterOK_41_3 : interval rOuterOK 41 3 = true := by decide +kernel
theorem rOuterOK_44_4 : interval rOuterOK 44 4 = true := by decide +kernel
theorem rOuterOK_41_7 : interval rOuterOK 41 7 = true := interval_join (a:=3) (b:=4) rOuterOK_41_3 rOuterOK_44_4
theorem rOuterOK_48_3 : interval rOuterOK 48 3 = true := by decide +kernel
theorem rOuterOK_51_4 : interval rOuterOK 51 4 = true := by decide +kernel
theorem rOuterOK_48_7 : interval rOuterOK 48 7 = true := interval_join (a:=3) (b:=4) rOuterOK_48_3 rOuterOK_51_4
theorem rOuterOK_41_14 : interval rOuterOK 41 14 = true := interval_join (a:=7) (b:=7) rOuterOK_41_7 rOuterOK_48_7
end Folkman.Mode
