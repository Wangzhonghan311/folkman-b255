module
public import PlaneTerms
public section
namespace Folkman.Mode
set_option maxHeartbeats 10000000
set_option maxRecDepth 6000
theorem rOuterOK_330_3 : interval rOuterOK 330 3 = true := by decide +kernel
theorem rOuterOK_333_3 : interval rOuterOK 333 3 = true := by decide +kernel
theorem rOuterOK_330_6 : interval rOuterOK 330 6 = true := interval_join (a:=3) (b:=3) rOuterOK_330_3 rOuterOK_333_3
theorem rOuterOK_336_3 : interval rOuterOK 336 3 = true := by decide +kernel
theorem rOuterOK_339_4 : interval rOuterOK 339 4 = true := by decide +kernel
theorem rOuterOK_336_7 : interval rOuterOK 336 7 = true := interval_join (a:=3) (b:=4) rOuterOK_336_3 rOuterOK_339_4
theorem rOuterOK_330_13 : interval rOuterOK 330 13 = true := interval_join (a:=6) (b:=7) rOuterOK_330_6 rOuterOK_336_7
end Folkman.Mode
