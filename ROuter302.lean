module
public import PlaneTerms
public section
namespace Folkman.Mode
set_option maxHeartbeats 10000000
set_option maxRecDepth 6000
theorem rOuterOK_302_3 : interval rOuterOK 302 3 = true := by decide +kernel
theorem rOuterOK_305_4 : interval rOuterOK 305 4 = true := by decide +kernel
theorem rOuterOK_302_7 : interval rOuterOK 302 7 = true := interval_join (a:=3) (b:=4) rOuterOK_302_3 rOuterOK_305_4
theorem rOuterOK_309_3 : interval rOuterOK 309 3 = true := by decide +kernel
theorem rOuterOK_312_4 : interval rOuterOK 312 4 = true := by decide +kernel
theorem rOuterOK_309_7 : interval rOuterOK 309 7 = true := interval_join (a:=3) (b:=4) rOuterOK_309_3 rOuterOK_312_4
theorem rOuterOK_302_14 : interval rOuterOK 302 14 = true := interval_join (a:=7) (b:=7) rOuterOK_302_7 rOuterOK_309_7
end Folkman.Mode
