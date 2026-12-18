module
public import PlaneTerms
public section
namespace Folkman.Mode
set_option maxHeartbeats 10000000
set_option maxRecDepth 6000
theorem rOuterOK_96_3 : interval rOuterOK 96 3 = true := by decide +kernel
theorem rOuterOK_99_4 : interval rOuterOK 99 4 = true := by decide +kernel
theorem rOuterOK_96_7 : interval rOuterOK 96 7 = true := interval_join (a:=3) (b:=4) rOuterOK_96_3 rOuterOK_99_4
theorem rOuterOK_103_3 : interval rOuterOK 103 3 = true := by decide +kernel
theorem rOuterOK_106_4 : interval rOuterOK 106 4 = true := by decide +kernel
theorem rOuterOK_103_7 : interval rOuterOK 103 7 = true := interval_join (a:=3) (b:=4) rOuterOK_103_3 rOuterOK_106_4
theorem rOuterOK_96_14 : interval rOuterOK 96 14 = true := interval_join (a:=7) (b:=7) rOuterOK_96_7 rOuterOK_103_7
end Folkman.Mode
