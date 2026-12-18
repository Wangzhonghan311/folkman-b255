module
public import PlaneTerms
public section
namespace Folkman.Mode
set_option maxHeartbeats 10000000
set_option maxRecDepth 6000
theorem rOuterOK_110_3 : interval rOuterOK 110 3 = true := by decide +kernel
theorem rOuterOK_113_3 : interval rOuterOK 113 3 = true := by decide +kernel
theorem rOuterOK_110_6 : interval rOuterOK 110 6 = true := interval_join (a:=3) (b:=3) rOuterOK_110_3 rOuterOK_113_3
theorem rOuterOK_116_3 : interval rOuterOK 116 3 = true := by decide +kernel
theorem rOuterOK_119_4 : interval rOuterOK 119 4 = true := by decide +kernel
theorem rOuterOK_116_7 : interval rOuterOK 116 7 = true := interval_join (a:=3) (b:=4) rOuterOK_116_3 rOuterOK_119_4
theorem rOuterOK_110_13 : interval rOuterOK 110 13 = true := interval_join (a:=6) (b:=7) rOuterOK_110_6 rOuterOK_116_7
end Folkman.Mode
