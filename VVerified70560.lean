module
public import XWord
public section
namespace Folkman.Mode
set_option maxHeartbeats 10000000
set_option maxRecDepth 6000
theorem vOK_70560_73 : interval vOK 70560 73 = true := by decide +kernel
theorem vOK_70633_74 : interval vOK 70633 74 = true := by decide +kernel
theorem vOK_70560_147 : interval vOK 70560 147 = true := interval_join (a:=73) (b:=74) vOK_70560_73 vOK_70633_74
theorem vOK_70707_73 : interval vOK 70707 73 = true := by decide +kernel
theorem vOK_70780_74 : interval vOK 70780 74 = true := by decide +kernel
theorem vOK_70707_147 : interval vOK 70707 147 = true := interval_join (a:=73) (b:=74) vOK_70707_73 vOK_70780_74
theorem vOK_70560_294 : interval vOK 70560 294 = true := interval_join (a:=147) (b:=147) vOK_70560_147 vOK_70707_147
theorem vOK_70854_73 : interval vOK 70854 73 = true := by decide +kernel
theorem vOK_70927_74 : interval vOK 70927 74 = true := by decide +kernel
theorem vOK_70854_147 : interval vOK 70854 147 = true := interval_join (a:=73) (b:=74) vOK_70854_73 vOK_70927_74
theorem vOK_71001_73 : interval vOK 71001 73 = true := by decide +kernel
theorem vOK_71074_74 : interval vOK 71074 74 = true := by decide +kernel
theorem vOK_71001_147 : interval vOK 71001 147 = true := interval_join (a:=73) (b:=74) vOK_71001_73 vOK_71074_74
theorem vOK_70854_294 : interval vOK 70854 294 = true := interval_join (a:=147) (b:=147) vOK_70854_147 vOK_71001_147
theorem vOK_70560_588 : interval vOK 70560 588 = true := interval_join (a:=294) (b:=294) vOK_70560_294 vOK_70854_294
theorem vOK_71148_73 : interval vOK 71148 73 = true := by decide +kernel
theorem vOK_71221_74 : interval vOK 71221 74 = true := by decide +kernel
theorem vOK_71148_147 : interval vOK 71148 147 = true := interval_join (a:=73) (b:=74) vOK_71148_73 vOK_71221_74
theorem vOK_71295_73 : interval vOK 71295 73 = true := by decide +kernel
theorem vOK_71368_74 : interval vOK 71368 74 = true := by decide +kernel
theorem vOK_71295_147 : interval vOK 71295 147 = true := interval_join (a:=73) (b:=74) vOK_71295_73 vOK_71368_74
theorem vOK_71148_294 : interval vOK 71148 294 = true := interval_join (a:=147) (b:=147) vOK_71148_147 vOK_71295_147
theorem vOK_71442_73 : interval vOK 71442 73 = true := by decide +kernel
theorem vOK_71515_74 : interval vOK 71515 74 = true := by decide +kernel
theorem vOK_71442_147 : interval vOK 71442 147 = true := interval_join (a:=73) (b:=74) vOK_71442_73 vOK_71515_74
theorem vOK_71589_73 : interval vOK 71589 73 = true := by decide +kernel
theorem vOK_71662_74 : interval vOK 71662 74 = true := by decide +kernel
theorem vOK_71589_147 : interval vOK 71589 147 = true := interval_join (a:=73) (b:=74) vOK_71589_73 vOK_71662_74
theorem vOK_71442_294 : interval vOK 71442 294 = true := interval_join (a:=147) (b:=147) vOK_71442_147 vOK_71589_147
theorem vOK_71148_588 : interval vOK 71148 588 = true := interval_join (a:=294) (b:=294) vOK_71148_294 vOK_71442_294
theorem vOK_70560_1176 : interval vOK 70560 1176 = true := interval_join (a:=588) (b:=588) vOK_70560_588 vOK_71148_588
theorem vOK_71736_73 : interval vOK 71736 73 = true := by decide +kernel
theorem vOK_71809_74 : interval vOK 71809 74 = true := by decide +kernel
theorem vOK_71736_147 : interval vOK 71736 147 = true := interval_join (a:=73) (b:=74) vOK_71736_73 vOK_71809_74
theorem vOK_71883_73 : interval vOK 71883 73 = true := by decide +kernel
theorem vOK_71956_74 : interval vOK 71956 74 = true := by decide +kernel
theorem vOK_71883_147 : interval vOK 71883 147 = true := interval_join (a:=73) (b:=74) vOK_71883_73 vOK_71956_74
theorem vOK_71736_294 : interval vOK 71736 294 = true := interval_join (a:=147) (b:=147) vOK_71736_147 vOK_71883_147
theorem vOK_72030_73 : interval vOK 72030 73 = true := by decide +kernel
theorem vOK_72103_74 : interval vOK 72103 74 = true := by decide +kernel
theorem vOK_72030_147 : interval vOK 72030 147 = true := interval_join (a:=73) (b:=74) vOK_72030_73 vOK_72103_74
theorem vOK_72177_73 : interval vOK 72177 73 = true := by decide +kernel
theorem vOK_72250_74 : interval vOK 72250 74 = true := by decide +kernel
theorem vOK_72177_147 : interval vOK 72177 147 = true := interval_join (a:=73) (b:=74) vOK_72177_73 vOK_72250_74
theorem vOK_72030_294 : interval vOK 72030 294 = true := interval_join (a:=147) (b:=147) vOK_72030_147 vOK_72177_147
theorem vOK_71736_588 : interval vOK 71736 588 = true := interval_join (a:=294) (b:=294) vOK_71736_294 vOK_72030_294
theorem vOK_72324_73 : interval vOK 72324 73 = true := by decide +kernel
theorem vOK_72397_74 : interval vOK 72397 74 = true := by decide +kernel
theorem vOK_72324_147 : interval vOK 72324 147 = true := interval_join (a:=73) (b:=74) vOK_72324_73 vOK_72397_74
theorem vOK_72471_73 : interval vOK 72471 73 = true := by decide +kernel
theorem vOK_72544_74 : interval vOK 72544 74 = true := by decide +kernel
theorem vOK_72471_147 : interval vOK 72471 147 = true := interval_join (a:=73) (b:=74) vOK_72471_73 vOK_72544_74
theorem vOK_72324_294 : interval vOK 72324 294 = true := interval_join (a:=147) (b:=147) vOK_72324_147 vOK_72471_147
theorem vOK_72618_73 : interval vOK 72618 73 = true := by decide +kernel
theorem vOK_72691_74 : interval vOK 72691 74 = true := by decide +kernel
theorem vOK_72618_147 : interval vOK 72618 147 = true := interval_join (a:=73) (b:=74) vOK_72618_73 vOK_72691_74
theorem vOK_72765_73 : interval vOK 72765 73 = true := by decide +kernel
theorem vOK_72838_74 : interval vOK 72838 74 = true := by decide +kernel
theorem vOK_72765_147 : interval vOK 72765 147 = true := interval_join (a:=73) (b:=74) vOK_72765_73 vOK_72838_74
theorem vOK_72618_294 : interval vOK 72618 294 = true := interval_join (a:=147) (b:=147) vOK_72618_147 vOK_72765_147
theorem vOK_72324_588 : interval vOK 72324 588 = true := interval_join (a:=294) (b:=294) vOK_72324_294 vOK_72618_294
theorem vOK_71736_1176 : interval vOK 71736 1176 = true := interval_join (a:=588) (b:=588) vOK_71736_588 vOK_72324_588
theorem vOK_70560_2352 : interval vOK 70560 2352 = true := interval_join (a:=1176) (b:=1176) vOK_70560_1176 vOK_71736_1176
theorem vOK_72912_73 : interval vOK 72912 73 = true := by decide +kernel
theorem vOK_72985_74 : interval vOK 72985 74 = true := by decide +kernel
theorem vOK_72912_147 : interval vOK 72912 147 = true := interval_join (a:=73) (b:=74) vOK_72912_73 vOK_72985_74
theorem vOK_73059_73 : interval vOK 73059 73 = true := by decide +kernel
theorem vOK_73132_74 : interval vOK 73132 74 = true := by decide +kernel
theorem vOK_73059_147 : interval vOK 73059 147 = true := interval_join (a:=73) (b:=74) vOK_73059_73 vOK_73132_74
theorem vOK_72912_294 : interval vOK 72912 294 = true := interval_join (a:=147) (b:=147) vOK_72912_147 vOK_73059_147
theorem vOK_73206_73 : interval vOK 73206 73 = true := by decide +kernel
theorem vOK_73279_74 : interval vOK 73279 74 = true := by decide +kernel
theorem vOK_73206_147 : interval vOK 73206 147 = true := interval_join (a:=73) (b:=74) vOK_73206_73 vOK_73279_74
theorem vOK_73353_73 : interval vOK 73353 73 = true := by decide +kernel
theorem vOK_73426_74 : interval vOK 73426 74 = true := by decide +kernel
theorem vOK_73353_147 : interval vOK 73353 147 = true := interval_join (a:=73) (b:=74) vOK_73353_73 vOK_73426_74
theorem vOK_73206_294 : interval vOK 73206 294 = true := interval_join (a:=147) (b:=147) vOK_73206_147 vOK_73353_147
theorem vOK_72912_588 : interval vOK 72912 588 = true := interval_join (a:=294) (b:=294) vOK_72912_294 vOK_73206_294
theorem vOK_73500_73 : interval vOK 73500 73 = true := by decide +kernel
theorem vOK_73573_74 : interval vOK 73573 74 = true := by decide +kernel
theorem vOK_73500_147 : interval vOK 73500 147 = true := interval_join (a:=73) (b:=74) vOK_73500_73 vOK_73573_74
theorem vOK_73647_73 : interval vOK 73647 73 = true := by decide +kernel
theorem vOK_73720_74 : interval vOK 73720 74 = true := by decide +kernel
theorem vOK_73647_147 : interval vOK 73647 147 = true := interval_join (a:=73) (b:=74) vOK_73647_73 vOK_73720_74
theorem vOK_73500_294 : interval vOK 73500 294 = true := interval_join (a:=147) (b:=147) vOK_73500_147 vOK_73647_147
theorem vOK_73794_73 : interval vOK 73794 73 = true := by decide +kernel
theorem vOK_73867_74 : interval vOK 73867 74 = true := by decide +kernel
theorem vOK_73794_147 : interval vOK 73794 147 = true := interval_join (a:=73) (b:=74) vOK_73794_73 vOK_73867_74
theorem vOK_73941_73 : interval vOK 73941 73 = true := by decide +kernel
theorem vOK_74014_74 : interval vOK 74014 74 = true := by decide +kernel
theorem vOK_73941_147 : interval vOK 73941 147 = true := interval_join (a:=73) (b:=74) vOK_73941_73 vOK_74014_74
theorem vOK_73794_294 : interval vOK 73794 294 = true := interval_join (a:=147) (b:=147) vOK_73794_147 vOK_73941_147
theorem vOK_73500_588 : interval vOK 73500 588 = true := interval_join (a:=294) (b:=294) vOK_73500_294 vOK_73794_294
theorem vOK_72912_1176 : interval vOK 72912 1176 = true := interval_join (a:=588) (b:=588) vOK_72912_588 vOK_73500_588
theorem vOK_74088_73 : interval vOK 74088 73 = true := by decide +kernel
theorem vOK_74161_74 : interval vOK 74161 74 = true := by decide +kernel
theorem vOK_74088_147 : interval vOK 74088 147 = true := interval_join (a:=73) (b:=74) vOK_74088_73 vOK_74161_74
theorem vOK_74235_73 : interval vOK 74235 73 = true := by decide +kernel
theorem vOK_74308_74 : interval vOK 74308 74 = true := by decide +kernel
theorem vOK_74235_147 : interval vOK 74235 147 = true := interval_join (a:=73) (b:=74) vOK_74235_73 vOK_74308_74
theorem vOK_74088_294 : interval vOK 74088 294 = true := interval_join (a:=147) (b:=147) vOK_74088_147 vOK_74235_147
theorem vOK_74382_73 : interval vOK 74382 73 = true := by decide +kernel
theorem vOK_74455_74 : interval vOK 74455 74 = true := by decide +kernel
theorem vOK_74382_147 : interval vOK 74382 147 = true := interval_join (a:=73) (b:=74) vOK_74382_73 vOK_74455_74
theorem vOK_74529_73 : interval vOK 74529 73 = true := by decide +kernel
theorem vOK_74602_74 : interval vOK 74602 74 = true := by decide +kernel
theorem vOK_74529_147 : interval vOK 74529 147 = true := interval_join (a:=73) (b:=74) vOK_74529_73 vOK_74602_74
theorem vOK_74382_294 : interval vOK 74382 294 = true := interval_join (a:=147) (b:=147) vOK_74382_147 vOK_74529_147
theorem vOK_74088_588 : interval vOK 74088 588 = true := interval_join (a:=294) (b:=294) vOK_74088_294 vOK_74382_294
theorem vOK_74676_73 : interval vOK 74676 73 = true := by decide +kernel
theorem vOK_74749_74 : interval vOK 74749 74 = true := by decide +kernel
theorem vOK_74676_147 : interval vOK 74676 147 = true := interval_join (a:=73) (b:=74) vOK_74676_73 vOK_74749_74
theorem vOK_74823_73 : interval vOK 74823 73 = true := by decide +kernel
theorem vOK_74896_74 : interval vOK 74896 74 = true := by decide +kernel
theorem vOK_74823_147 : interval vOK 74823 147 = true := interval_join (a:=73) (b:=74) vOK_74823_73 vOK_74896_74
theorem vOK_74676_294 : interval vOK 74676 294 = true := interval_join (a:=147) (b:=147) vOK_74676_147 vOK_74823_147
theorem vOK_74970_73 : interval vOK 74970 73 = true := by decide +kernel
theorem vOK_75043_74 : interval vOK 75043 74 = true := by decide +kernel
theorem vOK_74970_147 : interval vOK 74970 147 = true := interval_join (a:=73) (b:=74) vOK_74970_73 vOK_75043_74
theorem vOK_75117_73 : interval vOK 75117 73 = true := by decide +kernel
theorem vOK_75190_74 : interval vOK 75190 74 = true := by decide +kernel
theorem vOK_75117_147 : interval vOK 75117 147 = true := interval_join (a:=73) (b:=74) vOK_75117_73 vOK_75190_74
theorem vOK_74970_294 : interval vOK 74970 294 = true := interval_join (a:=147) (b:=147) vOK_74970_147 vOK_75117_147
theorem vOK_74676_588 : interval vOK 74676 588 = true := interval_join (a:=294) (b:=294) vOK_74676_294 vOK_74970_294
theorem vOK_74088_1176 : interval vOK 74088 1176 = true := interval_join (a:=588) (b:=588) vOK_74088_588 vOK_74676_588
theorem vOK_72912_2352 : interval vOK 72912 2352 = true := interval_join (a:=1176) (b:=1176) vOK_72912_1176 vOK_74088_1176
theorem vOK_70560_4704 : interval vOK 70560 4704 = true := interval_join (a:=2352) (b:=2352) vOK_70560_2352 vOK_72912_2352
end Folkman.Mode
