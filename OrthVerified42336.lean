module
public import Basis
public section
namespace Folkman.Mode
set_option maxHeartbeats 10000000
set_option maxRecDepth 6000
theorem orthOK_42336_36 : interval orthOK 42336 36 = true := by decide +kernel
theorem orthOK_42372_37 : interval orthOK 42372 37 = true := by decide +kernel
theorem orthOK_42336_73 : interval orthOK 42336 73 = true := interval_join (a:=36) (b:=37) orthOK_42336_36 orthOK_42372_37
theorem orthOK_42409_37 : interval orthOK 42409 37 = true := by decide +kernel
theorem orthOK_42446_37 : interval orthOK 42446 37 = true := by decide +kernel
theorem orthOK_42409_74 : interval orthOK 42409 74 = true := interval_join (a:=37) (b:=37) orthOK_42409_37 orthOK_42446_37
theorem orthOK_42336_147 : interval orthOK 42336 147 = true := interval_join (a:=73) (b:=74) orthOK_42336_73 orthOK_42409_74
theorem orthOK_42483_36 : interval orthOK 42483 36 = true := by decide +kernel
theorem orthOK_42519_37 : interval orthOK 42519 37 = true := by decide +kernel
theorem orthOK_42483_73 : interval orthOK 42483 73 = true := interval_join (a:=36) (b:=37) orthOK_42483_36 orthOK_42519_37
theorem orthOK_42556_37 : interval orthOK 42556 37 = true := by decide +kernel
theorem orthOK_42593_37 : interval orthOK 42593 37 = true := by decide +kernel
theorem orthOK_42556_74 : interval orthOK 42556 74 = true := interval_join (a:=37) (b:=37) orthOK_42556_37 orthOK_42593_37
theorem orthOK_42483_147 : interval orthOK 42483 147 = true := interval_join (a:=73) (b:=74) orthOK_42483_73 orthOK_42556_74
theorem orthOK_42336_294 : interval orthOK 42336 294 = true := interval_join (a:=147) (b:=147) orthOK_42336_147 orthOK_42483_147
theorem orthOK_42630_36 : interval orthOK 42630 36 = true := by decide +kernel
theorem orthOK_42666_37 : interval orthOK 42666 37 = true := by decide +kernel
theorem orthOK_42630_73 : interval orthOK 42630 73 = true := interval_join (a:=36) (b:=37) orthOK_42630_36 orthOK_42666_37
theorem orthOK_42703_37 : interval orthOK 42703 37 = true := by decide +kernel
theorem orthOK_42740_37 : interval orthOK 42740 37 = true := by decide +kernel
theorem orthOK_42703_74 : interval orthOK 42703 74 = true := interval_join (a:=37) (b:=37) orthOK_42703_37 orthOK_42740_37
theorem orthOK_42630_147 : interval orthOK 42630 147 = true := interval_join (a:=73) (b:=74) orthOK_42630_73 orthOK_42703_74
theorem orthOK_42777_36 : interval orthOK 42777 36 = true := by decide +kernel
theorem orthOK_42813_37 : interval orthOK 42813 37 = true := by decide +kernel
theorem orthOK_42777_73 : interval orthOK 42777 73 = true := interval_join (a:=36) (b:=37) orthOK_42777_36 orthOK_42813_37
theorem orthOK_42850_37 : interval orthOK 42850 37 = true := by decide +kernel
theorem orthOK_42887_37 : interval orthOK 42887 37 = true := by decide +kernel
theorem orthOK_42850_74 : interval orthOK 42850 74 = true := interval_join (a:=37) (b:=37) orthOK_42850_37 orthOK_42887_37
theorem orthOK_42777_147 : interval orthOK 42777 147 = true := interval_join (a:=73) (b:=74) orthOK_42777_73 orthOK_42850_74
theorem orthOK_42630_294 : interval orthOK 42630 294 = true := interval_join (a:=147) (b:=147) orthOK_42630_147 orthOK_42777_147
theorem orthOK_42336_588 : interval orthOK 42336 588 = true := interval_join (a:=294) (b:=294) orthOK_42336_294 orthOK_42630_294
theorem orthOK_42924_36 : interval orthOK 42924 36 = true := by decide +kernel
theorem orthOK_42960_37 : interval orthOK 42960 37 = true := by decide +kernel
theorem orthOK_42924_73 : interval orthOK 42924 73 = true := interval_join (a:=36) (b:=37) orthOK_42924_36 orthOK_42960_37
theorem orthOK_42997_37 : interval orthOK 42997 37 = true := by decide +kernel
theorem orthOK_43034_37 : interval orthOK 43034 37 = true := by decide +kernel
theorem orthOK_42997_74 : interval orthOK 42997 74 = true := interval_join (a:=37) (b:=37) orthOK_42997_37 orthOK_43034_37
theorem orthOK_42924_147 : interval orthOK 42924 147 = true := interval_join (a:=73) (b:=74) orthOK_42924_73 orthOK_42997_74
theorem orthOK_43071_36 : interval orthOK 43071 36 = true := by decide +kernel
theorem orthOK_43107_37 : interval orthOK 43107 37 = true := by decide +kernel
theorem orthOK_43071_73 : interval orthOK 43071 73 = true := interval_join (a:=36) (b:=37) orthOK_43071_36 orthOK_43107_37
theorem orthOK_43144_37 : interval orthOK 43144 37 = true := by decide +kernel
theorem orthOK_43181_37 : interval orthOK 43181 37 = true := by decide +kernel
theorem orthOK_43144_74 : interval orthOK 43144 74 = true := interval_join (a:=37) (b:=37) orthOK_43144_37 orthOK_43181_37
theorem orthOK_43071_147 : interval orthOK 43071 147 = true := interval_join (a:=73) (b:=74) orthOK_43071_73 orthOK_43144_74
theorem orthOK_42924_294 : interval orthOK 42924 294 = true := interval_join (a:=147) (b:=147) orthOK_42924_147 orthOK_43071_147
theorem orthOK_43218_36 : interval orthOK 43218 36 = true := by decide +kernel
theorem orthOK_43254_37 : interval orthOK 43254 37 = true := by decide +kernel
theorem orthOK_43218_73 : interval orthOK 43218 73 = true := interval_join (a:=36) (b:=37) orthOK_43218_36 orthOK_43254_37
theorem orthOK_43291_37 : interval orthOK 43291 37 = true := by decide +kernel
theorem orthOK_43328_37 : interval orthOK 43328 37 = true := by decide +kernel
theorem orthOK_43291_74 : interval orthOK 43291 74 = true := interval_join (a:=37) (b:=37) orthOK_43291_37 orthOK_43328_37
theorem orthOK_43218_147 : interval orthOK 43218 147 = true := interval_join (a:=73) (b:=74) orthOK_43218_73 orthOK_43291_74
theorem orthOK_43365_36 : interval orthOK 43365 36 = true := by decide +kernel
theorem orthOK_43401_37 : interval orthOK 43401 37 = true := by decide +kernel
theorem orthOK_43365_73 : interval orthOK 43365 73 = true := interval_join (a:=36) (b:=37) orthOK_43365_36 orthOK_43401_37
theorem orthOK_43438_37 : interval orthOK 43438 37 = true := by decide +kernel
theorem orthOK_43475_37 : interval orthOK 43475 37 = true := by decide +kernel
theorem orthOK_43438_74 : interval orthOK 43438 74 = true := interval_join (a:=37) (b:=37) orthOK_43438_37 orthOK_43475_37
theorem orthOK_43365_147 : interval orthOK 43365 147 = true := interval_join (a:=73) (b:=74) orthOK_43365_73 orthOK_43438_74
theorem orthOK_43218_294 : interval orthOK 43218 294 = true := interval_join (a:=147) (b:=147) orthOK_43218_147 orthOK_43365_147
theorem orthOK_42924_588 : interval orthOK 42924 588 = true := interval_join (a:=294) (b:=294) orthOK_42924_294 orthOK_43218_294
theorem orthOK_42336_1176 : interval orthOK 42336 1176 = true := interval_join (a:=588) (b:=588) orthOK_42336_588 orthOK_42924_588
theorem orthOK_43512_36 : interval orthOK 43512 36 = true := by decide +kernel
theorem orthOK_43548_37 : interval orthOK 43548 37 = true := by decide +kernel
theorem orthOK_43512_73 : interval orthOK 43512 73 = true := interval_join (a:=36) (b:=37) orthOK_43512_36 orthOK_43548_37
theorem orthOK_43585_37 : interval orthOK 43585 37 = true := by decide +kernel
theorem orthOK_43622_37 : interval orthOK 43622 37 = true := by decide +kernel
theorem orthOK_43585_74 : interval orthOK 43585 74 = true := interval_join (a:=37) (b:=37) orthOK_43585_37 orthOK_43622_37
theorem orthOK_43512_147 : interval orthOK 43512 147 = true := interval_join (a:=73) (b:=74) orthOK_43512_73 orthOK_43585_74
theorem orthOK_43659_36 : interval orthOK 43659 36 = true := by decide +kernel
theorem orthOK_43695_37 : interval orthOK 43695 37 = true := by decide +kernel
theorem orthOK_43659_73 : interval orthOK 43659 73 = true := interval_join (a:=36) (b:=37) orthOK_43659_36 orthOK_43695_37
theorem orthOK_43732_37 : interval orthOK 43732 37 = true := by decide +kernel
theorem orthOK_43769_37 : interval orthOK 43769 37 = true := by decide +kernel
theorem orthOK_43732_74 : interval orthOK 43732 74 = true := interval_join (a:=37) (b:=37) orthOK_43732_37 orthOK_43769_37
theorem orthOK_43659_147 : interval orthOK 43659 147 = true := interval_join (a:=73) (b:=74) orthOK_43659_73 orthOK_43732_74
theorem orthOK_43512_294 : interval orthOK 43512 294 = true := interval_join (a:=147) (b:=147) orthOK_43512_147 orthOK_43659_147
theorem orthOK_43806_36 : interval orthOK 43806 36 = true := by decide +kernel
theorem orthOK_43842_37 : interval orthOK 43842 37 = true := by decide +kernel
theorem orthOK_43806_73 : interval orthOK 43806 73 = true := interval_join (a:=36) (b:=37) orthOK_43806_36 orthOK_43842_37
theorem orthOK_43879_37 : interval orthOK 43879 37 = true := by decide +kernel
theorem orthOK_43916_37 : interval orthOK 43916 37 = true := by decide +kernel
theorem orthOK_43879_74 : interval orthOK 43879 74 = true := interval_join (a:=37) (b:=37) orthOK_43879_37 orthOK_43916_37
theorem orthOK_43806_147 : interval orthOK 43806 147 = true := interval_join (a:=73) (b:=74) orthOK_43806_73 orthOK_43879_74
theorem orthOK_43953_36 : interval orthOK 43953 36 = true := by decide +kernel
theorem orthOK_43989_37 : interval orthOK 43989 37 = true := by decide +kernel
theorem orthOK_43953_73 : interval orthOK 43953 73 = true := interval_join (a:=36) (b:=37) orthOK_43953_36 orthOK_43989_37
theorem orthOK_44026_37 : interval orthOK 44026 37 = true := by decide +kernel
theorem orthOK_44063_37 : interval orthOK 44063 37 = true := by decide +kernel
theorem orthOK_44026_74 : interval orthOK 44026 74 = true := interval_join (a:=37) (b:=37) orthOK_44026_37 orthOK_44063_37
theorem orthOK_43953_147 : interval orthOK 43953 147 = true := interval_join (a:=73) (b:=74) orthOK_43953_73 orthOK_44026_74
theorem orthOK_43806_294 : interval orthOK 43806 294 = true := interval_join (a:=147) (b:=147) orthOK_43806_147 orthOK_43953_147
theorem orthOK_43512_588 : interval orthOK 43512 588 = true := interval_join (a:=294) (b:=294) orthOK_43512_294 orthOK_43806_294
theorem orthOK_44100_36 : interval orthOK 44100 36 = true := by decide +kernel
theorem orthOK_44136_37 : interval orthOK 44136 37 = true := by decide +kernel
theorem orthOK_44100_73 : interval orthOK 44100 73 = true := interval_join (a:=36) (b:=37) orthOK_44100_36 orthOK_44136_37
theorem orthOK_44173_37 : interval orthOK 44173 37 = true := by decide +kernel
theorem orthOK_44210_37 : interval orthOK 44210 37 = true := by decide +kernel
theorem orthOK_44173_74 : interval orthOK 44173 74 = true := interval_join (a:=37) (b:=37) orthOK_44173_37 orthOK_44210_37
theorem orthOK_44100_147 : interval orthOK 44100 147 = true := interval_join (a:=73) (b:=74) orthOK_44100_73 orthOK_44173_74
theorem orthOK_44247_36 : interval orthOK 44247 36 = true := by decide +kernel
theorem orthOK_44283_37 : interval orthOK 44283 37 = true := by decide +kernel
theorem orthOK_44247_73 : interval orthOK 44247 73 = true := interval_join (a:=36) (b:=37) orthOK_44247_36 orthOK_44283_37
theorem orthOK_44320_37 : interval orthOK 44320 37 = true := by decide +kernel
theorem orthOK_44357_37 : interval orthOK 44357 37 = true := by decide +kernel
theorem orthOK_44320_74 : interval orthOK 44320 74 = true := interval_join (a:=37) (b:=37) orthOK_44320_37 orthOK_44357_37
theorem orthOK_44247_147 : interval orthOK 44247 147 = true := interval_join (a:=73) (b:=74) orthOK_44247_73 orthOK_44320_74
theorem orthOK_44100_294 : interval orthOK 44100 294 = true := interval_join (a:=147) (b:=147) orthOK_44100_147 orthOK_44247_147
theorem orthOK_44394_36 : interval orthOK 44394 36 = true := by decide +kernel
theorem orthOK_44430_37 : interval orthOK 44430 37 = true := by decide +kernel
theorem orthOK_44394_73 : interval orthOK 44394 73 = true := interval_join (a:=36) (b:=37) orthOK_44394_36 orthOK_44430_37
theorem orthOK_44467_37 : interval orthOK 44467 37 = true := by decide +kernel
theorem orthOK_44504_37 : interval orthOK 44504 37 = true := by decide +kernel
theorem orthOK_44467_74 : interval orthOK 44467 74 = true := interval_join (a:=37) (b:=37) orthOK_44467_37 orthOK_44504_37
theorem orthOK_44394_147 : interval orthOK 44394 147 = true := interval_join (a:=73) (b:=74) orthOK_44394_73 orthOK_44467_74
theorem orthOK_44541_36 : interval orthOK 44541 36 = true := by decide +kernel
theorem orthOK_44577_37 : interval orthOK 44577 37 = true := by decide +kernel
theorem orthOK_44541_73 : interval orthOK 44541 73 = true := interval_join (a:=36) (b:=37) orthOK_44541_36 orthOK_44577_37
theorem orthOK_44614_37 : interval orthOK 44614 37 = true := by decide +kernel
theorem orthOK_44651_37 : interval orthOK 44651 37 = true := by decide +kernel
theorem orthOK_44614_74 : interval orthOK 44614 74 = true := interval_join (a:=37) (b:=37) orthOK_44614_37 orthOK_44651_37
theorem orthOK_44541_147 : interval orthOK 44541 147 = true := interval_join (a:=73) (b:=74) orthOK_44541_73 orthOK_44614_74
theorem orthOK_44394_294 : interval orthOK 44394 294 = true := interval_join (a:=147) (b:=147) orthOK_44394_147 orthOK_44541_147
theorem orthOK_44100_588 : interval orthOK 44100 588 = true := interval_join (a:=294) (b:=294) orthOK_44100_294 orthOK_44394_294
theorem orthOK_43512_1176 : interval orthOK 43512 1176 = true := interval_join (a:=588) (b:=588) orthOK_43512_588 orthOK_44100_588
theorem orthOK_42336_2352 : interval orthOK 42336 2352 = true := interval_join (a:=1176) (b:=1176) orthOK_42336_1176 orthOK_43512_1176
theorem orthOK_44688_36 : interval orthOK 44688 36 = true := by decide +kernel
theorem orthOK_44724_37 : interval orthOK 44724 37 = true := by decide +kernel
theorem orthOK_44688_73 : interval orthOK 44688 73 = true := interval_join (a:=36) (b:=37) orthOK_44688_36 orthOK_44724_37
theorem orthOK_44761_37 : interval orthOK 44761 37 = true := by decide +kernel
theorem orthOK_44798_37 : interval orthOK 44798 37 = true := by decide +kernel
theorem orthOK_44761_74 : interval orthOK 44761 74 = true := interval_join (a:=37) (b:=37) orthOK_44761_37 orthOK_44798_37
theorem orthOK_44688_147 : interval orthOK 44688 147 = true := interval_join (a:=73) (b:=74) orthOK_44688_73 orthOK_44761_74
theorem orthOK_44835_36 : interval orthOK 44835 36 = true := by decide +kernel
theorem orthOK_44871_37 : interval orthOK 44871 37 = true := by decide +kernel
theorem orthOK_44835_73 : interval orthOK 44835 73 = true := interval_join (a:=36) (b:=37) orthOK_44835_36 orthOK_44871_37
theorem orthOK_44908_37 : interval orthOK 44908 37 = true := by decide +kernel
theorem orthOK_44945_37 : interval orthOK 44945 37 = true := by decide +kernel
theorem orthOK_44908_74 : interval orthOK 44908 74 = true := interval_join (a:=37) (b:=37) orthOK_44908_37 orthOK_44945_37
theorem orthOK_44835_147 : interval orthOK 44835 147 = true := interval_join (a:=73) (b:=74) orthOK_44835_73 orthOK_44908_74
theorem orthOK_44688_294 : interval orthOK 44688 294 = true := interval_join (a:=147) (b:=147) orthOK_44688_147 orthOK_44835_147
theorem orthOK_44982_36 : interval orthOK 44982 36 = true := by decide +kernel
theorem orthOK_45018_37 : interval orthOK 45018 37 = true := by decide +kernel
theorem orthOK_44982_73 : interval orthOK 44982 73 = true := interval_join (a:=36) (b:=37) orthOK_44982_36 orthOK_45018_37
theorem orthOK_45055_37 : interval orthOK 45055 37 = true := by decide +kernel
theorem orthOK_45092_37 : interval orthOK 45092 37 = true := by decide +kernel
theorem orthOK_45055_74 : interval orthOK 45055 74 = true := interval_join (a:=37) (b:=37) orthOK_45055_37 orthOK_45092_37
theorem orthOK_44982_147 : interval orthOK 44982 147 = true := interval_join (a:=73) (b:=74) orthOK_44982_73 orthOK_45055_74
theorem orthOK_45129_36 : interval orthOK 45129 36 = true := by decide +kernel
theorem orthOK_45165_37 : interval orthOK 45165 37 = true := by decide +kernel
theorem orthOK_45129_73 : interval orthOK 45129 73 = true := interval_join (a:=36) (b:=37) orthOK_45129_36 orthOK_45165_37
theorem orthOK_45202_37 : interval orthOK 45202 37 = true := by decide +kernel
theorem orthOK_45239_37 : interval orthOK 45239 37 = true := by decide +kernel
theorem orthOK_45202_74 : interval orthOK 45202 74 = true := interval_join (a:=37) (b:=37) orthOK_45202_37 orthOK_45239_37
theorem orthOK_45129_147 : interval orthOK 45129 147 = true := interval_join (a:=73) (b:=74) orthOK_45129_73 orthOK_45202_74
theorem orthOK_44982_294 : interval orthOK 44982 294 = true := interval_join (a:=147) (b:=147) orthOK_44982_147 orthOK_45129_147
theorem orthOK_44688_588 : interval orthOK 44688 588 = true := interval_join (a:=294) (b:=294) orthOK_44688_294 orthOK_44982_294
theorem orthOK_45276_36 : interval orthOK 45276 36 = true := by decide +kernel
theorem orthOK_45312_37 : interval orthOK 45312 37 = true := by decide +kernel
theorem orthOK_45276_73 : interval orthOK 45276 73 = true := interval_join (a:=36) (b:=37) orthOK_45276_36 orthOK_45312_37
theorem orthOK_45349_37 : interval orthOK 45349 37 = true := by decide +kernel
theorem orthOK_45386_37 : interval orthOK 45386 37 = true := by decide +kernel
theorem orthOK_45349_74 : interval orthOK 45349 74 = true := interval_join (a:=37) (b:=37) orthOK_45349_37 orthOK_45386_37
theorem orthOK_45276_147 : interval orthOK 45276 147 = true := interval_join (a:=73) (b:=74) orthOK_45276_73 orthOK_45349_74
theorem orthOK_45423_36 : interval orthOK 45423 36 = true := by decide +kernel
theorem orthOK_45459_37 : interval orthOK 45459 37 = true := by decide +kernel
theorem orthOK_45423_73 : interval orthOK 45423 73 = true := interval_join (a:=36) (b:=37) orthOK_45423_36 orthOK_45459_37
theorem orthOK_45496_37 : interval orthOK 45496 37 = true := by decide +kernel
theorem orthOK_45533_37 : interval orthOK 45533 37 = true := by decide +kernel
theorem orthOK_45496_74 : interval orthOK 45496 74 = true := interval_join (a:=37) (b:=37) orthOK_45496_37 orthOK_45533_37
theorem orthOK_45423_147 : interval orthOK 45423 147 = true := interval_join (a:=73) (b:=74) orthOK_45423_73 orthOK_45496_74
theorem orthOK_45276_294 : interval orthOK 45276 294 = true := interval_join (a:=147) (b:=147) orthOK_45276_147 orthOK_45423_147
theorem orthOK_45570_36 : interval orthOK 45570 36 = true := by decide +kernel
theorem orthOK_45606_37 : interval orthOK 45606 37 = true := by decide +kernel
theorem orthOK_45570_73 : interval orthOK 45570 73 = true := interval_join (a:=36) (b:=37) orthOK_45570_36 orthOK_45606_37
theorem orthOK_45643_37 : interval orthOK 45643 37 = true := by decide +kernel
theorem orthOK_45680_37 : interval orthOK 45680 37 = true := by decide +kernel
theorem orthOK_45643_74 : interval orthOK 45643 74 = true := interval_join (a:=37) (b:=37) orthOK_45643_37 orthOK_45680_37
theorem orthOK_45570_147 : interval orthOK 45570 147 = true := interval_join (a:=73) (b:=74) orthOK_45570_73 orthOK_45643_74
theorem orthOK_45717_36 : interval orthOK 45717 36 = true := by decide +kernel
theorem orthOK_45753_37 : interval orthOK 45753 37 = true := by decide +kernel
theorem orthOK_45717_73 : interval orthOK 45717 73 = true := interval_join (a:=36) (b:=37) orthOK_45717_36 orthOK_45753_37
theorem orthOK_45790_37 : interval orthOK 45790 37 = true := by decide +kernel
theorem orthOK_45827_37 : interval orthOK 45827 37 = true := by decide +kernel
theorem orthOK_45790_74 : interval orthOK 45790 74 = true := interval_join (a:=37) (b:=37) orthOK_45790_37 orthOK_45827_37
theorem orthOK_45717_147 : interval orthOK 45717 147 = true := interval_join (a:=73) (b:=74) orthOK_45717_73 orthOK_45790_74
theorem orthOK_45570_294 : interval orthOK 45570 294 = true := interval_join (a:=147) (b:=147) orthOK_45570_147 orthOK_45717_147
theorem orthOK_45276_588 : interval orthOK 45276 588 = true := interval_join (a:=294) (b:=294) orthOK_45276_294 orthOK_45570_294
theorem orthOK_44688_1176 : interval orthOK 44688 1176 = true := interval_join (a:=588) (b:=588) orthOK_44688_588 orthOK_45276_588
theorem orthOK_45864_36 : interval orthOK 45864 36 = true := by decide +kernel
theorem orthOK_45900_37 : interval orthOK 45900 37 = true := by decide +kernel
theorem orthOK_45864_73 : interval orthOK 45864 73 = true := interval_join (a:=36) (b:=37) orthOK_45864_36 orthOK_45900_37
theorem orthOK_45937_37 : interval orthOK 45937 37 = true := by decide +kernel
theorem orthOK_45974_37 : interval orthOK 45974 37 = true := by decide +kernel
theorem orthOK_45937_74 : interval orthOK 45937 74 = true := interval_join (a:=37) (b:=37) orthOK_45937_37 orthOK_45974_37
theorem orthOK_45864_147 : interval orthOK 45864 147 = true := interval_join (a:=73) (b:=74) orthOK_45864_73 orthOK_45937_74
theorem orthOK_46011_36 : interval orthOK 46011 36 = true := by decide +kernel
theorem orthOK_46047_37 : interval orthOK 46047 37 = true := by decide +kernel
theorem orthOK_46011_73 : interval orthOK 46011 73 = true := interval_join (a:=36) (b:=37) orthOK_46011_36 orthOK_46047_37
theorem orthOK_46084_37 : interval orthOK 46084 37 = true := by decide +kernel
theorem orthOK_46121_37 : interval orthOK 46121 37 = true := by decide +kernel
theorem orthOK_46084_74 : interval orthOK 46084 74 = true := interval_join (a:=37) (b:=37) orthOK_46084_37 orthOK_46121_37
theorem orthOK_46011_147 : interval orthOK 46011 147 = true := interval_join (a:=73) (b:=74) orthOK_46011_73 orthOK_46084_74
theorem orthOK_45864_294 : interval orthOK 45864 294 = true := interval_join (a:=147) (b:=147) orthOK_45864_147 orthOK_46011_147
theorem orthOK_46158_36 : interval orthOK 46158 36 = true := by decide +kernel
theorem orthOK_46194_37 : interval orthOK 46194 37 = true := by decide +kernel
theorem orthOK_46158_73 : interval orthOK 46158 73 = true := interval_join (a:=36) (b:=37) orthOK_46158_36 orthOK_46194_37
theorem orthOK_46231_37 : interval orthOK 46231 37 = true := by decide +kernel
theorem orthOK_46268_37 : interval orthOK 46268 37 = true := by decide +kernel
theorem orthOK_46231_74 : interval orthOK 46231 74 = true := interval_join (a:=37) (b:=37) orthOK_46231_37 orthOK_46268_37
theorem orthOK_46158_147 : interval orthOK 46158 147 = true := interval_join (a:=73) (b:=74) orthOK_46158_73 orthOK_46231_74
theorem orthOK_46305_36 : interval orthOK 46305 36 = true := by decide +kernel
theorem orthOK_46341_37 : interval orthOK 46341 37 = true := by decide +kernel
theorem orthOK_46305_73 : interval orthOK 46305 73 = true := interval_join (a:=36) (b:=37) orthOK_46305_36 orthOK_46341_37
theorem orthOK_46378_37 : interval orthOK 46378 37 = true := by decide +kernel
theorem orthOK_46415_37 : interval orthOK 46415 37 = true := by decide +kernel
theorem orthOK_46378_74 : interval orthOK 46378 74 = true := interval_join (a:=37) (b:=37) orthOK_46378_37 orthOK_46415_37
theorem orthOK_46305_147 : interval orthOK 46305 147 = true := interval_join (a:=73) (b:=74) orthOK_46305_73 orthOK_46378_74
theorem orthOK_46158_294 : interval orthOK 46158 294 = true := interval_join (a:=147) (b:=147) orthOK_46158_147 orthOK_46305_147
theorem orthOK_45864_588 : interval orthOK 45864 588 = true := interval_join (a:=294) (b:=294) orthOK_45864_294 orthOK_46158_294
theorem orthOK_46452_36 : interval orthOK 46452 36 = true := by decide +kernel
theorem orthOK_46488_37 : interval orthOK 46488 37 = true := by decide +kernel
theorem orthOK_46452_73 : interval orthOK 46452 73 = true := interval_join (a:=36) (b:=37) orthOK_46452_36 orthOK_46488_37
theorem orthOK_46525_37 : interval orthOK 46525 37 = true := by decide +kernel
theorem orthOK_46562_37 : interval orthOK 46562 37 = true := by decide +kernel
theorem orthOK_46525_74 : interval orthOK 46525 74 = true := interval_join (a:=37) (b:=37) orthOK_46525_37 orthOK_46562_37
theorem orthOK_46452_147 : interval orthOK 46452 147 = true := interval_join (a:=73) (b:=74) orthOK_46452_73 orthOK_46525_74
theorem orthOK_46599_36 : interval orthOK 46599 36 = true := by decide +kernel
theorem orthOK_46635_37 : interval orthOK 46635 37 = true := by decide +kernel
theorem orthOK_46599_73 : interval orthOK 46599 73 = true := interval_join (a:=36) (b:=37) orthOK_46599_36 orthOK_46635_37
theorem orthOK_46672_37 : interval orthOK 46672 37 = true := by decide +kernel
theorem orthOK_46709_37 : interval orthOK 46709 37 = true := by decide +kernel
theorem orthOK_46672_74 : interval orthOK 46672 74 = true := interval_join (a:=37) (b:=37) orthOK_46672_37 orthOK_46709_37
theorem orthOK_46599_147 : interval orthOK 46599 147 = true := interval_join (a:=73) (b:=74) orthOK_46599_73 orthOK_46672_74
theorem orthOK_46452_294 : interval orthOK 46452 294 = true := interval_join (a:=147) (b:=147) orthOK_46452_147 orthOK_46599_147
theorem orthOK_46746_36 : interval orthOK 46746 36 = true := by decide +kernel
theorem orthOK_46782_37 : interval orthOK 46782 37 = true := by decide +kernel
theorem orthOK_46746_73 : interval orthOK 46746 73 = true := interval_join (a:=36) (b:=37) orthOK_46746_36 orthOK_46782_37
theorem orthOK_46819_37 : interval orthOK 46819 37 = true := by decide +kernel
theorem orthOK_46856_37 : interval orthOK 46856 37 = true := by decide +kernel
theorem orthOK_46819_74 : interval orthOK 46819 74 = true := interval_join (a:=37) (b:=37) orthOK_46819_37 orthOK_46856_37
theorem orthOK_46746_147 : interval orthOK 46746 147 = true := interval_join (a:=73) (b:=74) orthOK_46746_73 orthOK_46819_74
theorem orthOK_46893_36 : interval orthOK 46893 36 = true := by decide +kernel
theorem orthOK_46929_37 : interval orthOK 46929 37 = true := by decide +kernel
theorem orthOK_46893_73 : interval orthOK 46893 73 = true := interval_join (a:=36) (b:=37) orthOK_46893_36 orthOK_46929_37
theorem orthOK_46966_37 : interval orthOK 46966 37 = true := by decide +kernel
theorem orthOK_47003_37 : interval orthOK 47003 37 = true := by decide +kernel
theorem orthOK_46966_74 : interval orthOK 46966 74 = true := interval_join (a:=37) (b:=37) orthOK_46966_37 orthOK_47003_37
theorem orthOK_46893_147 : interval orthOK 46893 147 = true := interval_join (a:=73) (b:=74) orthOK_46893_73 orthOK_46966_74
theorem orthOK_46746_294 : interval orthOK 46746 294 = true := interval_join (a:=147) (b:=147) orthOK_46746_147 orthOK_46893_147
theorem orthOK_46452_588 : interval orthOK 46452 588 = true := interval_join (a:=294) (b:=294) orthOK_46452_294 orthOK_46746_294
theorem orthOK_45864_1176 : interval orthOK 45864 1176 = true := interval_join (a:=588) (b:=588) orthOK_45864_588 orthOK_46452_588
theorem orthOK_44688_2352 : interval orthOK 44688 2352 = true := interval_join (a:=1176) (b:=1176) orthOK_44688_1176 orthOK_45864_1176
theorem orthOK_42336_4704 : interval orthOK 42336 4704 = true := interval_join (a:=2352) (b:=2352) orthOK_42336_2352 orthOK_44688_2352
end Folkman.Mode
