module
public import WPhase0
public import WPhase3072
public import WPhase6144
public import WPhase9216
public import WPhase12288
public import WPhase15360
public import WPhase18432
public import WPhase21504
public import WPhase24576
public import WPhase27648
public import WPhase30720
public import WPhase33792
public import WPhase36864
public import WPhase39936
public import WPhase43008
public import WPhase46080
public section
namespace Folkman.Bridge
set_option maxHeartbeats 10000000
set_option maxRecDepth 6000
theorem phaseOK_0_6144 : interval phaseOK 0 6144 = true := interval_join (a:=3072) (b:=3072) phaseOK_0_3072 phaseOK_3072_3072
theorem phaseOK_6144_6144 : interval phaseOK 6144 6144 = true := interval_join (a:=3072) (b:=3072) phaseOK_6144_3072 phaseOK_9216_3072
theorem phaseOK_0_12288 : interval phaseOK 0 12288 = true := interval_join (a:=6144) (b:=6144) phaseOK_0_6144 phaseOK_6144_6144
theorem phaseOK_12288_6144 : interval phaseOK 12288 6144 = true := interval_join (a:=3072) (b:=3072) phaseOK_12288_3072 phaseOK_15360_3072
theorem phaseOK_18432_6144 : interval phaseOK 18432 6144 = true := interval_join (a:=3072) (b:=3072) phaseOK_18432_3072 phaseOK_21504_3072
theorem phaseOK_12288_12288 : interval phaseOK 12288 12288 = true := interval_join (a:=6144) (b:=6144) phaseOK_12288_6144 phaseOK_18432_6144
theorem phaseOK_0_24576 : interval phaseOK 0 24576 = true := interval_join (a:=12288) (b:=12288) phaseOK_0_12288 phaseOK_12288_12288
theorem phaseOK_24576_6144 : interval phaseOK 24576 6144 = true := interval_join (a:=3072) (b:=3072) phaseOK_24576_3072 phaseOK_27648_3072
theorem phaseOK_30720_6144 : interval phaseOK 30720 6144 = true := interval_join (a:=3072) (b:=3072) phaseOK_30720_3072 phaseOK_33792_3072
theorem phaseOK_24576_12288 : interval phaseOK 24576 12288 = true := interval_join (a:=6144) (b:=6144) phaseOK_24576_6144 phaseOK_30720_6144
theorem phaseOK_36864_6144 : interval phaseOK 36864 6144 = true := interval_join (a:=3072) (b:=3072) phaseOK_36864_3072 phaseOK_39936_3072
theorem phaseOK_43008_6144 : interval phaseOK 43008 6144 = true := interval_join (a:=3072) (b:=3072) phaseOK_43008_3072 phaseOK_46080_3072
theorem phaseOK_36864_12288 : interval phaseOK 36864 12288 = true := interval_join (a:=6144) (b:=6144) phaseOK_36864_6144 phaseOK_43008_6144
theorem phaseOK_24576_24576 : interval phaseOK 24576 24576 = true := interval_join (a:=12288) (b:=12288) phaseOK_24576_12288 phaseOK_36864_12288
theorem phaseOK_0_49152 : interval phaseOK 0 49152 = true := interval_join (a:=24576) (b:=24576) phaseOK_0_24576 phaseOK_24576_24576
end Folkman.Bridge
