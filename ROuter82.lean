module
public import PlaneTerms
public section
namespace Folkman.Mode
set_option maxHeartbeats 10000000
set_option maxRecDepth 6000
theorem rOuterOK_82_3 : interval rOuterOK 82 3 = true := by decide +kernel
theorem rOuterOK_85_4 : interval rOuterOK 85 4 = true := by decide +kernel
theorem rOuterOK_82_7 : interval rOuterOK 82 7 = true := interval_join (a:=3) (b:=4) rOuterOK_82_3 rOuterOK_85_4
theorem rOuterOK_89_3 : interval rOuterOK 89 3 = true := by decide +kernel
theorem rOuterOK_92_4 : interval rOuterOK 92 4 = true := by decide +kernel
theorem rOuterOK_89_7 : interval rOuterOK 89 7 = true := interval_join (a:=3) (b:=4) rOuterOK_89_3 rOuterOK_92_4
theorem rOuterOK_82_14 : interval rOuterOK 82 14 = true := interval_join (a:=7) (b:=7) rOuterOK_82_7 rOuterOK_89_7
end Folkman.Mode
