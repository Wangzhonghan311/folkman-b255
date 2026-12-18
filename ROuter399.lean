module
public import PlaneTerms
public section
namespace Folkman.Mode
set_option maxHeartbeats 10000000
set_option maxRecDepth 6000
theorem rOuterOK_399_3 : interval rOuterOK 399 3 = true := by decide +kernel
theorem rOuterOK_402_4 : interval rOuterOK 402 4 = true := by decide +kernel
theorem rOuterOK_399_7 : interval rOuterOK 399 7 = true := interval_join (a:=3) (b:=4) rOuterOK_399_3 rOuterOK_402_4
theorem rOuterOK_406_3 : interval rOuterOK 406 3 = true := by decide +kernel
theorem rOuterOK_409_4 : interval rOuterOK 409 4 = true := by decide +kernel
theorem rOuterOK_406_7 : interval rOuterOK 406 7 = true := interval_join (a:=3) (b:=4) rOuterOK_406_3 rOuterOK_409_4
theorem rOuterOK_399_14 : interval rOuterOK 399 14 = true := interval_join (a:=7) (b:=7) rOuterOK_399_7 rOuterOK_406_7
end Folkman.Mode
