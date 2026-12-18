module
public import Basis
public section
namespace Folkman.Mode
set_option maxHeartbeats 10000000
set_option maxRecDepth 6000
theorem orthOK_70560_36 : interval orthOK 70560 36 = true := by decide +kernel
theorem orthOK_70596_37 : interval orthOK 70596 37 = true := by decide +kernel
theorem orthOK_70560_73 : interval orthOK 70560 73 = true := interval_join (a:=36) (b:=37) orthOK_70560_36 orthOK_70596_37
theorem orthOK_70633_37 : interval orthOK 70633 37 = true := by decide +kernel
theorem orthOK_70670_37 : interval orthOK 70670 37 = true := by decide +kernel
theorem orthOK_70633_74 : interval orthOK 70633 74 = true := interval_join (a:=37) (b:=37) orthOK_70633_37 orthOK_70670_37
theorem orthOK_70560_147 : interval orthOK 70560 147 = true := interval_join (a:=73) (b:=74) orthOK_70560_73 orthOK_70633_74
theorem orthOK_70707_36 : interval orthOK 70707 36 = true := by decide +kernel
theorem orthOK_70743_37 : interval orthOK 70743 37 = true := by decide +kernel
theorem orthOK_70707_73 : interval orthOK 70707 73 = true := interval_join (a:=36) (b:=37) orthOK_70707_36 orthOK_70743_37
theorem orthOK_70780_37 : interval orthOK 70780 37 = true := by decide +kernel
theorem orthOK_70817_37 : interval orthOK 70817 37 = true := by decide +kernel
theorem orthOK_70780_74 : interval orthOK 70780 74 = true := interval_join (a:=37) (b:=37) orthOK_70780_37 orthOK_70817_37
theorem orthOK_70707_147 : interval orthOK 70707 147 = true := interval_join (a:=73) (b:=74) orthOK_70707_73 orthOK_70780_74
theorem orthOK_70560_294 : interval orthOK 70560 294 = true := interval_join (a:=147) (b:=147) orthOK_70560_147 orthOK_70707_147
theorem orthOK_70854_36 : interval orthOK 70854 36 = true := by decide +kernel
theorem orthOK_70890_37 : interval orthOK 70890 37 = true := by decide +kernel
theorem orthOK_70854_73 : interval orthOK 70854 73 = true := interval_join (a:=36) (b:=37) orthOK_70854_36 orthOK_70890_37
theorem orthOK_70927_37 : interval orthOK 70927 37 = true := by decide +kernel
theorem orthOK_70964_37 : interval orthOK 70964 37 = true := by decide +kernel
theorem orthOK_70927_74 : interval orthOK 70927 74 = true := interval_join (a:=37) (b:=37) orthOK_70927_37 orthOK_70964_37
theorem orthOK_70854_147 : interval orthOK 70854 147 = true := interval_join (a:=73) (b:=74) orthOK_70854_73 orthOK_70927_74
theorem orthOK_71001_36 : interval orthOK 71001 36 = true := by decide +kernel
theorem orthOK_71037_37 : interval orthOK 71037 37 = true := by decide +kernel
theorem orthOK_71001_73 : interval orthOK 71001 73 = true := interval_join (a:=36) (b:=37) orthOK_71001_36 orthOK_71037_37
theorem orthOK_71074_37 : interval orthOK 71074 37 = true := by decide +kernel
theorem orthOK_71111_37 : interval orthOK 71111 37 = true := by decide +kernel
theorem orthOK_71074_74 : interval orthOK 71074 74 = true := interval_join (a:=37) (b:=37) orthOK_71074_37 orthOK_71111_37
theorem orthOK_71001_147 : interval orthOK 71001 147 = true := interval_join (a:=73) (b:=74) orthOK_71001_73 orthOK_71074_74
theorem orthOK_70854_294 : interval orthOK 70854 294 = true := interval_join (a:=147) (b:=147) orthOK_70854_147 orthOK_71001_147
theorem orthOK_70560_588 : interval orthOK 70560 588 = true := interval_join (a:=294) (b:=294) orthOK_70560_294 orthOK_70854_294
theorem orthOK_71148_36 : interval orthOK 71148 36 = true := by decide +kernel
theorem orthOK_71184_37 : interval orthOK 71184 37 = true := by decide +kernel
theorem orthOK_71148_73 : interval orthOK 71148 73 = true := interval_join (a:=36) (b:=37) orthOK_71148_36 orthOK_71184_37
theorem orthOK_71221_37 : interval orthOK 71221 37 = true := by decide +kernel
theorem orthOK_71258_37 : interval orthOK 71258 37 = true := by decide +kernel
theorem orthOK_71221_74 : interval orthOK 71221 74 = true := interval_join (a:=37) (b:=37) orthOK_71221_37 orthOK_71258_37
theorem orthOK_71148_147 : interval orthOK 71148 147 = true := interval_join (a:=73) (b:=74) orthOK_71148_73 orthOK_71221_74
theorem orthOK_71295_36 : interval orthOK 71295 36 = true := by decide +kernel
theorem orthOK_71331_37 : interval orthOK 71331 37 = true := by decide +kernel
theorem orthOK_71295_73 : interval orthOK 71295 73 = true := interval_join (a:=36) (b:=37) orthOK_71295_36 orthOK_71331_37
theorem orthOK_71368_37 : interval orthOK 71368 37 = true := by decide +kernel
theorem orthOK_71405_37 : interval orthOK 71405 37 = true := by decide +kernel
theorem orthOK_71368_74 : interval orthOK 71368 74 = true := interval_join (a:=37) (b:=37) orthOK_71368_37 orthOK_71405_37
theorem orthOK_71295_147 : interval orthOK 71295 147 = true := interval_join (a:=73) (b:=74) orthOK_71295_73 orthOK_71368_74
theorem orthOK_71148_294 : interval orthOK 71148 294 = true := interval_join (a:=147) (b:=147) orthOK_71148_147 orthOK_71295_147
theorem orthOK_71442_36 : interval orthOK 71442 36 = true := by decide +kernel
theorem orthOK_71478_37 : interval orthOK 71478 37 = true := by decide +kernel
theorem orthOK_71442_73 : interval orthOK 71442 73 = true := interval_join (a:=36) (b:=37) orthOK_71442_36 orthOK_71478_37
theorem orthOK_71515_37 : interval orthOK 71515 37 = true := by decide +kernel
theorem orthOK_71552_37 : interval orthOK 71552 37 = true := by decide +kernel
theorem orthOK_71515_74 : interval orthOK 71515 74 = true := interval_join (a:=37) (b:=37) orthOK_71515_37 orthOK_71552_37
theorem orthOK_71442_147 : interval orthOK 71442 147 = true := interval_join (a:=73) (b:=74) orthOK_71442_73 orthOK_71515_74
theorem orthOK_71589_36 : interval orthOK 71589 36 = true := by decide +kernel
theorem orthOK_71625_37 : interval orthOK 71625 37 = true := by decide +kernel
theorem orthOK_71589_73 : interval orthOK 71589 73 = true := interval_join (a:=36) (b:=37) orthOK_71589_36 orthOK_71625_37
theorem orthOK_71662_37 : interval orthOK 71662 37 = true := by decide +kernel
theorem orthOK_71699_37 : interval orthOK 71699 37 = true := by decide +kernel
theorem orthOK_71662_74 : interval orthOK 71662 74 = true := interval_join (a:=37) (b:=37) orthOK_71662_37 orthOK_71699_37
theorem orthOK_71589_147 : interval orthOK 71589 147 = true := interval_join (a:=73) (b:=74) orthOK_71589_73 orthOK_71662_74
theorem orthOK_71442_294 : interval orthOK 71442 294 = true := interval_join (a:=147) (b:=147) orthOK_71442_147 orthOK_71589_147
theorem orthOK_71148_588 : interval orthOK 71148 588 = true := interval_join (a:=294) (b:=294) orthOK_71148_294 orthOK_71442_294
theorem orthOK_70560_1176 : interval orthOK 70560 1176 = true := interval_join (a:=588) (b:=588) orthOK_70560_588 orthOK_71148_588
theorem orthOK_71736_36 : interval orthOK 71736 36 = true := by decide +kernel
theorem orthOK_71772_37 : interval orthOK 71772 37 = true := by decide +kernel
theorem orthOK_71736_73 : interval orthOK 71736 73 = true := interval_join (a:=36) (b:=37) orthOK_71736_36 orthOK_71772_37
theorem orthOK_71809_37 : interval orthOK 71809 37 = true := by decide +kernel
theorem orthOK_71846_37 : interval orthOK 71846 37 = true := by decide +kernel
theorem orthOK_71809_74 : interval orthOK 71809 74 = true := interval_join (a:=37) (b:=37) orthOK_71809_37 orthOK_71846_37
theorem orthOK_71736_147 : interval orthOK 71736 147 = true := interval_join (a:=73) (b:=74) orthOK_71736_73 orthOK_71809_74
theorem orthOK_71883_36 : interval orthOK 71883 36 = true := by decide +kernel
theorem orthOK_71919_37 : interval orthOK 71919 37 = true := by decide +kernel
theorem orthOK_71883_73 : interval orthOK 71883 73 = true := interval_join (a:=36) (b:=37) orthOK_71883_36 orthOK_71919_37
theorem orthOK_71956_37 : interval orthOK 71956 37 = true := by decide +kernel
theorem orthOK_71993_37 : interval orthOK 71993 37 = true := by decide +kernel
theorem orthOK_71956_74 : interval orthOK 71956 74 = true := interval_join (a:=37) (b:=37) orthOK_71956_37 orthOK_71993_37
theorem orthOK_71883_147 : interval orthOK 71883 147 = true := interval_join (a:=73) (b:=74) orthOK_71883_73 orthOK_71956_74
theorem orthOK_71736_294 : interval orthOK 71736 294 = true := interval_join (a:=147) (b:=147) orthOK_71736_147 orthOK_71883_147
theorem orthOK_72030_36 : interval orthOK 72030 36 = true := by decide +kernel
theorem orthOK_72066_37 : interval orthOK 72066 37 = true := by decide +kernel
theorem orthOK_72030_73 : interval orthOK 72030 73 = true := interval_join (a:=36) (b:=37) orthOK_72030_36 orthOK_72066_37
theorem orthOK_72103_37 : interval orthOK 72103 37 = true := by decide +kernel
theorem orthOK_72140_37 : interval orthOK 72140 37 = true := by decide +kernel
theorem orthOK_72103_74 : interval orthOK 72103 74 = true := interval_join (a:=37) (b:=37) orthOK_72103_37 orthOK_72140_37
theorem orthOK_72030_147 : interval orthOK 72030 147 = true := interval_join (a:=73) (b:=74) orthOK_72030_73 orthOK_72103_74
theorem orthOK_72177_36 : interval orthOK 72177 36 = true := by decide +kernel
theorem orthOK_72213_37 : interval orthOK 72213 37 = true := by decide +kernel
theorem orthOK_72177_73 : interval orthOK 72177 73 = true := interval_join (a:=36) (b:=37) orthOK_72177_36 orthOK_72213_37
theorem orthOK_72250_37 : interval orthOK 72250 37 = true := by decide +kernel
theorem orthOK_72287_37 : interval orthOK 72287 37 = true := by decide +kernel
theorem orthOK_72250_74 : interval orthOK 72250 74 = true := interval_join (a:=37) (b:=37) orthOK_72250_37 orthOK_72287_37
theorem orthOK_72177_147 : interval orthOK 72177 147 = true := interval_join (a:=73) (b:=74) orthOK_72177_73 orthOK_72250_74
theorem orthOK_72030_294 : interval orthOK 72030 294 = true := interval_join (a:=147) (b:=147) orthOK_72030_147 orthOK_72177_147
theorem orthOK_71736_588 : interval orthOK 71736 588 = true := interval_join (a:=294) (b:=294) orthOK_71736_294 orthOK_72030_294
theorem orthOK_72324_36 : interval orthOK 72324 36 = true := by decide +kernel
theorem orthOK_72360_37 : interval orthOK 72360 37 = true := by decide +kernel
theorem orthOK_72324_73 : interval orthOK 72324 73 = true := interval_join (a:=36) (b:=37) orthOK_72324_36 orthOK_72360_37
theorem orthOK_72397_37 : interval orthOK 72397 37 = true := by decide +kernel
theorem orthOK_72434_37 : interval orthOK 72434 37 = true := by decide +kernel
theorem orthOK_72397_74 : interval orthOK 72397 74 = true := interval_join (a:=37) (b:=37) orthOK_72397_37 orthOK_72434_37
theorem orthOK_72324_147 : interval orthOK 72324 147 = true := interval_join (a:=73) (b:=74) orthOK_72324_73 orthOK_72397_74
theorem orthOK_72471_36 : interval orthOK 72471 36 = true := by decide +kernel
theorem orthOK_72507_37 : interval orthOK 72507 37 = true := by decide +kernel
theorem orthOK_72471_73 : interval orthOK 72471 73 = true := interval_join (a:=36) (b:=37) orthOK_72471_36 orthOK_72507_37
theorem orthOK_72544_37 : interval orthOK 72544 37 = true := by decide +kernel
theorem orthOK_72581_37 : interval orthOK 72581 37 = true := by decide +kernel
theorem orthOK_72544_74 : interval orthOK 72544 74 = true := interval_join (a:=37) (b:=37) orthOK_72544_37 orthOK_72581_37
theorem orthOK_72471_147 : interval orthOK 72471 147 = true := interval_join (a:=73) (b:=74) orthOK_72471_73 orthOK_72544_74
theorem orthOK_72324_294 : interval orthOK 72324 294 = true := interval_join (a:=147) (b:=147) orthOK_72324_147 orthOK_72471_147
theorem orthOK_72618_36 : interval orthOK 72618 36 = true := by decide +kernel
theorem orthOK_72654_37 : interval orthOK 72654 37 = true := by decide +kernel
theorem orthOK_72618_73 : interval orthOK 72618 73 = true := interval_join (a:=36) (b:=37) orthOK_72618_36 orthOK_72654_37
theorem orthOK_72691_37 : interval orthOK 72691 37 = true := by decide +kernel
theorem orthOK_72728_37 : interval orthOK 72728 37 = true := by decide +kernel
theorem orthOK_72691_74 : interval orthOK 72691 74 = true := interval_join (a:=37) (b:=37) orthOK_72691_37 orthOK_72728_37
theorem orthOK_72618_147 : interval orthOK 72618 147 = true := interval_join (a:=73) (b:=74) orthOK_72618_73 orthOK_72691_74
theorem orthOK_72765_36 : interval orthOK 72765 36 = true := by decide +kernel
theorem orthOK_72801_37 : interval orthOK 72801 37 = true := by decide +kernel
theorem orthOK_72765_73 : interval orthOK 72765 73 = true := interval_join (a:=36) (b:=37) orthOK_72765_36 orthOK_72801_37
theorem orthOK_72838_37 : interval orthOK 72838 37 = true := by decide +kernel
theorem orthOK_72875_37 : interval orthOK 72875 37 = true := by decide +kernel
theorem orthOK_72838_74 : interval orthOK 72838 74 = true := interval_join (a:=37) (b:=37) orthOK_72838_37 orthOK_72875_37
theorem orthOK_72765_147 : interval orthOK 72765 147 = true := interval_join (a:=73) (b:=74) orthOK_72765_73 orthOK_72838_74
theorem orthOK_72618_294 : interval orthOK 72618 294 = true := interval_join (a:=147) (b:=147) orthOK_72618_147 orthOK_72765_147
theorem orthOK_72324_588 : interval orthOK 72324 588 = true := interval_join (a:=294) (b:=294) orthOK_72324_294 orthOK_72618_294
theorem orthOK_71736_1176 : interval orthOK 71736 1176 = true := interval_join (a:=588) (b:=588) orthOK_71736_588 orthOK_72324_588
theorem orthOK_70560_2352 : interval orthOK 70560 2352 = true := interval_join (a:=1176) (b:=1176) orthOK_70560_1176 orthOK_71736_1176
theorem orthOK_72912_36 : interval orthOK 72912 36 = true := by decide +kernel
theorem orthOK_72948_37 : interval orthOK 72948 37 = true := by decide +kernel
theorem orthOK_72912_73 : interval orthOK 72912 73 = true := interval_join (a:=36) (b:=37) orthOK_72912_36 orthOK_72948_37
theorem orthOK_72985_37 : interval orthOK 72985 37 = true := by decide +kernel
theorem orthOK_73022_37 : interval orthOK 73022 37 = true := by decide +kernel
theorem orthOK_72985_74 : interval orthOK 72985 74 = true := interval_join (a:=37) (b:=37) orthOK_72985_37 orthOK_73022_37
theorem orthOK_72912_147 : interval orthOK 72912 147 = true := interval_join (a:=73) (b:=74) orthOK_72912_73 orthOK_72985_74
theorem orthOK_73059_36 : interval orthOK 73059 36 = true := by decide +kernel
theorem orthOK_73095_37 : interval orthOK 73095 37 = true := by decide +kernel
theorem orthOK_73059_73 : interval orthOK 73059 73 = true := interval_join (a:=36) (b:=37) orthOK_73059_36 orthOK_73095_37
theorem orthOK_73132_37 : interval orthOK 73132 37 = true := by decide +kernel
theorem orthOK_73169_37 : interval orthOK 73169 37 = true := by decide +kernel
theorem orthOK_73132_74 : interval orthOK 73132 74 = true := interval_join (a:=37) (b:=37) orthOK_73132_37 orthOK_73169_37
theorem orthOK_73059_147 : interval orthOK 73059 147 = true := interval_join (a:=73) (b:=74) orthOK_73059_73 orthOK_73132_74
theorem orthOK_72912_294 : interval orthOK 72912 294 = true := interval_join (a:=147) (b:=147) orthOK_72912_147 orthOK_73059_147
theorem orthOK_73206_36 : interval orthOK 73206 36 = true := by decide +kernel
theorem orthOK_73242_37 : interval orthOK 73242 37 = true := by decide +kernel
theorem orthOK_73206_73 : interval orthOK 73206 73 = true := interval_join (a:=36) (b:=37) orthOK_73206_36 orthOK_73242_37
theorem orthOK_73279_37 : interval orthOK 73279 37 = true := by decide +kernel
theorem orthOK_73316_37 : interval orthOK 73316 37 = true := by decide +kernel
theorem orthOK_73279_74 : interval orthOK 73279 74 = true := interval_join (a:=37) (b:=37) orthOK_73279_37 orthOK_73316_37
theorem orthOK_73206_147 : interval orthOK 73206 147 = true := interval_join (a:=73) (b:=74) orthOK_73206_73 orthOK_73279_74
theorem orthOK_73353_36 : interval orthOK 73353 36 = true := by decide +kernel
theorem orthOK_73389_37 : interval orthOK 73389 37 = true := by decide +kernel
theorem orthOK_73353_73 : interval orthOK 73353 73 = true := interval_join (a:=36) (b:=37) orthOK_73353_36 orthOK_73389_37
theorem orthOK_73426_37 : interval orthOK 73426 37 = true := by decide +kernel
theorem orthOK_73463_37 : interval orthOK 73463 37 = true := by decide +kernel
theorem orthOK_73426_74 : interval orthOK 73426 74 = true := interval_join (a:=37) (b:=37) orthOK_73426_37 orthOK_73463_37
theorem orthOK_73353_147 : interval orthOK 73353 147 = true := interval_join (a:=73) (b:=74) orthOK_73353_73 orthOK_73426_74
theorem orthOK_73206_294 : interval orthOK 73206 294 = true := interval_join (a:=147) (b:=147) orthOK_73206_147 orthOK_73353_147
theorem orthOK_72912_588 : interval orthOK 72912 588 = true := interval_join (a:=294) (b:=294) orthOK_72912_294 orthOK_73206_294
theorem orthOK_73500_36 : interval orthOK 73500 36 = true := by decide +kernel
theorem orthOK_73536_37 : interval orthOK 73536 37 = true := by decide +kernel
theorem orthOK_73500_73 : interval orthOK 73500 73 = true := interval_join (a:=36) (b:=37) orthOK_73500_36 orthOK_73536_37
theorem orthOK_73573_37 : interval orthOK 73573 37 = true := by decide +kernel
theorem orthOK_73610_37 : interval orthOK 73610 37 = true := by decide +kernel
theorem orthOK_73573_74 : interval orthOK 73573 74 = true := interval_join (a:=37) (b:=37) orthOK_73573_37 orthOK_73610_37
theorem orthOK_73500_147 : interval orthOK 73500 147 = true := interval_join (a:=73) (b:=74) orthOK_73500_73 orthOK_73573_74
theorem orthOK_73647_36 : interval orthOK 73647 36 = true := by decide +kernel
theorem orthOK_73683_37 : interval orthOK 73683 37 = true := by decide +kernel
theorem orthOK_73647_73 : interval orthOK 73647 73 = true := interval_join (a:=36) (b:=37) orthOK_73647_36 orthOK_73683_37
theorem orthOK_73720_37 : interval orthOK 73720 37 = true := by decide +kernel
theorem orthOK_73757_37 : interval orthOK 73757 37 = true := by decide +kernel
theorem orthOK_73720_74 : interval orthOK 73720 74 = true := interval_join (a:=37) (b:=37) orthOK_73720_37 orthOK_73757_37
theorem orthOK_73647_147 : interval orthOK 73647 147 = true := interval_join (a:=73) (b:=74) orthOK_73647_73 orthOK_73720_74
theorem orthOK_73500_294 : interval orthOK 73500 294 = true := interval_join (a:=147) (b:=147) orthOK_73500_147 orthOK_73647_147
theorem orthOK_73794_36 : interval orthOK 73794 36 = true := by decide +kernel
theorem orthOK_73830_37 : interval orthOK 73830 37 = true := by decide +kernel
theorem orthOK_73794_73 : interval orthOK 73794 73 = true := interval_join (a:=36) (b:=37) orthOK_73794_36 orthOK_73830_37
theorem orthOK_73867_37 : interval orthOK 73867 37 = true := by decide +kernel
theorem orthOK_73904_37 : interval orthOK 73904 37 = true := by decide +kernel
theorem orthOK_73867_74 : interval orthOK 73867 74 = true := interval_join (a:=37) (b:=37) orthOK_73867_37 orthOK_73904_37
theorem orthOK_73794_147 : interval orthOK 73794 147 = true := interval_join (a:=73) (b:=74) orthOK_73794_73 orthOK_73867_74
theorem orthOK_73941_36 : interval orthOK 73941 36 = true := by decide +kernel
theorem orthOK_73977_37 : interval orthOK 73977 37 = true := by decide +kernel
theorem orthOK_73941_73 : interval orthOK 73941 73 = true := interval_join (a:=36) (b:=37) orthOK_73941_36 orthOK_73977_37
theorem orthOK_74014_37 : interval orthOK 74014 37 = true := by decide +kernel
theorem orthOK_74051_37 : interval orthOK 74051 37 = true := by decide +kernel
theorem orthOK_74014_74 : interval orthOK 74014 74 = true := interval_join (a:=37) (b:=37) orthOK_74014_37 orthOK_74051_37
theorem orthOK_73941_147 : interval orthOK 73941 147 = true := interval_join (a:=73) (b:=74) orthOK_73941_73 orthOK_74014_74
theorem orthOK_73794_294 : interval orthOK 73794 294 = true := interval_join (a:=147) (b:=147) orthOK_73794_147 orthOK_73941_147
theorem orthOK_73500_588 : interval orthOK 73500 588 = true := interval_join (a:=294) (b:=294) orthOK_73500_294 orthOK_73794_294
theorem orthOK_72912_1176 : interval orthOK 72912 1176 = true := interval_join (a:=588) (b:=588) orthOK_72912_588 orthOK_73500_588
theorem orthOK_74088_36 : interval orthOK 74088 36 = true := by decide +kernel
theorem orthOK_74124_37 : interval orthOK 74124 37 = true := by decide +kernel
theorem orthOK_74088_73 : interval orthOK 74088 73 = true := interval_join (a:=36) (b:=37) orthOK_74088_36 orthOK_74124_37
theorem orthOK_74161_37 : interval orthOK 74161 37 = true := by decide +kernel
theorem orthOK_74198_37 : interval orthOK 74198 37 = true := by decide +kernel
theorem orthOK_74161_74 : interval orthOK 74161 74 = true := interval_join (a:=37) (b:=37) orthOK_74161_37 orthOK_74198_37
theorem orthOK_74088_147 : interval orthOK 74088 147 = true := interval_join (a:=73) (b:=74) orthOK_74088_73 orthOK_74161_74
theorem orthOK_74235_36 : interval orthOK 74235 36 = true := by decide +kernel
theorem orthOK_74271_37 : interval orthOK 74271 37 = true := by decide +kernel
theorem orthOK_74235_73 : interval orthOK 74235 73 = true := interval_join (a:=36) (b:=37) orthOK_74235_36 orthOK_74271_37
theorem orthOK_74308_37 : interval orthOK 74308 37 = true := by decide +kernel
theorem orthOK_74345_37 : interval orthOK 74345 37 = true := by decide +kernel
theorem orthOK_74308_74 : interval orthOK 74308 74 = true := interval_join (a:=37) (b:=37) orthOK_74308_37 orthOK_74345_37
theorem orthOK_74235_147 : interval orthOK 74235 147 = true := interval_join (a:=73) (b:=74) orthOK_74235_73 orthOK_74308_74
theorem orthOK_74088_294 : interval orthOK 74088 294 = true := interval_join (a:=147) (b:=147) orthOK_74088_147 orthOK_74235_147
theorem orthOK_74382_36 : interval orthOK 74382 36 = true := by decide +kernel
theorem orthOK_74418_37 : interval orthOK 74418 37 = true := by decide +kernel
theorem orthOK_74382_73 : interval orthOK 74382 73 = true := interval_join (a:=36) (b:=37) orthOK_74382_36 orthOK_74418_37
theorem orthOK_74455_37 : interval orthOK 74455 37 = true := by decide +kernel
theorem orthOK_74492_37 : interval orthOK 74492 37 = true := by decide +kernel
theorem orthOK_74455_74 : interval orthOK 74455 74 = true := interval_join (a:=37) (b:=37) orthOK_74455_37 orthOK_74492_37
theorem orthOK_74382_147 : interval orthOK 74382 147 = true := interval_join (a:=73) (b:=74) orthOK_74382_73 orthOK_74455_74
theorem orthOK_74529_36 : interval orthOK 74529 36 = true := by decide +kernel
theorem orthOK_74565_37 : interval orthOK 74565 37 = true := by decide +kernel
theorem orthOK_74529_73 : interval orthOK 74529 73 = true := interval_join (a:=36) (b:=37) orthOK_74529_36 orthOK_74565_37
theorem orthOK_74602_37 : interval orthOK 74602 37 = true := by decide +kernel
theorem orthOK_74639_37 : interval orthOK 74639 37 = true := by decide +kernel
theorem orthOK_74602_74 : interval orthOK 74602 74 = true := interval_join (a:=37) (b:=37) orthOK_74602_37 orthOK_74639_37
theorem orthOK_74529_147 : interval orthOK 74529 147 = true := interval_join (a:=73) (b:=74) orthOK_74529_73 orthOK_74602_74
theorem orthOK_74382_294 : interval orthOK 74382 294 = true := interval_join (a:=147) (b:=147) orthOK_74382_147 orthOK_74529_147
theorem orthOK_74088_588 : interval orthOK 74088 588 = true := interval_join (a:=294) (b:=294) orthOK_74088_294 orthOK_74382_294
theorem orthOK_74676_36 : interval orthOK 74676 36 = true := by decide +kernel
theorem orthOK_74712_37 : interval orthOK 74712 37 = true := by decide +kernel
theorem orthOK_74676_73 : interval orthOK 74676 73 = true := interval_join (a:=36) (b:=37) orthOK_74676_36 orthOK_74712_37
theorem orthOK_74749_37 : interval orthOK 74749 37 = true := by decide +kernel
theorem orthOK_74786_37 : interval orthOK 74786 37 = true := by decide +kernel
theorem orthOK_74749_74 : interval orthOK 74749 74 = true := interval_join (a:=37) (b:=37) orthOK_74749_37 orthOK_74786_37
theorem orthOK_74676_147 : interval orthOK 74676 147 = true := interval_join (a:=73) (b:=74) orthOK_74676_73 orthOK_74749_74
theorem orthOK_74823_36 : interval orthOK 74823 36 = true := by decide +kernel
theorem orthOK_74859_37 : interval orthOK 74859 37 = true := by decide +kernel
theorem orthOK_74823_73 : interval orthOK 74823 73 = true := interval_join (a:=36) (b:=37) orthOK_74823_36 orthOK_74859_37
theorem orthOK_74896_37 : interval orthOK 74896 37 = true := by decide +kernel
theorem orthOK_74933_37 : interval orthOK 74933 37 = true := by decide +kernel
theorem orthOK_74896_74 : interval orthOK 74896 74 = true := interval_join (a:=37) (b:=37) orthOK_74896_37 orthOK_74933_37
theorem orthOK_74823_147 : interval orthOK 74823 147 = true := interval_join (a:=73) (b:=74) orthOK_74823_73 orthOK_74896_74
theorem orthOK_74676_294 : interval orthOK 74676 294 = true := interval_join (a:=147) (b:=147) orthOK_74676_147 orthOK_74823_147
theorem orthOK_74970_36 : interval orthOK 74970 36 = true := by decide +kernel
theorem orthOK_75006_37 : interval orthOK 75006 37 = true := by decide +kernel
theorem orthOK_74970_73 : interval orthOK 74970 73 = true := interval_join (a:=36) (b:=37) orthOK_74970_36 orthOK_75006_37
theorem orthOK_75043_37 : interval orthOK 75043 37 = true := by decide +kernel
theorem orthOK_75080_37 : interval orthOK 75080 37 = true := by decide +kernel
theorem orthOK_75043_74 : interval orthOK 75043 74 = true := interval_join (a:=37) (b:=37) orthOK_75043_37 orthOK_75080_37
theorem orthOK_74970_147 : interval orthOK 74970 147 = true := interval_join (a:=73) (b:=74) orthOK_74970_73 orthOK_75043_74
theorem orthOK_75117_36 : interval orthOK 75117 36 = true := by decide +kernel
theorem orthOK_75153_37 : interval orthOK 75153 37 = true := by decide +kernel
theorem orthOK_75117_73 : interval orthOK 75117 73 = true := interval_join (a:=36) (b:=37) orthOK_75117_36 orthOK_75153_37
theorem orthOK_75190_37 : interval orthOK 75190 37 = true := by decide +kernel
theorem orthOK_75227_37 : interval orthOK 75227 37 = true := by decide +kernel
theorem orthOK_75190_74 : interval orthOK 75190 74 = true := interval_join (a:=37) (b:=37) orthOK_75190_37 orthOK_75227_37
theorem orthOK_75117_147 : interval orthOK 75117 147 = true := interval_join (a:=73) (b:=74) orthOK_75117_73 orthOK_75190_74
theorem orthOK_74970_294 : interval orthOK 74970 294 = true := interval_join (a:=147) (b:=147) orthOK_74970_147 orthOK_75117_147
theorem orthOK_74676_588 : interval orthOK 74676 588 = true := interval_join (a:=294) (b:=294) orthOK_74676_294 orthOK_74970_294
theorem orthOK_74088_1176 : interval orthOK 74088 1176 = true := interval_join (a:=588) (b:=588) orthOK_74088_588 orthOK_74676_588
theorem orthOK_72912_2352 : interval orthOK 72912 2352 = true := interval_join (a:=1176) (b:=1176) orthOK_72912_1176 orthOK_74088_1176
theorem orthOK_70560_4704 : interval orthOK 70560 4704 = true := interval_join (a:=2352) (b:=2352) orthOK_70560_2352 orthOK_72912_2352
end Folkman.Mode
