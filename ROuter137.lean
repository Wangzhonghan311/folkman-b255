module
public import PlaneTerms
public section
namespace Folkman.Mode
set_option maxHeartbeats 10000000
set_option maxRecDepth 6000
theorem rOuterOK_137_3 : interval rOuterOK 137 3 = true := by decide +kernel
theorem rOuterOK_140_4 : interval rOuterOK 140 4 = true := by decide +kernel
theorem rOuterOK_137_7 : interval rOuterOK 137 7 = true := interval_join (a:=3) (b:=4) rOuterOK_137_3 rOuterOK_140_4
theorem rOuterOK_144_3 : interval rOuterOK 144 3 = true := by decide +kernel
theorem rOuterOK_147_4 : interval rOuterOK 147 4 = true := by decide +kernel
theorem rOuterOK_144_7 : interval rOuterOK 144 7 = true := interval_join (a:=3) (b:=4) rOuterOK_144_3 rOuterOK_147_4
theorem rOuterOK_137_14 : interval rOuterOK 137 14 = true := interval_join (a:=7) (b:=7) rOuterOK_137_7 rOuterOK_144_7
end Folkman.Mode
