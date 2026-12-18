module
public import PlaneTerms
public section
namespace Folkman.Mode
set_option maxHeartbeats 10000000
set_option maxRecDepth 6000
theorem rOuterOK_165_3 : interval rOuterOK 165 3 = true := by decide +kernel
theorem rOuterOK_168_3 : interval rOuterOK 168 3 = true := by decide +kernel
theorem rOuterOK_165_6 : interval rOuterOK 165 6 = true := interval_join (a:=3) (b:=3) rOuterOK_165_3 rOuterOK_168_3
theorem rOuterOK_171_3 : interval rOuterOK 171 3 = true := by decide +kernel
theorem rOuterOK_174_4 : interval rOuterOK 174 4 = true := by decide +kernel
theorem rOuterOK_171_7 : interval rOuterOK 171 7 = true := interval_join (a:=3) (b:=4) rOuterOK_171_3 rOuterOK_174_4
theorem rOuterOK_165_13 : interval rOuterOK 165 13 = true := interval_join (a:=6) (b:=7) rOuterOK_165_6 rOuterOK_171_7
end Folkman.Mode
