module
public import PlaneTerms
public section
namespace Folkman.Mode
set_option maxHeartbeats 10000000
set_option maxRecDepth 6000
theorem rOuterOK_55_3 : interval rOuterOK 55 3 = true := by decide +kernel
theorem rOuterOK_58_3 : interval rOuterOK 58 3 = true := by decide +kernel
theorem rOuterOK_55_6 : interval rOuterOK 55 6 = true := interval_join (a:=3) (b:=3) rOuterOK_55_3 rOuterOK_58_3
theorem rOuterOK_61_3 : interval rOuterOK 61 3 = true := by decide +kernel
theorem rOuterOK_64_4 : interval rOuterOK 64 4 = true := by decide +kernel
theorem rOuterOK_61_7 : interval rOuterOK 61 7 = true := interval_join (a:=3) (b:=4) rOuterOK_61_3 rOuterOK_64_4
theorem rOuterOK_55_13 : interval rOuterOK 55 13 = true := interval_join (a:=6) (b:=7) rOuterOK_55_6 rOuterOK_61_7
end Folkman.Mode
