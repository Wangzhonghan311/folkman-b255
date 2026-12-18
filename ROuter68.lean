module
public import PlaneTerms
public section
namespace Folkman.Mode
set_option maxHeartbeats 10000000
set_option maxRecDepth 6000
theorem rOuterOK_68_3 : interval rOuterOK 68 3 = true := by decide +kernel
theorem rOuterOK_71_4 : interval rOuterOK 71 4 = true := by decide +kernel
theorem rOuterOK_68_7 : interval rOuterOK 68 7 = true := interval_join (a:=3) (b:=4) rOuterOK_68_3 rOuterOK_71_4
theorem rOuterOK_75_3 : interval rOuterOK 75 3 = true := by decide +kernel
theorem rOuterOK_78_4 : interval rOuterOK 78 4 = true := by decide +kernel
theorem rOuterOK_75_7 : interval rOuterOK 75 7 = true := interval_join (a:=3) (b:=4) rOuterOK_75_3 rOuterOK_78_4
theorem rOuterOK_68_14 : interval rOuterOK 68 14 = true := interval_join (a:=7) (b:=7) rOuterOK_68_7 rOuterOK_75_7
end Folkman.Mode
