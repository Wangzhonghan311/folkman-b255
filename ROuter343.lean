module
public import PlaneTerms
public section
namespace Folkman.Mode
set_option maxHeartbeats 10000000
set_option maxRecDepth 6000
theorem rOuterOK_343_3 : interval rOuterOK 343 3 = true := by decide +kernel
theorem rOuterOK_346_4 : interval rOuterOK 346 4 = true := by decide +kernel
theorem rOuterOK_343_7 : interval rOuterOK 343 7 = true := interval_join (a:=3) (b:=4) rOuterOK_343_3 rOuterOK_346_4
theorem rOuterOK_350_3 : interval rOuterOK 350 3 = true := by decide +kernel
theorem rOuterOK_353_4 : interval rOuterOK 353 4 = true := by decide +kernel
theorem rOuterOK_350_7 : interval rOuterOK 350 7 = true := interval_join (a:=3) (b:=4) rOuterOK_350_3 rOuterOK_353_4
theorem rOuterOK_343_14 : interval rOuterOK 343 14 = true := interval_join (a:=7) (b:=7) rOuterOK_343_7 rOuterOK_350_7
end Folkman.Mode
