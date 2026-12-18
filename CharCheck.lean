module
public import CharCheck0
public import CharCheck2048
public section
namespace Folkman.Bridge
set_option maxHeartbeats 10000000
set_option maxRecDepth 6000
theorem phaseCheck_0_4096 : interval phaseCheck 0 4096 = true := interval_join (a:=2048) (b:=2048) phaseCheck_0_2048 phaseCheck_2048_2048
end Folkman.Bridge
