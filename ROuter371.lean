module
public import PlaneTerms
public section
namespace Folkman.Mode
set_option maxHeartbeats 10000000
set_option maxRecDepth 6000
theorem rOuterOK_371_3 : interval rOuterOK 371 3 = true := by decide +kernel
theorem rOuterOK_374_4 : interval rOuterOK 374 4 = true := by decide +kernel
theorem rOuterOK_371_7 : interval rOuterOK 371 7 = true := interval_join (a:=3) (b:=4) rOuterOK_371_3 rOuterOK_374_4
theorem rOuterOK_378_3 : interval rOuterOK 378 3 = true := by decide +kernel
theorem rOuterOK_381_4 : interval rOuterOK 381 4 = true := by decide +kernel
theorem rOuterOK_378_7 : interval rOuterOK 378 7 = true := interval_join (a:=3) (b:=4) rOuterOK_378_3 rOuterOK_381_4
theorem rOuterOK_371_14 : interval rOuterOK 371 14 = true := interval_join (a:=7) (b:=7) rOuterOK_371_7 rOuterOK_378_7
end Folkman.Mode
