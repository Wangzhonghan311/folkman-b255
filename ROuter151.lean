module
public import PlaneTerms
public section
namespace Folkman.Mode
set_option maxHeartbeats 10000000
set_option maxRecDepth 6000
theorem rOuterOK_151_3 : interval rOuterOK 151 3 = true := by decide +kernel
theorem rOuterOK_154_4 : interval rOuterOK 154 4 = true := by decide +kernel
theorem rOuterOK_151_7 : interval rOuterOK 151 7 = true := interval_join (a:=3) (b:=4) rOuterOK_151_3 rOuterOK_154_4
theorem rOuterOK_158_3 : interval rOuterOK 158 3 = true := by decide +kernel
theorem rOuterOK_161_4 : interval rOuterOK 161 4 = true := by decide +kernel
theorem rOuterOK_158_7 : interval rOuterOK 158 7 = true := interval_join (a:=3) (b:=4) rOuterOK_158_3 rOuterOK_161_4
theorem rOuterOK_151_14 : interval rOuterOK 151 14 = true := interval_join (a:=7) (b:=7) rOuterOK_151_7 rOuterOK_158_7
end Folkman.Mode
