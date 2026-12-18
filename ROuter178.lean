module
public import PlaneTerms
public section
namespace Folkman.Mode
set_option maxHeartbeats 10000000
set_option maxRecDepth 6000
theorem rOuterOK_178_3 : interval rOuterOK 178 3 = true := by decide +kernel
theorem rOuterOK_181_4 : interval rOuterOK 181 4 = true := by decide +kernel
theorem rOuterOK_178_7 : interval rOuterOK 178 7 = true := interval_join (a:=3) (b:=4) rOuterOK_178_3 rOuterOK_181_4
theorem rOuterOK_185_3 : interval rOuterOK 185 3 = true := by decide +kernel
theorem rOuterOK_188_4 : interval rOuterOK 188 4 = true := by decide +kernel
theorem rOuterOK_185_7 : interval rOuterOK 185 7 = true := interval_join (a:=3) (b:=4) rOuterOK_185_3 rOuterOK_188_4
theorem rOuterOK_178_14 : interval rOuterOK 178 14 = true := interval_join (a:=7) (b:=7) rOuterOK_178_7 rOuterOK_185_7
end Folkman.Mode
