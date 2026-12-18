module
public import Basis
public section
namespace Folkman.Mode
set_option maxHeartbeats 10000000
set_option maxRecDepth 6000
theorem bOK_32928_9 : interval bOK 32928 9 = true := by decide +kernel
theorem bOK_32937_9 : interval bOK 32937 9 = true := by decide +kernel
theorem bOK_32928_18 : interval bOK 32928 18 = true := interval_join (a:=9) (b:=9) bOK_32928_9 bOK_32937_9
theorem bOK_32946_9 : interval bOK 32946 9 = true := by decide +kernel
theorem bOK_32955_9 : interval bOK 32955 9 = true := by decide +kernel
theorem bOK_32946_18 : interval bOK 32946 18 = true := interval_join (a:=9) (b:=9) bOK_32946_9 bOK_32955_9
theorem bOK_32928_36 : interval bOK 32928 36 = true := interval_join (a:=18) (b:=18) bOK_32928_18 bOK_32946_18
theorem bOK_32964_9 : interval bOK 32964 9 = true := by decide +kernel
theorem bOK_32973_9 : interval bOK 32973 9 = true := by decide +kernel
theorem bOK_32964_18 : interval bOK 32964 18 = true := interval_join (a:=9) (b:=9) bOK_32964_9 bOK_32973_9
theorem bOK_32982_9 : interval bOK 32982 9 = true := by decide +kernel
theorem bOK_32991_10 : interval bOK 32991 10 = true := by decide +kernel
theorem bOK_32982_19 : interval bOK 32982 19 = true := interval_join (a:=9) (b:=10) bOK_32982_9 bOK_32991_10
theorem bOK_32964_37 : interval bOK 32964 37 = true := interval_join (a:=18) (b:=19) bOK_32964_18 bOK_32982_19
theorem bOK_32928_73 : interval bOK 32928 73 = true := interval_join (a:=36) (b:=37) bOK_32928_36 bOK_32964_37
theorem bOK_33001_9 : interval bOK 33001 9 = true := by decide +kernel
theorem bOK_33010_9 : interval bOK 33010 9 = true := by decide +kernel
theorem bOK_33001_18 : interval bOK 33001 18 = true := interval_join (a:=9) (b:=9) bOK_33001_9 bOK_33010_9
theorem bOK_33019_9 : interval bOK 33019 9 = true := by decide +kernel
theorem bOK_33028_10 : interval bOK 33028 10 = true := by decide +kernel
theorem bOK_33019_19 : interval bOK 33019 19 = true := interval_join (a:=9) (b:=10) bOK_33019_9 bOK_33028_10
theorem bOK_33001_37 : interval bOK 33001 37 = true := interval_join (a:=18) (b:=19) bOK_33001_18 bOK_33019_19
theorem bOK_33038_9 : interval bOK 33038 9 = true := by decide +kernel
theorem bOK_33047_9 : interval bOK 33047 9 = true := by decide +kernel
theorem bOK_33038_18 : interval bOK 33038 18 = true := interval_join (a:=9) (b:=9) bOK_33038_9 bOK_33047_9
theorem bOK_33056_9 : interval bOK 33056 9 = true := by decide +kernel
theorem bOK_33065_10 : interval bOK 33065 10 = true := by decide +kernel
theorem bOK_33056_19 : interval bOK 33056 19 = true := interval_join (a:=9) (b:=10) bOK_33056_9 bOK_33065_10
theorem bOK_33038_37 : interval bOK 33038 37 = true := interval_join (a:=18) (b:=19) bOK_33038_18 bOK_33056_19
theorem bOK_33001_74 : interval bOK 33001 74 = true := interval_join (a:=37) (b:=37) bOK_33001_37 bOK_33038_37
theorem bOK_32928_147 : interval bOK 32928 147 = true := interval_join (a:=73) (b:=74) bOK_32928_73 bOK_33001_74
theorem bOK_33075_9 : interval bOK 33075 9 = true := by decide +kernel
theorem bOK_33084_9 : interval bOK 33084 9 = true := by decide +kernel
theorem bOK_33075_18 : interval bOK 33075 18 = true := interval_join (a:=9) (b:=9) bOK_33075_9 bOK_33084_9
theorem bOK_33093_9 : interval bOK 33093 9 = true := by decide +kernel
theorem bOK_33102_9 : interval bOK 33102 9 = true := by decide +kernel
theorem bOK_33093_18 : interval bOK 33093 18 = true := interval_join (a:=9) (b:=9) bOK_33093_9 bOK_33102_9
theorem bOK_33075_36 : interval bOK 33075 36 = true := interval_join (a:=18) (b:=18) bOK_33075_18 bOK_33093_18
theorem bOK_33111_9 : interval bOK 33111 9 = true := by decide +kernel
theorem bOK_33120_9 : interval bOK 33120 9 = true := by decide +kernel
theorem bOK_33111_18 : interval bOK 33111 18 = true := interval_join (a:=9) (b:=9) bOK_33111_9 bOK_33120_9
theorem bOK_33129_9 : interval bOK 33129 9 = true := by decide +kernel
theorem bOK_33138_10 : interval bOK 33138 10 = true := by decide +kernel
theorem bOK_33129_19 : interval bOK 33129 19 = true := interval_join (a:=9) (b:=10) bOK_33129_9 bOK_33138_10
theorem bOK_33111_37 : interval bOK 33111 37 = true := interval_join (a:=18) (b:=19) bOK_33111_18 bOK_33129_19
theorem bOK_33075_73 : interval bOK 33075 73 = true := interval_join (a:=36) (b:=37) bOK_33075_36 bOK_33111_37
theorem bOK_33148_9 : interval bOK 33148 9 = true := by decide +kernel
theorem bOK_33157_9 : interval bOK 33157 9 = true := by decide +kernel
theorem bOK_33148_18 : interval bOK 33148 18 = true := interval_join (a:=9) (b:=9) bOK_33148_9 bOK_33157_9
theorem bOK_33166_9 : interval bOK 33166 9 = true := by decide +kernel
theorem bOK_33175_10 : interval bOK 33175 10 = true := by decide +kernel
theorem bOK_33166_19 : interval bOK 33166 19 = true := interval_join (a:=9) (b:=10) bOK_33166_9 bOK_33175_10
theorem bOK_33148_37 : interval bOK 33148 37 = true := interval_join (a:=18) (b:=19) bOK_33148_18 bOK_33166_19
theorem bOK_33185_9 : interval bOK 33185 9 = true := by decide +kernel
theorem bOK_33194_9 : interval bOK 33194 9 = true := by decide +kernel
theorem bOK_33185_18 : interval bOK 33185 18 = true := interval_join (a:=9) (b:=9) bOK_33185_9 bOK_33194_9
theorem bOK_33203_9 : interval bOK 33203 9 = true := by decide +kernel
theorem bOK_33212_10 : interval bOK 33212 10 = true := by decide +kernel
theorem bOK_33203_19 : interval bOK 33203 19 = true := interval_join (a:=9) (b:=10) bOK_33203_9 bOK_33212_10
theorem bOK_33185_37 : interval bOK 33185 37 = true := interval_join (a:=18) (b:=19) bOK_33185_18 bOK_33203_19
theorem bOK_33148_74 : interval bOK 33148 74 = true := interval_join (a:=37) (b:=37) bOK_33148_37 bOK_33185_37
theorem bOK_33075_147 : interval bOK 33075 147 = true := interval_join (a:=73) (b:=74) bOK_33075_73 bOK_33148_74
theorem bOK_32928_294 : interval bOK 32928 294 = true := interval_join (a:=147) (b:=147) bOK_32928_147 bOK_33075_147
theorem bOK_33222_9 : interval bOK 33222 9 = true := by decide +kernel
theorem bOK_33231_9 : interval bOK 33231 9 = true := by decide +kernel
theorem bOK_33222_18 : interval bOK 33222 18 = true := interval_join (a:=9) (b:=9) bOK_33222_9 bOK_33231_9
theorem bOK_33240_9 : interval bOK 33240 9 = true := by decide +kernel
theorem bOK_33249_9 : interval bOK 33249 9 = true := by decide +kernel
theorem bOK_33240_18 : interval bOK 33240 18 = true := interval_join (a:=9) (b:=9) bOK_33240_9 bOK_33249_9
theorem bOK_33222_36 : interval bOK 33222 36 = true := interval_join (a:=18) (b:=18) bOK_33222_18 bOK_33240_18
theorem bOK_33258_9 : interval bOK 33258 9 = true := by decide +kernel
theorem bOK_33267_9 : interval bOK 33267 9 = true := by decide +kernel
theorem bOK_33258_18 : interval bOK 33258 18 = true := interval_join (a:=9) (b:=9) bOK_33258_9 bOK_33267_9
theorem bOK_33276_9 : interval bOK 33276 9 = true := by decide +kernel
theorem bOK_33285_10 : interval bOK 33285 10 = true := by decide +kernel
theorem bOK_33276_19 : interval bOK 33276 19 = true := interval_join (a:=9) (b:=10) bOK_33276_9 bOK_33285_10
theorem bOK_33258_37 : interval bOK 33258 37 = true := interval_join (a:=18) (b:=19) bOK_33258_18 bOK_33276_19
theorem bOK_33222_73 : interval bOK 33222 73 = true := interval_join (a:=36) (b:=37) bOK_33222_36 bOK_33258_37
theorem bOK_33295_9 : interval bOK 33295 9 = true := by decide +kernel
theorem bOK_33304_9 : interval bOK 33304 9 = true := by decide +kernel
theorem bOK_33295_18 : interval bOK 33295 18 = true := interval_join (a:=9) (b:=9) bOK_33295_9 bOK_33304_9
theorem bOK_33313_9 : interval bOK 33313 9 = true := by decide +kernel
theorem bOK_33322_10 : interval bOK 33322 10 = true := by decide +kernel
theorem bOK_33313_19 : interval bOK 33313 19 = true := interval_join (a:=9) (b:=10) bOK_33313_9 bOK_33322_10
theorem bOK_33295_37 : interval bOK 33295 37 = true := interval_join (a:=18) (b:=19) bOK_33295_18 bOK_33313_19
theorem bOK_33332_9 : interval bOK 33332 9 = true := by decide +kernel
theorem bOK_33341_9 : interval bOK 33341 9 = true := by decide +kernel
theorem bOK_33332_18 : interval bOK 33332 18 = true := interval_join (a:=9) (b:=9) bOK_33332_9 bOK_33341_9
theorem bOK_33350_9 : interval bOK 33350 9 = true := by decide +kernel
theorem bOK_33359_10 : interval bOK 33359 10 = true := by decide +kernel
theorem bOK_33350_19 : interval bOK 33350 19 = true := interval_join (a:=9) (b:=10) bOK_33350_9 bOK_33359_10
theorem bOK_33332_37 : interval bOK 33332 37 = true := interval_join (a:=18) (b:=19) bOK_33332_18 bOK_33350_19
theorem bOK_33295_74 : interval bOK 33295 74 = true := interval_join (a:=37) (b:=37) bOK_33295_37 bOK_33332_37
theorem bOK_33222_147 : interval bOK 33222 147 = true := interval_join (a:=73) (b:=74) bOK_33222_73 bOK_33295_74
theorem bOK_33369_9 : interval bOK 33369 9 = true := by decide +kernel
theorem bOK_33378_9 : interval bOK 33378 9 = true := by decide +kernel
theorem bOK_33369_18 : interval bOK 33369 18 = true := interval_join (a:=9) (b:=9) bOK_33369_9 bOK_33378_9
theorem bOK_33387_9 : interval bOK 33387 9 = true := by decide +kernel
theorem bOK_33396_9 : interval bOK 33396 9 = true := by decide +kernel
theorem bOK_33387_18 : interval bOK 33387 18 = true := interval_join (a:=9) (b:=9) bOK_33387_9 bOK_33396_9
theorem bOK_33369_36 : interval bOK 33369 36 = true := interval_join (a:=18) (b:=18) bOK_33369_18 bOK_33387_18
theorem bOK_33405_9 : interval bOK 33405 9 = true := by decide +kernel
theorem bOK_33414_9 : interval bOK 33414 9 = true := by decide +kernel
theorem bOK_33405_18 : interval bOK 33405 18 = true := interval_join (a:=9) (b:=9) bOK_33405_9 bOK_33414_9
theorem bOK_33423_9 : interval bOK 33423 9 = true := by decide +kernel
theorem bOK_33432_10 : interval bOK 33432 10 = true := by decide +kernel
theorem bOK_33423_19 : interval bOK 33423 19 = true := interval_join (a:=9) (b:=10) bOK_33423_9 bOK_33432_10
theorem bOK_33405_37 : interval bOK 33405 37 = true := interval_join (a:=18) (b:=19) bOK_33405_18 bOK_33423_19
theorem bOK_33369_73 : interval bOK 33369 73 = true := interval_join (a:=36) (b:=37) bOK_33369_36 bOK_33405_37
theorem bOK_33442_9 : interval bOK 33442 9 = true := by decide +kernel
theorem bOK_33451_9 : interval bOK 33451 9 = true := by decide +kernel
theorem bOK_33442_18 : interval bOK 33442 18 = true := interval_join (a:=9) (b:=9) bOK_33442_9 bOK_33451_9
theorem bOK_33460_9 : interval bOK 33460 9 = true := by decide +kernel
theorem bOK_33469_10 : interval bOK 33469 10 = true := by decide +kernel
theorem bOK_33460_19 : interval bOK 33460 19 = true := interval_join (a:=9) (b:=10) bOK_33460_9 bOK_33469_10
theorem bOK_33442_37 : interval bOK 33442 37 = true := interval_join (a:=18) (b:=19) bOK_33442_18 bOK_33460_19
theorem bOK_33479_9 : interval bOK 33479 9 = true := by decide +kernel
theorem bOK_33488_9 : interval bOK 33488 9 = true := by decide +kernel
theorem bOK_33479_18 : interval bOK 33479 18 = true := interval_join (a:=9) (b:=9) bOK_33479_9 bOK_33488_9
theorem bOK_33497_9 : interval bOK 33497 9 = true := by decide +kernel
theorem bOK_33506_10 : interval bOK 33506 10 = true := by decide +kernel
theorem bOK_33497_19 : interval bOK 33497 19 = true := interval_join (a:=9) (b:=10) bOK_33497_9 bOK_33506_10
theorem bOK_33479_37 : interval bOK 33479 37 = true := interval_join (a:=18) (b:=19) bOK_33479_18 bOK_33497_19
theorem bOK_33442_74 : interval bOK 33442 74 = true := interval_join (a:=37) (b:=37) bOK_33442_37 bOK_33479_37
theorem bOK_33369_147 : interval bOK 33369 147 = true := interval_join (a:=73) (b:=74) bOK_33369_73 bOK_33442_74
theorem bOK_33222_294 : interval bOK 33222 294 = true := interval_join (a:=147) (b:=147) bOK_33222_147 bOK_33369_147
theorem bOK_32928_588 : interval bOK 32928 588 = true := interval_join (a:=294) (b:=294) bOK_32928_294 bOK_33222_294
theorem bOK_33516_9 : interval bOK 33516 9 = true := by decide +kernel
theorem bOK_33525_9 : interval bOK 33525 9 = true := by decide +kernel
theorem bOK_33516_18 : interval bOK 33516 18 = true := interval_join (a:=9) (b:=9) bOK_33516_9 bOK_33525_9
theorem bOK_33534_9 : interval bOK 33534 9 = true := by decide +kernel
theorem bOK_33543_9 : interval bOK 33543 9 = true := by decide +kernel
theorem bOK_33534_18 : interval bOK 33534 18 = true := interval_join (a:=9) (b:=9) bOK_33534_9 bOK_33543_9
theorem bOK_33516_36 : interval bOK 33516 36 = true := interval_join (a:=18) (b:=18) bOK_33516_18 bOK_33534_18
theorem bOK_33552_9 : interval bOK 33552 9 = true := by decide +kernel
theorem bOK_33561_9 : interval bOK 33561 9 = true := by decide +kernel
theorem bOK_33552_18 : interval bOK 33552 18 = true := interval_join (a:=9) (b:=9) bOK_33552_9 bOK_33561_9
theorem bOK_33570_9 : interval bOK 33570 9 = true := by decide +kernel
theorem bOK_33579_10 : interval bOK 33579 10 = true := by decide +kernel
theorem bOK_33570_19 : interval bOK 33570 19 = true := interval_join (a:=9) (b:=10) bOK_33570_9 bOK_33579_10
theorem bOK_33552_37 : interval bOK 33552 37 = true := interval_join (a:=18) (b:=19) bOK_33552_18 bOK_33570_19
theorem bOK_33516_73 : interval bOK 33516 73 = true := interval_join (a:=36) (b:=37) bOK_33516_36 bOK_33552_37
theorem bOK_33589_9 : interval bOK 33589 9 = true := by decide +kernel
theorem bOK_33598_9 : interval bOK 33598 9 = true := by decide +kernel
theorem bOK_33589_18 : interval bOK 33589 18 = true := interval_join (a:=9) (b:=9) bOK_33589_9 bOK_33598_9
theorem bOK_33607_9 : interval bOK 33607 9 = true := by decide +kernel
theorem bOK_33616_10 : interval bOK 33616 10 = true := by decide +kernel
theorem bOK_33607_19 : interval bOK 33607 19 = true := interval_join (a:=9) (b:=10) bOK_33607_9 bOK_33616_10
theorem bOK_33589_37 : interval bOK 33589 37 = true := interval_join (a:=18) (b:=19) bOK_33589_18 bOK_33607_19
theorem bOK_33626_9 : interval bOK 33626 9 = true := by decide +kernel
theorem bOK_33635_9 : interval bOK 33635 9 = true := by decide +kernel
theorem bOK_33626_18 : interval bOK 33626 18 = true := interval_join (a:=9) (b:=9) bOK_33626_9 bOK_33635_9
theorem bOK_33644_9 : interval bOK 33644 9 = true := by decide +kernel
theorem bOK_33653_10 : interval bOK 33653 10 = true := by decide +kernel
theorem bOK_33644_19 : interval bOK 33644 19 = true := interval_join (a:=9) (b:=10) bOK_33644_9 bOK_33653_10
theorem bOK_33626_37 : interval bOK 33626 37 = true := interval_join (a:=18) (b:=19) bOK_33626_18 bOK_33644_19
theorem bOK_33589_74 : interval bOK 33589 74 = true := interval_join (a:=37) (b:=37) bOK_33589_37 bOK_33626_37
theorem bOK_33516_147 : interval bOK 33516 147 = true := interval_join (a:=73) (b:=74) bOK_33516_73 bOK_33589_74
theorem bOK_33663_9 : interval bOK 33663 9 = true := by decide +kernel
theorem bOK_33672_9 : interval bOK 33672 9 = true := by decide +kernel
theorem bOK_33663_18 : interval bOK 33663 18 = true := interval_join (a:=9) (b:=9) bOK_33663_9 bOK_33672_9
theorem bOK_33681_9 : interval bOK 33681 9 = true := by decide +kernel
theorem bOK_33690_9 : interval bOK 33690 9 = true := by decide +kernel
theorem bOK_33681_18 : interval bOK 33681 18 = true := interval_join (a:=9) (b:=9) bOK_33681_9 bOK_33690_9
theorem bOK_33663_36 : interval bOK 33663 36 = true := interval_join (a:=18) (b:=18) bOK_33663_18 bOK_33681_18
theorem bOK_33699_9 : interval bOK 33699 9 = true := by decide +kernel
theorem bOK_33708_9 : interval bOK 33708 9 = true := by decide +kernel
theorem bOK_33699_18 : interval bOK 33699 18 = true := interval_join (a:=9) (b:=9) bOK_33699_9 bOK_33708_9
theorem bOK_33717_9 : interval bOK 33717 9 = true := by decide +kernel
theorem bOK_33726_10 : interval bOK 33726 10 = true := by decide +kernel
theorem bOK_33717_19 : interval bOK 33717 19 = true := interval_join (a:=9) (b:=10) bOK_33717_9 bOK_33726_10
theorem bOK_33699_37 : interval bOK 33699 37 = true := interval_join (a:=18) (b:=19) bOK_33699_18 bOK_33717_19
theorem bOK_33663_73 : interval bOK 33663 73 = true := interval_join (a:=36) (b:=37) bOK_33663_36 bOK_33699_37
theorem bOK_33736_9 : interval bOK 33736 9 = true := by decide +kernel
theorem bOK_33745_9 : interval bOK 33745 9 = true := by decide +kernel
theorem bOK_33736_18 : interval bOK 33736 18 = true := interval_join (a:=9) (b:=9) bOK_33736_9 bOK_33745_9
theorem bOK_33754_9 : interval bOK 33754 9 = true := by decide +kernel
theorem bOK_33763_10 : interval bOK 33763 10 = true := by decide +kernel
theorem bOK_33754_19 : interval bOK 33754 19 = true := interval_join (a:=9) (b:=10) bOK_33754_9 bOK_33763_10
theorem bOK_33736_37 : interval bOK 33736 37 = true := interval_join (a:=18) (b:=19) bOK_33736_18 bOK_33754_19
theorem bOK_33773_9 : interval bOK 33773 9 = true := by decide +kernel
theorem bOK_33782_9 : interval bOK 33782 9 = true := by decide +kernel
theorem bOK_33773_18 : interval bOK 33773 18 = true := interval_join (a:=9) (b:=9) bOK_33773_9 bOK_33782_9
theorem bOK_33791_9 : interval bOK 33791 9 = true := by decide +kernel
theorem bOK_33800_10 : interval bOK 33800 10 = true := by decide +kernel
theorem bOK_33791_19 : interval bOK 33791 19 = true := interval_join (a:=9) (b:=10) bOK_33791_9 bOK_33800_10
theorem bOK_33773_37 : interval bOK 33773 37 = true := interval_join (a:=18) (b:=19) bOK_33773_18 bOK_33791_19
theorem bOK_33736_74 : interval bOK 33736 74 = true := interval_join (a:=37) (b:=37) bOK_33736_37 bOK_33773_37
theorem bOK_33663_147 : interval bOK 33663 147 = true := interval_join (a:=73) (b:=74) bOK_33663_73 bOK_33736_74
theorem bOK_33516_294 : interval bOK 33516 294 = true := interval_join (a:=147) (b:=147) bOK_33516_147 bOK_33663_147
theorem bOK_33810_9 : interval bOK 33810 9 = true := by decide +kernel
theorem bOK_33819_9 : interval bOK 33819 9 = true := by decide +kernel
theorem bOK_33810_18 : interval bOK 33810 18 = true := interval_join (a:=9) (b:=9) bOK_33810_9 bOK_33819_9
theorem bOK_33828_9 : interval bOK 33828 9 = true := by decide +kernel
theorem bOK_33837_9 : interval bOK 33837 9 = true := by decide +kernel
theorem bOK_33828_18 : interval bOK 33828 18 = true := interval_join (a:=9) (b:=9) bOK_33828_9 bOK_33837_9
theorem bOK_33810_36 : interval bOK 33810 36 = true := interval_join (a:=18) (b:=18) bOK_33810_18 bOK_33828_18
theorem bOK_33846_9 : interval bOK 33846 9 = true := by decide +kernel
theorem bOK_33855_9 : interval bOK 33855 9 = true := by decide +kernel
theorem bOK_33846_18 : interval bOK 33846 18 = true := interval_join (a:=9) (b:=9) bOK_33846_9 bOK_33855_9
theorem bOK_33864_9 : interval bOK 33864 9 = true := by decide +kernel
theorem bOK_33873_10 : interval bOK 33873 10 = true := by decide +kernel
theorem bOK_33864_19 : interval bOK 33864 19 = true := interval_join (a:=9) (b:=10) bOK_33864_9 bOK_33873_10
theorem bOK_33846_37 : interval bOK 33846 37 = true := interval_join (a:=18) (b:=19) bOK_33846_18 bOK_33864_19
theorem bOK_33810_73 : interval bOK 33810 73 = true := interval_join (a:=36) (b:=37) bOK_33810_36 bOK_33846_37
theorem bOK_33883_9 : interval bOK 33883 9 = true := by decide +kernel
theorem bOK_33892_9 : interval bOK 33892 9 = true := by decide +kernel
theorem bOK_33883_18 : interval bOK 33883 18 = true := interval_join (a:=9) (b:=9) bOK_33883_9 bOK_33892_9
theorem bOK_33901_9 : interval bOK 33901 9 = true := by decide +kernel
theorem bOK_33910_10 : interval bOK 33910 10 = true := by decide +kernel
theorem bOK_33901_19 : interval bOK 33901 19 = true := interval_join (a:=9) (b:=10) bOK_33901_9 bOK_33910_10
theorem bOK_33883_37 : interval bOK 33883 37 = true := interval_join (a:=18) (b:=19) bOK_33883_18 bOK_33901_19
theorem bOK_33920_9 : interval bOK 33920 9 = true := by decide +kernel
theorem bOK_33929_9 : interval bOK 33929 9 = true := by decide +kernel
theorem bOK_33920_18 : interval bOK 33920 18 = true := interval_join (a:=9) (b:=9) bOK_33920_9 bOK_33929_9
theorem bOK_33938_9 : interval bOK 33938 9 = true := by decide +kernel
theorem bOK_33947_10 : interval bOK 33947 10 = true := by decide +kernel
theorem bOK_33938_19 : interval bOK 33938 19 = true := interval_join (a:=9) (b:=10) bOK_33938_9 bOK_33947_10
theorem bOK_33920_37 : interval bOK 33920 37 = true := interval_join (a:=18) (b:=19) bOK_33920_18 bOK_33938_19
theorem bOK_33883_74 : interval bOK 33883 74 = true := interval_join (a:=37) (b:=37) bOK_33883_37 bOK_33920_37
theorem bOK_33810_147 : interval bOK 33810 147 = true := interval_join (a:=73) (b:=74) bOK_33810_73 bOK_33883_74
theorem bOK_33957_9 : interval bOK 33957 9 = true := by decide +kernel
theorem bOK_33966_9 : interval bOK 33966 9 = true := by decide +kernel
theorem bOK_33957_18 : interval bOK 33957 18 = true := interval_join (a:=9) (b:=9) bOK_33957_9 bOK_33966_9
theorem bOK_33975_9 : interval bOK 33975 9 = true := by decide +kernel
theorem bOK_33984_9 : interval bOK 33984 9 = true := by decide +kernel
theorem bOK_33975_18 : interval bOK 33975 18 = true := interval_join (a:=9) (b:=9) bOK_33975_9 bOK_33984_9
theorem bOK_33957_36 : interval bOK 33957 36 = true := interval_join (a:=18) (b:=18) bOK_33957_18 bOK_33975_18
theorem bOK_33993_9 : interval bOK 33993 9 = true := by decide +kernel
theorem bOK_34002_9 : interval bOK 34002 9 = true := by decide +kernel
theorem bOK_33993_18 : interval bOK 33993 18 = true := interval_join (a:=9) (b:=9) bOK_33993_9 bOK_34002_9
theorem bOK_34011_9 : interval bOK 34011 9 = true := by decide +kernel
theorem bOK_34020_10 : interval bOK 34020 10 = true := by decide +kernel
theorem bOK_34011_19 : interval bOK 34011 19 = true := interval_join (a:=9) (b:=10) bOK_34011_9 bOK_34020_10
theorem bOK_33993_37 : interval bOK 33993 37 = true := interval_join (a:=18) (b:=19) bOK_33993_18 bOK_34011_19
theorem bOK_33957_73 : interval bOK 33957 73 = true := interval_join (a:=36) (b:=37) bOK_33957_36 bOK_33993_37
theorem bOK_34030_9 : interval bOK 34030 9 = true := by decide +kernel
theorem bOK_34039_9 : interval bOK 34039 9 = true := by decide +kernel
theorem bOK_34030_18 : interval bOK 34030 18 = true := interval_join (a:=9) (b:=9) bOK_34030_9 bOK_34039_9
theorem bOK_34048_9 : interval bOK 34048 9 = true := by decide +kernel
theorem bOK_34057_10 : interval bOK 34057 10 = true := by decide +kernel
theorem bOK_34048_19 : interval bOK 34048 19 = true := interval_join (a:=9) (b:=10) bOK_34048_9 bOK_34057_10
theorem bOK_34030_37 : interval bOK 34030 37 = true := interval_join (a:=18) (b:=19) bOK_34030_18 bOK_34048_19
theorem bOK_34067_9 : interval bOK 34067 9 = true := by decide +kernel
theorem bOK_34076_9 : interval bOK 34076 9 = true := by decide +kernel
theorem bOK_34067_18 : interval bOK 34067 18 = true := interval_join (a:=9) (b:=9) bOK_34067_9 bOK_34076_9
theorem bOK_34085_9 : interval bOK 34085 9 = true := by decide +kernel
theorem bOK_34094_10 : interval bOK 34094 10 = true := by decide +kernel
theorem bOK_34085_19 : interval bOK 34085 19 = true := interval_join (a:=9) (b:=10) bOK_34085_9 bOK_34094_10
theorem bOK_34067_37 : interval bOK 34067 37 = true := interval_join (a:=18) (b:=19) bOK_34067_18 bOK_34085_19
theorem bOK_34030_74 : interval bOK 34030 74 = true := interval_join (a:=37) (b:=37) bOK_34030_37 bOK_34067_37
theorem bOK_33957_147 : interval bOK 33957 147 = true := interval_join (a:=73) (b:=74) bOK_33957_73 bOK_34030_74
theorem bOK_33810_294 : interval bOK 33810 294 = true := interval_join (a:=147) (b:=147) bOK_33810_147 bOK_33957_147
theorem bOK_33516_588 : interval bOK 33516 588 = true := interval_join (a:=294) (b:=294) bOK_33516_294 bOK_33810_294
theorem bOK_32928_1176 : interval bOK 32928 1176 = true := interval_join (a:=588) (b:=588) bOK_32928_588 bOK_33516_588
theorem bOK_34104_9 : interval bOK 34104 9 = true := by decide +kernel
theorem bOK_34113_9 : interval bOK 34113 9 = true := by decide +kernel
theorem bOK_34104_18 : interval bOK 34104 18 = true := interval_join (a:=9) (b:=9) bOK_34104_9 bOK_34113_9
theorem bOK_34122_9 : interval bOK 34122 9 = true := by decide +kernel
theorem bOK_34131_9 : interval bOK 34131 9 = true := by decide +kernel
theorem bOK_34122_18 : interval bOK 34122 18 = true := interval_join (a:=9) (b:=9) bOK_34122_9 bOK_34131_9
theorem bOK_34104_36 : interval bOK 34104 36 = true := interval_join (a:=18) (b:=18) bOK_34104_18 bOK_34122_18
theorem bOK_34140_9 : interval bOK 34140 9 = true := by decide +kernel
theorem bOK_34149_9 : interval bOK 34149 9 = true := by decide +kernel
theorem bOK_34140_18 : interval bOK 34140 18 = true := interval_join (a:=9) (b:=9) bOK_34140_9 bOK_34149_9
theorem bOK_34158_9 : interval bOK 34158 9 = true := by decide +kernel
theorem bOK_34167_10 : interval bOK 34167 10 = true := by decide +kernel
theorem bOK_34158_19 : interval bOK 34158 19 = true := interval_join (a:=9) (b:=10) bOK_34158_9 bOK_34167_10
theorem bOK_34140_37 : interval bOK 34140 37 = true := interval_join (a:=18) (b:=19) bOK_34140_18 bOK_34158_19
theorem bOK_34104_73 : interval bOK 34104 73 = true := interval_join (a:=36) (b:=37) bOK_34104_36 bOK_34140_37
theorem bOK_34177_9 : interval bOK 34177 9 = true := by decide +kernel
theorem bOK_34186_9 : interval bOK 34186 9 = true := by decide +kernel
theorem bOK_34177_18 : interval bOK 34177 18 = true := interval_join (a:=9) (b:=9) bOK_34177_9 bOK_34186_9
theorem bOK_34195_9 : interval bOK 34195 9 = true := by decide +kernel
theorem bOK_34204_10 : interval bOK 34204 10 = true := by decide +kernel
theorem bOK_34195_19 : interval bOK 34195 19 = true := interval_join (a:=9) (b:=10) bOK_34195_9 bOK_34204_10
theorem bOK_34177_37 : interval bOK 34177 37 = true := interval_join (a:=18) (b:=19) bOK_34177_18 bOK_34195_19
theorem bOK_34214_9 : interval bOK 34214 9 = true := by decide +kernel
theorem bOK_34223_9 : interval bOK 34223 9 = true := by decide +kernel
theorem bOK_34214_18 : interval bOK 34214 18 = true := interval_join (a:=9) (b:=9) bOK_34214_9 bOK_34223_9
theorem bOK_34232_9 : interval bOK 34232 9 = true := by decide +kernel
theorem bOK_34241_10 : interval bOK 34241 10 = true := by decide +kernel
theorem bOK_34232_19 : interval bOK 34232 19 = true := interval_join (a:=9) (b:=10) bOK_34232_9 bOK_34241_10
theorem bOK_34214_37 : interval bOK 34214 37 = true := interval_join (a:=18) (b:=19) bOK_34214_18 bOK_34232_19
theorem bOK_34177_74 : interval bOK 34177 74 = true := interval_join (a:=37) (b:=37) bOK_34177_37 bOK_34214_37
theorem bOK_34104_147 : interval bOK 34104 147 = true := interval_join (a:=73) (b:=74) bOK_34104_73 bOK_34177_74
theorem bOK_34251_9 : interval bOK 34251 9 = true := by decide +kernel
theorem bOK_34260_9 : interval bOK 34260 9 = true := by decide +kernel
theorem bOK_34251_18 : interval bOK 34251 18 = true := interval_join (a:=9) (b:=9) bOK_34251_9 bOK_34260_9
theorem bOK_34269_9 : interval bOK 34269 9 = true := by decide +kernel
theorem bOK_34278_9 : interval bOK 34278 9 = true := by decide +kernel
theorem bOK_34269_18 : interval bOK 34269 18 = true := interval_join (a:=9) (b:=9) bOK_34269_9 bOK_34278_9
theorem bOK_34251_36 : interval bOK 34251 36 = true := interval_join (a:=18) (b:=18) bOK_34251_18 bOK_34269_18
theorem bOK_34287_9 : interval bOK 34287 9 = true := by decide +kernel
theorem bOK_34296_9 : interval bOK 34296 9 = true := by decide +kernel
theorem bOK_34287_18 : interval bOK 34287 18 = true := interval_join (a:=9) (b:=9) bOK_34287_9 bOK_34296_9
theorem bOK_34305_9 : interval bOK 34305 9 = true := by decide +kernel
theorem bOK_34314_10 : interval bOK 34314 10 = true := by decide +kernel
theorem bOK_34305_19 : interval bOK 34305 19 = true := interval_join (a:=9) (b:=10) bOK_34305_9 bOK_34314_10
theorem bOK_34287_37 : interval bOK 34287 37 = true := interval_join (a:=18) (b:=19) bOK_34287_18 bOK_34305_19
theorem bOK_34251_73 : interval bOK 34251 73 = true := interval_join (a:=36) (b:=37) bOK_34251_36 bOK_34287_37
theorem bOK_34324_9 : interval bOK 34324 9 = true := by decide +kernel
theorem bOK_34333_9 : interval bOK 34333 9 = true := by decide +kernel
theorem bOK_34324_18 : interval bOK 34324 18 = true := interval_join (a:=9) (b:=9) bOK_34324_9 bOK_34333_9
theorem bOK_34342_9 : interval bOK 34342 9 = true := by decide +kernel
theorem bOK_34351_10 : interval bOK 34351 10 = true := by decide +kernel
theorem bOK_34342_19 : interval bOK 34342 19 = true := interval_join (a:=9) (b:=10) bOK_34342_9 bOK_34351_10
theorem bOK_34324_37 : interval bOK 34324 37 = true := interval_join (a:=18) (b:=19) bOK_34324_18 bOK_34342_19
theorem bOK_34361_9 : interval bOK 34361 9 = true := by decide +kernel
theorem bOK_34370_9 : interval bOK 34370 9 = true := by decide +kernel
theorem bOK_34361_18 : interval bOK 34361 18 = true := interval_join (a:=9) (b:=9) bOK_34361_9 bOK_34370_9
theorem bOK_34379_9 : interval bOK 34379 9 = true := by decide +kernel
theorem bOK_34388_10 : interval bOK 34388 10 = true := by decide +kernel
theorem bOK_34379_19 : interval bOK 34379 19 = true := interval_join (a:=9) (b:=10) bOK_34379_9 bOK_34388_10
theorem bOK_34361_37 : interval bOK 34361 37 = true := interval_join (a:=18) (b:=19) bOK_34361_18 bOK_34379_19
theorem bOK_34324_74 : interval bOK 34324 74 = true := interval_join (a:=37) (b:=37) bOK_34324_37 bOK_34361_37
theorem bOK_34251_147 : interval bOK 34251 147 = true := interval_join (a:=73) (b:=74) bOK_34251_73 bOK_34324_74
theorem bOK_34104_294 : interval bOK 34104 294 = true := interval_join (a:=147) (b:=147) bOK_34104_147 bOK_34251_147
theorem bOK_34398_9 : interval bOK 34398 9 = true := by decide +kernel
theorem bOK_34407_9 : interval bOK 34407 9 = true := by decide +kernel
theorem bOK_34398_18 : interval bOK 34398 18 = true := interval_join (a:=9) (b:=9) bOK_34398_9 bOK_34407_9
theorem bOK_34416_9 : interval bOK 34416 9 = true := by decide +kernel
theorem bOK_34425_9 : interval bOK 34425 9 = true := by decide +kernel
theorem bOK_34416_18 : interval bOK 34416 18 = true := interval_join (a:=9) (b:=9) bOK_34416_9 bOK_34425_9
theorem bOK_34398_36 : interval bOK 34398 36 = true := interval_join (a:=18) (b:=18) bOK_34398_18 bOK_34416_18
theorem bOK_34434_9 : interval bOK 34434 9 = true := by decide +kernel
theorem bOK_34443_9 : interval bOK 34443 9 = true := by decide +kernel
theorem bOK_34434_18 : interval bOK 34434 18 = true := interval_join (a:=9) (b:=9) bOK_34434_9 bOK_34443_9
theorem bOK_34452_9 : interval bOK 34452 9 = true := by decide +kernel
theorem bOK_34461_10 : interval bOK 34461 10 = true := by decide +kernel
theorem bOK_34452_19 : interval bOK 34452 19 = true := interval_join (a:=9) (b:=10) bOK_34452_9 bOK_34461_10
theorem bOK_34434_37 : interval bOK 34434 37 = true := interval_join (a:=18) (b:=19) bOK_34434_18 bOK_34452_19
theorem bOK_34398_73 : interval bOK 34398 73 = true := interval_join (a:=36) (b:=37) bOK_34398_36 bOK_34434_37
theorem bOK_34471_9 : interval bOK 34471 9 = true := by decide +kernel
theorem bOK_34480_9 : interval bOK 34480 9 = true := by decide +kernel
theorem bOK_34471_18 : interval bOK 34471 18 = true := interval_join (a:=9) (b:=9) bOK_34471_9 bOK_34480_9
theorem bOK_34489_9 : interval bOK 34489 9 = true := by decide +kernel
theorem bOK_34498_10 : interval bOK 34498 10 = true := by decide +kernel
theorem bOK_34489_19 : interval bOK 34489 19 = true := interval_join (a:=9) (b:=10) bOK_34489_9 bOK_34498_10
theorem bOK_34471_37 : interval bOK 34471 37 = true := interval_join (a:=18) (b:=19) bOK_34471_18 bOK_34489_19
theorem bOK_34508_9 : interval bOK 34508 9 = true := by decide +kernel
theorem bOK_34517_9 : interval bOK 34517 9 = true := by decide +kernel
theorem bOK_34508_18 : interval bOK 34508 18 = true := interval_join (a:=9) (b:=9) bOK_34508_9 bOK_34517_9
theorem bOK_34526_9 : interval bOK 34526 9 = true := by decide +kernel
theorem bOK_34535_10 : interval bOK 34535 10 = true := by decide +kernel
theorem bOK_34526_19 : interval bOK 34526 19 = true := interval_join (a:=9) (b:=10) bOK_34526_9 bOK_34535_10
theorem bOK_34508_37 : interval bOK 34508 37 = true := interval_join (a:=18) (b:=19) bOK_34508_18 bOK_34526_19
theorem bOK_34471_74 : interval bOK 34471 74 = true := interval_join (a:=37) (b:=37) bOK_34471_37 bOK_34508_37
theorem bOK_34398_147 : interval bOK 34398 147 = true := interval_join (a:=73) (b:=74) bOK_34398_73 bOK_34471_74
theorem bOK_34545_9 : interval bOK 34545 9 = true := by decide +kernel
theorem bOK_34554_9 : interval bOK 34554 9 = true := by decide +kernel
theorem bOK_34545_18 : interval bOK 34545 18 = true := interval_join (a:=9) (b:=9) bOK_34545_9 bOK_34554_9
theorem bOK_34563_9 : interval bOK 34563 9 = true := by decide +kernel
theorem bOK_34572_9 : interval bOK 34572 9 = true := by decide +kernel
theorem bOK_34563_18 : interval bOK 34563 18 = true := interval_join (a:=9) (b:=9) bOK_34563_9 bOK_34572_9
theorem bOK_34545_36 : interval bOK 34545 36 = true := interval_join (a:=18) (b:=18) bOK_34545_18 bOK_34563_18
theorem bOK_34581_9 : interval bOK 34581 9 = true := by decide +kernel
theorem bOK_34590_9 : interval bOK 34590 9 = true := by decide +kernel
theorem bOK_34581_18 : interval bOK 34581 18 = true := interval_join (a:=9) (b:=9) bOK_34581_9 bOK_34590_9
theorem bOK_34599_9 : interval bOK 34599 9 = true := by decide +kernel
theorem bOK_34608_10 : interval bOK 34608 10 = true := by decide +kernel
theorem bOK_34599_19 : interval bOK 34599 19 = true := interval_join (a:=9) (b:=10) bOK_34599_9 bOK_34608_10
theorem bOK_34581_37 : interval bOK 34581 37 = true := interval_join (a:=18) (b:=19) bOK_34581_18 bOK_34599_19
theorem bOK_34545_73 : interval bOK 34545 73 = true := interval_join (a:=36) (b:=37) bOK_34545_36 bOK_34581_37
theorem bOK_34618_9 : interval bOK 34618 9 = true := by decide +kernel
theorem bOK_34627_9 : interval bOK 34627 9 = true := by decide +kernel
theorem bOK_34618_18 : interval bOK 34618 18 = true := interval_join (a:=9) (b:=9) bOK_34618_9 bOK_34627_9
theorem bOK_34636_9 : interval bOK 34636 9 = true := by decide +kernel
theorem bOK_34645_10 : interval bOK 34645 10 = true := by decide +kernel
theorem bOK_34636_19 : interval bOK 34636 19 = true := interval_join (a:=9) (b:=10) bOK_34636_9 bOK_34645_10
theorem bOK_34618_37 : interval bOK 34618 37 = true := interval_join (a:=18) (b:=19) bOK_34618_18 bOK_34636_19
theorem bOK_34655_9 : interval bOK 34655 9 = true := by decide +kernel
theorem bOK_34664_9 : interval bOK 34664 9 = true := by decide +kernel
theorem bOK_34655_18 : interval bOK 34655 18 = true := interval_join (a:=9) (b:=9) bOK_34655_9 bOK_34664_9
theorem bOK_34673_9 : interval bOK 34673 9 = true := by decide +kernel
theorem bOK_34682_10 : interval bOK 34682 10 = true := by decide +kernel
theorem bOK_34673_19 : interval bOK 34673 19 = true := interval_join (a:=9) (b:=10) bOK_34673_9 bOK_34682_10
theorem bOK_34655_37 : interval bOK 34655 37 = true := interval_join (a:=18) (b:=19) bOK_34655_18 bOK_34673_19
theorem bOK_34618_74 : interval bOK 34618 74 = true := interval_join (a:=37) (b:=37) bOK_34618_37 bOK_34655_37
theorem bOK_34545_147 : interval bOK 34545 147 = true := interval_join (a:=73) (b:=74) bOK_34545_73 bOK_34618_74
theorem bOK_34398_294 : interval bOK 34398 294 = true := interval_join (a:=147) (b:=147) bOK_34398_147 bOK_34545_147
theorem bOK_34104_588 : interval bOK 34104 588 = true := interval_join (a:=294) (b:=294) bOK_34104_294 bOK_34398_294
theorem bOK_34692_9 : interval bOK 34692 9 = true := by decide +kernel
theorem bOK_34701_9 : interval bOK 34701 9 = true := by decide +kernel
theorem bOK_34692_18 : interval bOK 34692 18 = true := interval_join (a:=9) (b:=9) bOK_34692_9 bOK_34701_9
theorem bOK_34710_9 : interval bOK 34710 9 = true := by decide +kernel
theorem bOK_34719_9 : interval bOK 34719 9 = true := by decide +kernel
theorem bOK_34710_18 : interval bOK 34710 18 = true := interval_join (a:=9) (b:=9) bOK_34710_9 bOK_34719_9
theorem bOK_34692_36 : interval bOK 34692 36 = true := interval_join (a:=18) (b:=18) bOK_34692_18 bOK_34710_18
theorem bOK_34728_9 : interval bOK 34728 9 = true := by decide +kernel
theorem bOK_34737_9 : interval bOK 34737 9 = true := by decide +kernel
theorem bOK_34728_18 : interval bOK 34728 18 = true := interval_join (a:=9) (b:=9) bOK_34728_9 bOK_34737_9
theorem bOK_34746_9 : interval bOK 34746 9 = true := by decide +kernel
theorem bOK_34755_10 : interval bOK 34755 10 = true := by decide +kernel
theorem bOK_34746_19 : interval bOK 34746 19 = true := interval_join (a:=9) (b:=10) bOK_34746_9 bOK_34755_10
theorem bOK_34728_37 : interval bOK 34728 37 = true := interval_join (a:=18) (b:=19) bOK_34728_18 bOK_34746_19
theorem bOK_34692_73 : interval bOK 34692 73 = true := interval_join (a:=36) (b:=37) bOK_34692_36 bOK_34728_37
theorem bOK_34765_9 : interval bOK 34765 9 = true := by decide +kernel
theorem bOK_34774_9 : interval bOK 34774 9 = true := by decide +kernel
theorem bOK_34765_18 : interval bOK 34765 18 = true := interval_join (a:=9) (b:=9) bOK_34765_9 bOK_34774_9
theorem bOK_34783_9 : interval bOK 34783 9 = true := by decide +kernel
theorem bOK_34792_10 : interval bOK 34792 10 = true := by decide +kernel
theorem bOK_34783_19 : interval bOK 34783 19 = true := interval_join (a:=9) (b:=10) bOK_34783_9 bOK_34792_10
theorem bOK_34765_37 : interval bOK 34765 37 = true := interval_join (a:=18) (b:=19) bOK_34765_18 bOK_34783_19
theorem bOK_34802_9 : interval bOK 34802 9 = true := by decide +kernel
theorem bOK_34811_9 : interval bOK 34811 9 = true := by decide +kernel
theorem bOK_34802_18 : interval bOK 34802 18 = true := interval_join (a:=9) (b:=9) bOK_34802_9 bOK_34811_9
theorem bOK_34820_9 : interval bOK 34820 9 = true := by decide +kernel
theorem bOK_34829_10 : interval bOK 34829 10 = true := by decide +kernel
theorem bOK_34820_19 : interval bOK 34820 19 = true := interval_join (a:=9) (b:=10) bOK_34820_9 bOK_34829_10
theorem bOK_34802_37 : interval bOK 34802 37 = true := interval_join (a:=18) (b:=19) bOK_34802_18 bOK_34820_19
theorem bOK_34765_74 : interval bOK 34765 74 = true := interval_join (a:=37) (b:=37) bOK_34765_37 bOK_34802_37
theorem bOK_34692_147 : interval bOK 34692 147 = true := interval_join (a:=73) (b:=74) bOK_34692_73 bOK_34765_74
theorem bOK_34839_9 : interval bOK 34839 9 = true := by decide +kernel
theorem bOK_34848_9 : interval bOK 34848 9 = true := by decide +kernel
theorem bOK_34839_18 : interval bOK 34839 18 = true := interval_join (a:=9) (b:=9) bOK_34839_9 bOK_34848_9
theorem bOK_34857_9 : interval bOK 34857 9 = true := by decide +kernel
theorem bOK_34866_9 : interval bOK 34866 9 = true := by decide +kernel
theorem bOK_34857_18 : interval bOK 34857 18 = true := interval_join (a:=9) (b:=9) bOK_34857_9 bOK_34866_9
theorem bOK_34839_36 : interval bOK 34839 36 = true := interval_join (a:=18) (b:=18) bOK_34839_18 bOK_34857_18
theorem bOK_34875_9 : interval bOK 34875 9 = true := by decide +kernel
theorem bOK_34884_9 : interval bOK 34884 9 = true := by decide +kernel
theorem bOK_34875_18 : interval bOK 34875 18 = true := interval_join (a:=9) (b:=9) bOK_34875_9 bOK_34884_9
theorem bOK_34893_9 : interval bOK 34893 9 = true := by decide +kernel
theorem bOK_34902_10 : interval bOK 34902 10 = true := by decide +kernel
theorem bOK_34893_19 : interval bOK 34893 19 = true := interval_join (a:=9) (b:=10) bOK_34893_9 bOK_34902_10
theorem bOK_34875_37 : interval bOK 34875 37 = true := interval_join (a:=18) (b:=19) bOK_34875_18 bOK_34893_19
theorem bOK_34839_73 : interval bOK 34839 73 = true := interval_join (a:=36) (b:=37) bOK_34839_36 bOK_34875_37
theorem bOK_34912_9 : interval bOK 34912 9 = true := by decide +kernel
theorem bOK_34921_9 : interval bOK 34921 9 = true := by decide +kernel
theorem bOK_34912_18 : interval bOK 34912 18 = true := interval_join (a:=9) (b:=9) bOK_34912_9 bOK_34921_9
theorem bOK_34930_9 : interval bOK 34930 9 = true := by decide +kernel
theorem bOK_34939_10 : interval bOK 34939 10 = true := by decide +kernel
theorem bOK_34930_19 : interval bOK 34930 19 = true := interval_join (a:=9) (b:=10) bOK_34930_9 bOK_34939_10
theorem bOK_34912_37 : interval bOK 34912 37 = true := interval_join (a:=18) (b:=19) bOK_34912_18 bOK_34930_19
theorem bOK_34949_9 : interval bOK 34949 9 = true := by decide +kernel
theorem bOK_34958_9 : interval bOK 34958 9 = true := by decide +kernel
theorem bOK_34949_18 : interval bOK 34949 18 = true := interval_join (a:=9) (b:=9) bOK_34949_9 bOK_34958_9
theorem bOK_34967_9 : interval bOK 34967 9 = true := by decide +kernel
theorem bOK_34976_10 : interval bOK 34976 10 = true := by decide +kernel
theorem bOK_34967_19 : interval bOK 34967 19 = true := interval_join (a:=9) (b:=10) bOK_34967_9 bOK_34976_10
theorem bOK_34949_37 : interval bOK 34949 37 = true := interval_join (a:=18) (b:=19) bOK_34949_18 bOK_34967_19
theorem bOK_34912_74 : interval bOK 34912 74 = true := interval_join (a:=37) (b:=37) bOK_34912_37 bOK_34949_37
theorem bOK_34839_147 : interval bOK 34839 147 = true := interval_join (a:=73) (b:=74) bOK_34839_73 bOK_34912_74
theorem bOK_34692_294 : interval bOK 34692 294 = true := interval_join (a:=147) (b:=147) bOK_34692_147 bOK_34839_147
theorem bOK_34986_9 : interval bOK 34986 9 = true := by decide +kernel
theorem bOK_34995_9 : interval bOK 34995 9 = true := by decide +kernel
theorem bOK_34986_18 : interval bOK 34986 18 = true := interval_join (a:=9) (b:=9) bOK_34986_9 bOK_34995_9
theorem bOK_35004_9 : interval bOK 35004 9 = true := by decide +kernel
theorem bOK_35013_9 : interval bOK 35013 9 = true := by decide +kernel
theorem bOK_35004_18 : interval bOK 35004 18 = true := interval_join (a:=9) (b:=9) bOK_35004_9 bOK_35013_9
theorem bOK_34986_36 : interval bOK 34986 36 = true := interval_join (a:=18) (b:=18) bOK_34986_18 bOK_35004_18
theorem bOK_35022_9 : interval bOK 35022 9 = true := by decide +kernel
theorem bOK_35031_9 : interval bOK 35031 9 = true := by decide +kernel
theorem bOK_35022_18 : interval bOK 35022 18 = true := interval_join (a:=9) (b:=9) bOK_35022_9 bOK_35031_9
theorem bOK_35040_9 : interval bOK 35040 9 = true := by decide +kernel
theorem bOK_35049_10 : interval bOK 35049 10 = true := by decide +kernel
theorem bOK_35040_19 : interval bOK 35040 19 = true := interval_join (a:=9) (b:=10) bOK_35040_9 bOK_35049_10
theorem bOK_35022_37 : interval bOK 35022 37 = true := interval_join (a:=18) (b:=19) bOK_35022_18 bOK_35040_19
theorem bOK_34986_73 : interval bOK 34986 73 = true := interval_join (a:=36) (b:=37) bOK_34986_36 bOK_35022_37
theorem bOK_35059_9 : interval bOK 35059 9 = true := by decide +kernel
theorem bOK_35068_9 : interval bOK 35068 9 = true := by decide +kernel
theorem bOK_35059_18 : interval bOK 35059 18 = true := interval_join (a:=9) (b:=9) bOK_35059_9 bOK_35068_9
theorem bOK_35077_9 : interval bOK 35077 9 = true := by decide +kernel
theorem bOK_35086_10 : interval bOK 35086 10 = true := by decide +kernel
theorem bOK_35077_19 : interval bOK 35077 19 = true := interval_join (a:=9) (b:=10) bOK_35077_9 bOK_35086_10
theorem bOK_35059_37 : interval bOK 35059 37 = true := interval_join (a:=18) (b:=19) bOK_35059_18 bOK_35077_19
theorem bOK_35096_9 : interval bOK 35096 9 = true := by decide +kernel
theorem bOK_35105_9 : interval bOK 35105 9 = true := by decide +kernel
theorem bOK_35096_18 : interval bOK 35096 18 = true := interval_join (a:=9) (b:=9) bOK_35096_9 bOK_35105_9
theorem bOK_35114_9 : interval bOK 35114 9 = true := by decide +kernel
theorem bOK_35123_10 : interval bOK 35123 10 = true := by decide +kernel
theorem bOK_35114_19 : interval bOK 35114 19 = true := interval_join (a:=9) (b:=10) bOK_35114_9 bOK_35123_10
theorem bOK_35096_37 : interval bOK 35096 37 = true := interval_join (a:=18) (b:=19) bOK_35096_18 bOK_35114_19
theorem bOK_35059_74 : interval bOK 35059 74 = true := interval_join (a:=37) (b:=37) bOK_35059_37 bOK_35096_37
theorem bOK_34986_147 : interval bOK 34986 147 = true := interval_join (a:=73) (b:=74) bOK_34986_73 bOK_35059_74
theorem bOK_35133_9 : interval bOK 35133 9 = true := by decide +kernel
theorem bOK_35142_9 : interval bOK 35142 9 = true := by decide +kernel
theorem bOK_35133_18 : interval bOK 35133 18 = true := interval_join (a:=9) (b:=9) bOK_35133_9 bOK_35142_9
theorem bOK_35151_9 : interval bOK 35151 9 = true := by decide +kernel
theorem bOK_35160_9 : interval bOK 35160 9 = true := by decide +kernel
theorem bOK_35151_18 : interval bOK 35151 18 = true := interval_join (a:=9) (b:=9) bOK_35151_9 bOK_35160_9
theorem bOK_35133_36 : interval bOK 35133 36 = true := interval_join (a:=18) (b:=18) bOK_35133_18 bOK_35151_18
theorem bOK_35169_9 : interval bOK 35169 9 = true := by decide +kernel
theorem bOK_35178_9 : interval bOK 35178 9 = true := by decide +kernel
theorem bOK_35169_18 : interval bOK 35169 18 = true := interval_join (a:=9) (b:=9) bOK_35169_9 bOK_35178_9
theorem bOK_35187_9 : interval bOK 35187 9 = true := by decide +kernel
theorem bOK_35196_10 : interval bOK 35196 10 = true := by decide +kernel
theorem bOK_35187_19 : interval bOK 35187 19 = true := interval_join (a:=9) (b:=10) bOK_35187_9 bOK_35196_10
theorem bOK_35169_37 : interval bOK 35169 37 = true := interval_join (a:=18) (b:=19) bOK_35169_18 bOK_35187_19
theorem bOK_35133_73 : interval bOK 35133 73 = true := interval_join (a:=36) (b:=37) bOK_35133_36 bOK_35169_37
theorem bOK_35206_9 : interval bOK 35206 9 = true := by decide +kernel
theorem bOK_35215_9 : interval bOK 35215 9 = true := by decide +kernel
theorem bOK_35206_18 : interval bOK 35206 18 = true := interval_join (a:=9) (b:=9) bOK_35206_9 bOK_35215_9
theorem bOK_35224_9 : interval bOK 35224 9 = true := by decide +kernel
theorem bOK_35233_10 : interval bOK 35233 10 = true := by decide +kernel
theorem bOK_35224_19 : interval bOK 35224 19 = true := interval_join (a:=9) (b:=10) bOK_35224_9 bOK_35233_10
theorem bOK_35206_37 : interval bOK 35206 37 = true := interval_join (a:=18) (b:=19) bOK_35206_18 bOK_35224_19
theorem bOK_35243_9 : interval bOK 35243 9 = true := by decide +kernel
theorem bOK_35252_9 : interval bOK 35252 9 = true := by decide +kernel
theorem bOK_35243_18 : interval bOK 35243 18 = true := interval_join (a:=9) (b:=9) bOK_35243_9 bOK_35252_9
theorem bOK_35261_9 : interval bOK 35261 9 = true := by decide +kernel
theorem bOK_35270_10 : interval bOK 35270 10 = true := by decide +kernel
theorem bOK_35261_19 : interval bOK 35261 19 = true := interval_join (a:=9) (b:=10) bOK_35261_9 bOK_35270_10
theorem bOK_35243_37 : interval bOK 35243 37 = true := interval_join (a:=18) (b:=19) bOK_35243_18 bOK_35261_19
theorem bOK_35206_74 : interval bOK 35206 74 = true := interval_join (a:=37) (b:=37) bOK_35206_37 bOK_35243_37
theorem bOK_35133_147 : interval bOK 35133 147 = true := interval_join (a:=73) (b:=74) bOK_35133_73 bOK_35206_74
theorem bOK_34986_294 : interval bOK 34986 294 = true := interval_join (a:=147) (b:=147) bOK_34986_147 bOK_35133_147
theorem bOK_34692_588 : interval bOK 34692 588 = true := interval_join (a:=294) (b:=294) bOK_34692_294 bOK_34986_294
theorem bOK_34104_1176 : interval bOK 34104 1176 = true := interval_join (a:=588) (b:=588) bOK_34104_588 bOK_34692_588
theorem bOK_32928_2352 : interval bOK 32928 2352 = true := interval_join (a:=1176) (b:=1176) bOK_32928_1176 bOK_34104_1176
end Folkman.Mode
