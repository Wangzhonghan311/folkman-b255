module
public import RankChecked0
public import RankChecked5292
public import RankChecked10584
public import RankChecked15876
public section
namespace Folkman.Mode
set_option maxHeartbeats 10000000
set_option maxRecDepth 6000
theorem rankOK_0_10584 : interval rankOK 0 10584 = true := interval_join (a:=5292) (b:=5292) rankOK_0_5292 rankOK_5292_5292
theorem rankOK_10584_10584 : interval rankOK 10584 10584 = true := interval_join (a:=5292) (b:=5292) rankOK_10584_5292 rankOK_15876_5292
theorem rankOK_0_21168 : interval rankOK 0 21168 = true := interval_join (a:=10584) (b:=10584) rankOK_0_10584 rankOK_10584_10584
end Folkman.Mode
