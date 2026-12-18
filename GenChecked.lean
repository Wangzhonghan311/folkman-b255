module
public import GenChecked0
public import GenChecked441
public import GenChecked882
public import GenChecked1323
public import GenChecked1764
public import GenChecked2205
public import GenChecked2646
public import GenChecked3087
public section
namespace Folkman.Mode
set_option maxHeartbeats 10000000
set_option maxRecDepth 6000
theorem genCheck_0_882 : interval genCheck 0 882 = true := interval_join (a:=441) (b:=441) genCheck_0_441 genCheck_441_441
theorem genCheck_882_882 : interval genCheck 882 882 = true := interval_join (a:=441) (b:=441) genCheck_882_441 genCheck_1323_441
theorem genCheck_0_1764 : interval genCheck 0 1764 = true := interval_join (a:=882) (b:=882) genCheck_0_882 genCheck_882_882
theorem genCheck_1764_882 : interval genCheck 1764 882 = true := interval_join (a:=441) (b:=441) genCheck_1764_441 genCheck_2205_441
theorem genCheck_2646_882 : interval genCheck 2646 882 = true := interval_join (a:=441) (b:=441) genCheck_2646_441 genCheck_3087_441
theorem genCheck_1764_1764 : interval genCheck 1764 1764 = true := interval_join (a:=882) (b:=882) genCheck_1764_882 genCheck_2646_882
theorem genCheck_0_3528 : interval genCheck 0 3528 = true := interval_join (a:=1764) (b:=1764) genCheck_0_1764 genCheck_1764_1764
end Folkman.Mode
