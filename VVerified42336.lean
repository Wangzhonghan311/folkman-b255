module
public import XWord
public section
namespace Folkman.Mode
set_option maxHeartbeats 10000000
set_option maxRecDepth 6000
theorem vOK_42336_73 : interval vOK 42336 73 = true := by decide +kernel
theorem vOK_42409_74 : interval vOK 42409 74 = true := by decide +kernel
theorem vOK_42336_147 : interval vOK 42336 147 = true := interval_join (a:=73) (b:=74) vOK_42336_73 vOK_42409_74
theorem vOK_42483_73 : interval vOK 42483 73 = true := by decide +kernel
theorem vOK_42556_74 : interval vOK 42556 74 = true := by decide +kernel
theorem vOK_42483_147 : interval vOK 42483 147 = true := interval_join (a:=73) (b:=74) vOK_42483_73 vOK_42556_74
theorem vOK_42336_294 : interval vOK 42336 294 = true := interval_join (a:=147) (b:=147) vOK_42336_147 vOK_42483_147
theorem vOK_42630_73 : interval vOK 42630 73 = true := by decide +kernel
theorem vOK_42703_74 : interval vOK 42703 74 = true := by decide +kernel
theorem vOK_42630_147 : interval vOK 42630 147 = true := interval_join (a:=73) (b:=74) vOK_42630_73 vOK_42703_74
theorem vOK_42777_73 : interval vOK 42777 73 = true := by decide +kernel
theorem vOK_42850_74 : interval vOK 42850 74 = true := by decide +kernel
theorem vOK_42777_147 : interval vOK 42777 147 = true := interval_join (a:=73) (b:=74) vOK_42777_73 vOK_42850_74
theorem vOK_42630_294 : interval vOK 42630 294 = true := interval_join (a:=147) (b:=147) vOK_42630_147 vOK_42777_147
theorem vOK_42336_588 : interval vOK 42336 588 = true := interval_join (a:=294) (b:=294) vOK_42336_294 vOK_42630_294
theorem vOK_42924_73 : interval vOK 42924 73 = true := by decide +kernel
theorem vOK_42997_74 : interval vOK 42997 74 = true := by decide +kernel
theorem vOK_42924_147 : interval vOK 42924 147 = true := interval_join (a:=73) (b:=74) vOK_42924_73 vOK_42997_74
theorem vOK_43071_73 : interval vOK 43071 73 = true := by decide +kernel
theorem vOK_43144_74 : interval vOK 43144 74 = true := by decide +kernel
theorem vOK_43071_147 : interval vOK 43071 147 = true := interval_join (a:=73) (b:=74) vOK_43071_73 vOK_43144_74
theorem vOK_42924_294 : interval vOK 42924 294 = true := interval_join (a:=147) (b:=147) vOK_42924_147 vOK_43071_147
theorem vOK_43218_73 : interval vOK 43218 73 = true := by decide +kernel
theorem vOK_43291_74 : interval vOK 43291 74 = true := by decide +kernel
theorem vOK_43218_147 : interval vOK 43218 147 = true := interval_join (a:=73) (b:=74) vOK_43218_73 vOK_43291_74
theorem vOK_43365_73 : interval vOK 43365 73 = true := by decide +kernel
theorem vOK_43438_74 : interval vOK 43438 74 = true := by decide +kernel
theorem vOK_43365_147 : interval vOK 43365 147 = true := interval_join (a:=73) (b:=74) vOK_43365_73 vOK_43438_74
theorem vOK_43218_294 : interval vOK 43218 294 = true := interval_join (a:=147) (b:=147) vOK_43218_147 vOK_43365_147
theorem vOK_42924_588 : interval vOK 42924 588 = true := interval_join (a:=294) (b:=294) vOK_42924_294 vOK_43218_294
theorem vOK_42336_1176 : interval vOK 42336 1176 = true := interval_join (a:=588) (b:=588) vOK_42336_588 vOK_42924_588
theorem vOK_43512_73 : interval vOK 43512 73 = true := by decide +kernel
theorem vOK_43585_74 : interval vOK 43585 74 = true := by decide +kernel
theorem vOK_43512_147 : interval vOK 43512 147 = true := interval_join (a:=73) (b:=74) vOK_43512_73 vOK_43585_74
theorem vOK_43659_73 : interval vOK 43659 73 = true := by decide +kernel
theorem vOK_43732_74 : interval vOK 43732 74 = true := by decide +kernel
theorem vOK_43659_147 : interval vOK 43659 147 = true := interval_join (a:=73) (b:=74) vOK_43659_73 vOK_43732_74
theorem vOK_43512_294 : interval vOK 43512 294 = true := interval_join (a:=147) (b:=147) vOK_43512_147 vOK_43659_147
theorem vOK_43806_73 : interval vOK 43806 73 = true := by decide +kernel
theorem vOK_43879_74 : interval vOK 43879 74 = true := by decide +kernel
theorem vOK_43806_147 : interval vOK 43806 147 = true := interval_join (a:=73) (b:=74) vOK_43806_73 vOK_43879_74
theorem vOK_43953_73 : interval vOK 43953 73 = true := by decide +kernel
theorem vOK_44026_74 : interval vOK 44026 74 = true := by decide +kernel
theorem vOK_43953_147 : interval vOK 43953 147 = true := interval_join (a:=73) (b:=74) vOK_43953_73 vOK_44026_74
theorem vOK_43806_294 : interval vOK 43806 294 = true := interval_join (a:=147) (b:=147) vOK_43806_147 vOK_43953_147
theorem vOK_43512_588 : interval vOK 43512 588 = true := interval_join (a:=294) (b:=294) vOK_43512_294 vOK_43806_294
theorem vOK_44100_73 : interval vOK 44100 73 = true := by decide +kernel
theorem vOK_44173_74 : interval vOK 44173 74 = true := by decide +kernel
theorem vOK_44100_147 : interval vOK 44100 147 = true := interval_join (a:=73) (b:=74) vOK_44100_73 vOK_44173_74
theorem vOK_44247_73 : interval vOK 44247 73 = true := by decide +kernel
theorem vOK_44320_74 : interval vOK 44320 74 = true := by decide +kernel
theorem vOK_44247_147 : interval vOK 44247 147 = true := interval_join (a:=73) (b:=74) vOK_44247_73 vOK_44320_74
theorem vOK_44100_294 : interval vOK 44100 294 = true := interval_join (a:=147) (b:=147) vOK_44100_147 vOK_44247_147
theorem vOK_44394_73 : interval vOK 44394 73 = true := by decide +kernel
theorem vOK_44467_74 : interval vOK 44467 74 = true := by decide +kernel
theorem vOK_44394_147 : interval vOK 44394 147 = true := interval_join (a:=73) (b:=74) vOK_44394_73 vOK_44467_74
theorem vOK_44541_73 : interval vOK 44541 73 = true := by decide +kernel
theorem vOK_44614_74 : interval vOK 44614 74 = true := by decide +kernel
theorem vOK_44541_147 : interval vOK 44541 147 = true := interval_join (a:=73) (b:=74) vOK_44541_73 vOK_44614_74
theorem vOK_44394_294 : interval vOK 44394 294 = true := interval_join (a:=147) (b:=147) vOK_44394_147 vOK_44541_147
theorem vOK_44100_588 : interval vOK 44100 588 = true := interval_join (a:=294) (b:=294) vOK_44100_294 vOK_44394_294
theorem vOK_43512_1176 : interval vOK 43512 1176 = true := interval_join (a:=588) (b:=588) vOK_43512_588 vOK_44100_588
theorem vOK_42336_2352 : interval vOK 42336 2352 = true := interval_join (a:=1176) (b:=1176) vOK_42336_1176 vOK_43512_1176
theorem vOK_44688_73 : interval vOK 44688 73 = true := by decide +kernel
theorem vOK_44761_74 : interval vOK 44761 74 = true := by decide +kernel
theorem vOK_44688_147 : interval vOK 44688 147 = true := interval_join (a:=73) (b:=74) vOK_44688_73 vOK_44761_74
theorem vOK_44835_73 : interval vOK 44835 73 = true := by decide +kernel
theorem vOK_44908_74 : interval vOK 44908 74 = true := by decide +kernel
theorem vOK_44835_147 : interval vOK 44835 147 = true := interval_join (a:=73) (b:=74) vOK_44835_73 vOK_44908_74
theorem vOK_44688_294 : interval vOK 44688 294 = true := interval_join (a:=147) (b:=147) vOK_44688_147 vOK_44835_147
theorem vOK_44982_73 : interval vOK 44982 73 = true := by decide +kernel
theorem vOK_45055_74 : interval vOK 45055 74 = true := by decide +kernel
theorem vOK_44982_147 : interval vOK 44982 147 = true := interval_join (a:=73) (b:=74) vOK_44982_73 vOK_45055_74
theorem vOK_45129_73 : interval vOK 45129 73 = true := by decide +kernel
theorem vOK_45202_74 : interval vOK 45202 74 = true := by decide +kernel
theorem vOK_45129_147 : interval vOK 45129 147 = true := interval_join (a:=73) (b:=74) vOK_45129_73 vOK_45202_74
theorem vOK_44982_294 : interval vOK 44982 294 = true := interval_join (a:=147) (b:=147) vOK_44982_147 vOK_45129_147
theorem vOK_44688_588 : interval vOK 44688 588 = true := interval_join (a:=294) (b:=294) vOK_44688_294 vOK_44982_294
theorem vOK_45276_73 : interval vOK 45276 73 = true := by decide +kernel
theorem vOK_45349_74 : interval vOK 45349 74 = true := by decide +kernel
theorem vOK_45276_147 : interval vOK 45276 147 = true := interval_join (a:=73) (b:=74) vOK_45276_73 vOK_45349_74
theorem vOK_45423_73 : interval vOK 45423 73 = true := by decide +kernel
theorem vOK_45496_74 : interval vOK 45496 74 = true := by decide +kernel
theorem vOK_45423_147 : interval vOK 45423 147 = true := interval_join (a:=73) (b:=74) vOK_45423_73 vOK_45496_74
theorem vOK_45276_294 : interval vOK 45276 294 = true := interval_join (a:=147) (b:=147) vOK_45276_147 vOK_45423_147
theorem vOK_45570_73 : interval vOK 45570 73 = true := by decide +kernel
theorem vOK_45643_74 : interval vOK 45643 74 = true := by decide +kernel
theorem vOK_45570_147 : interval vOK 45570 147 = true := interval_join (a:=73) (b:=74) vOK_45570_73 vOK_45643_74
theorem vOK_45717_73 : interval vOK 45717 73 = true := by decide +kernel
theorem vOK_45790_74 : interval vOK 45790 74 = true := by decide +kernel
theorem vOK_45717_147 : interval vOK 45717 147 = true := interval_join (a:=73) (b:=74) vOK_45717_73 vOK_45790_74
theorem vOK_45570_294 : interval vOK 45570 294 = true := interval_join (a:=147) (b:=147) vOK_45570_147 vOK_45717_147
theorem vOK_45276_588 : interval vOK 45276 588 = true := interval_join (a:=294) (b:=294) vOK_45276_294 vOK_45570_294
theorem vOK_44688_1176 : interval vOK 44688 1176 = true := interval_join (a:=588) (b:=588) vOK_44688_588 vOK_45276_588
theorem vOK_45864_73 : interval vOK 45864 73 = true := by decide +kernel
theorem vOK_45937_74 : interval vOK 45937 74 = true := by decide +kernel
theorem vOK_45864_147 : interval vOK 45864 147 = true := interval_join (a:=73) (b:=74) vOK_45864_73 vOK_45937_74
theorem vOK_46011_73 : interval vOK 46011 73 = true := by decide +kernel
theorem vOK_46084_74 : interval vOK 46084 74 = true := by decide +kernel
theorem vOK_46011_147 : interval vOK 46011 147 = true := interval_join (a:=73) (b:=74) vOK_46011_73 vOK_46084_74
theorem vOK_45864_294 : interval vOK 45864 294 = true := interval_join (a:=147) (b:=147) vOK_45864_147 vOK_46011_147
theorem vOK_46158_73 : interval vOK 46158 73 = true := by decide +kernel
theorem vOK_46231_74 : interval vOK 46231 74 = true := by decide +kernel
theorem vOK_46158_147 : interval vOK 46158 147 = true := interval_join (a:=73) (b:=74) vOK_46158_73 vOK_46231_74
theorem vOK_46305_73 : interval vOK 46305 73 = true := by decide +kernel
theorem vOK_46378_74 : interval vOK 46378 74 = true := by decide +kernel
theorem vOK_46305_147 : interval vOK 46305 147 = true := interval_join (a:=73) (b:=74) vOK_46305_73 vOK_46378_74
theorem vOK_46158_294 : interval vOK 46158 294 = true := interval_join (a:=147) (b:=147) vOK_46158_147 vOK_46305_147
theorem vOK_45864_588 : interval vOK 45864 588 = true := interval_join (a:=294) (b:=294) vOK_45864_294 vOK_46158_294
theorem vOK_46452_73 : interval vOK 46452 73 = true := by decide +kernel
theorem vOK_46525_74 : interval vOK 46525 74 = true := by decide +kernel
theorem vOK_46452_147 : interval vOK 46452 147 = true := interval_join (a:=73) (b:=74) vOK_46452_73 vOK_46525_74
theorem vOK_46599_73 : interval vOK 46599 73 = true := by decide +kernel
theorem vOK_46672_74 : interval vOK 46672 74 = true := by decide +kernel
theorem vOK_46599_147 : interval vOK 46599 147 = true := interval_join (a:=73) (b:=74) vOK_46599_73 vOK_46672_74
theorem vOK_46452_294 : interval vOK 46452 294 = true := interval_join (a:=147) (b:=147) vOK_46452_147 vOK_46599_147
theorem vOK_46746_73 : interval vOK 46746 73 = true := by decide +kernel
theorem vOK_46819_74 : interval vOK 46819 74 = true := by decide +kernel
theorem vOK_46746_147 : interval vOK 46746 147 = true := interval_join (a:=73) (b:=74) vOK_46746_73 vOK_46819_74
theorem vOK_46893_73 : interval vOK 46893 73 = true := by decide +kernel
theorem vOK_46966_74 : interval vOK 46966 74 = true := by decide +kernel
theorem vOK_46893_147 : interval vOK 46893 147 = true := interval_join (a:=73) (b:=74) vOK_46893_73 vOK_46966_74
theorem vOK_46746_294 : interval vOK 46746 294 = true := interval_join (a:=147) (b:=147) vOK_46746_147 vOK_46893_147
theorem vOK_46452_588 : interval vOK 46452 588 = true := interval_join (a:=294) (b:=294) vOK_46452_294 vOK_46746_294
theorem vOK_45864_1176 : interval vOK 45864 1176 = true := interval_join (a:=588) (b:=588) vOK_45864_588 vOK_46452_588
theorem vOK_44688_2352 : interval vOK 44688 2352 = true := interval_join (a:=1176) (b:=1176) vOK_44688_1176 vOK_45864_1176
theorem vOK_42336_4704 : interval vOK 42336 4704 = true := interval_join (a:=2352) (b:=2352) vOK_42336_2352 vOK_44688_2352
end Folkman.Mode
