module
public import PlaneTerms
public section
namespace Folkman.Mode
set_option maxHeartbeats 10000000
set_option maxRecDepth 6000
theorem rOuterOK_288_3 : interval rOuterOK 288 3 = true := by decide +kernel
theorem rOuterOK_291_4 : interval rOuterOK 291 4 = true := by decide +kernel
theorem rOuterOK_288_7 : interval rOuterOK 288 7 = true := interval_join (a:=3) (b:=4) rOuterOK_288_3 rOuterOK_291_4
theorem rOuterOK_295_3 : interval rOuterOK 295 3 = true := by decide +kernel
theorem rOuterOK_298_4 : interval rOuterOK 298 4 = true := by decide +kernel
theorem rOuterOK_295_7 : interval rOuterOK 295 7 = true := interval_join (a:=3) (b:=4) rOuterOK_295_3 rOuterOK_298_4
theorem rOuterOK_288_14 : interval rOuterOK 288 14 = true := interval_join (a:=7) (b:=7) rOuterOK_288_7 rOuterOK_295_7
end Folkman.Mode
