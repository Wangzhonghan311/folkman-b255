module
public import IndexVerified0
public import IndexVerified3528
public import IndexVerified7056
public import IndexVerified10584
public section
namespace Folkman.Mode
set_option maxHeartbeats 10000000
set_option maxRecDepth 6000
theorem posOK_0_7056 : interval posOK 0 7056 = true := interval_join (a:=3528) (b:=3528) posOK_0_3528 posOK_3528_3528
theorem posOK_7056_7056 : interval posOK 7056 7056 = true := interval_join (a:=3528) (b:=3528) posOK_7056_3528 posOK_10584_3528
theorem posOK_0_14112 : interval posOK 0 14112 = true := interval_join (a:=7056) (b:=7056) posOK_0_7056 posOK_7056_7056
end Folkman.Mode
