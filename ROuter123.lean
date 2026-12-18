module
public import PlaneTerms
public section
namespace Folkman.Mode
set_option maxHeartbeats 10000000
set_option maxRecDepth 6000
theorem rOuterOK_123_3 : interval rOuterOK 123 3 = true := by decide +kernel
theorem rOuterOK_126_4 : interval rOuterOK 126 4 = true := by decide +kernel
theorem rOuterOK_123_7 : interval rOuterOK 123 7 = true := interval_join (a:=3) (b:=4) rOuterOK_123_3 rOuterOK_126_4
theorem rOuterOK_130_3 : interval rOuterOK 130 3 = true := by decide +kernel
theorem rOuterOK_133_4 : interval rOuterOK 133 4 = true := by decide +kernel
theorem rOuterOK_130_7 : interval rOuterOK 130 7 = true := interval_join (a:=3) (b:=4) rOuterOK_130_3 rOuterOK_133_4
theorem rOuterOK_123_14 : interval rOuterOK 123 14 = true := interval_join (a:=7) (b:=7) rOuterOK_123_7 rOuterOK_130_7
end Folkman.Mode
