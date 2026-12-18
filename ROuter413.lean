module
public import PlaneTerms
public section
namespace Folkman.Mode
set_option maxHeartbeats 10000000
set_option maxRecDepth 6000
theorem rOuterOK_413_3 : interval rOuterOK 413 3 = true := by decide +kernel
theorem rOuterOK_416_4 : interval rOuterOK 416 4 = true := by decide +kernel
theorem rOuterOK_413_7 : interval rOuterOK 413 7 = true := interval_join (a:=3) (b:=4) rOuterOK_413_3 rOuterOK_416_4
theorem rOuterOK_420_3 : interval rOuterOK 420 3 = true := by decide +kernel
theorem rOuterOK_423_4 : interval rOuterOK 423 4 = true := by decide +kernel
theorem rOuterOK_420_7 : interval rOuterOK 420 7 = true := interval_join (a:=3) (b:=4) rOuterOK_420_3 rOuterOK_423_4
theorem rOuterOK_413_14 : interval rOuterOK 413 14 = true := interval_join (a:=7) (b:=7) rOuterOK_413_7 rOuterOK_420_7
end Folkman.Mode
