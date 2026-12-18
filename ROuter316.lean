module
public import PlaneTerms
public section
namespace Folkman.Mode
set_option maxHeartbeats 10000000
set_option maxRecDepth 6000
theorem rOuterOK_316_3 : interval rOuterOK 316 3 = true := by decide +kernel
theorem rOuterOK_319_4 : interval rOuterOK 319 4 = true := by decide +kernel
theorem rOuterOK_316_7 : interval rOuterOK 316 7 = true := interval_join (a:=3) (b:=4) rOuterOK_316_3 rOuterOK_319_4
theorem rOuterOK_323_3 : interval rOuterOK 323 3 = true := by decide +kernel
theorem rOuterOK_326_4 : interval rOuterOK 326 4 = true := by decide +kernel
theorem rOuterOK_323_7 : interval rOuterOK 323 7 = true := interval_join (a:=3) (b:=4) rOuterOK_323_3 rOuterOK_326_4
theorem rOuterOK_316_14 : interval rOuterOK 316 14 = true := interval_join (a:=7) (b:=7) rOuterOK_316_7 rOuterOK_323_7
end Folkman.Mode
