module
public import Basis
public section
namespace Folkman.Mode
set_option maxHeartbeats 10000000
set_option maxRecDepth 6000
theorem bOK_14112_9 : interval bOK 14112 9 = true := by decide +kernel
theorem bOK_14121_9 : interval bOK 14121 9 = true := by decide +kernel
theorem bOK_14112_18 : interval bOK 14112 18 = true := interval_join (a:=9) (b:=9) bOK_14112_9 bOK_14121_9
theorem bOK_14130_9 : interval bOK 14130 9 = true := by decide +kernel
theorem bOK_14139_9 : interval bOK 14139 9 = true := by decide +kernel
theorem bOK_14130_18 : interval bOK 14130 18 = true := interval_join (a:=9) (b:=9) bOK_14130_9 bOK_14139_9
theorem bOK_14112_36 : interval bOK 14112 36 = true := interval_join (a:=18) (b:=18) bOK_14112_18 bOK_14130_18
theorem bOK_14148_9 : interval bOK 14148 9 = true := by decide +kernel
theorem bOK_14157_9 : interval bOK 14157 9 = true := by decide +kernel
theorem bOK_14148_18 : interval bOK 14148 18 = true := interval_join (a:=9) (b:=9) bOK_14148_9 bOK_14157_9
theorem bOK_14166_9 : interval bOK 14166 9 = true := by decide +kernel
theorem bOK_14175_10 : interval bOK 14175 10 = true := by decide +kernel
theorem bOK_14166_19 : interval bOK 14166 19 = true := interval_join (a:=9) (b:=10) bOK_14166_9 bOK_14175_10
theorem bOK_14148_37 : interval bOK 14148 37 = true := interval_join (a:=18) (b:=19) bOK_14148_18 bOK_14166_19
theorem bOK_14112_73 : interval bOK 14112 73 = true := interval_join (a:=36) (b:=37) bOK_14112_36 bOK_14148_37
theorem bOK_14185_9 : interval bOK 14185 9 = true := by decide +kernel
theorem bOK_14194_9 : interval bOK 14194 9 = true := by decide +kernel
theorem bOK_14185_18 : interval bOK 14185 18 = true := interval_join (a:=9) (b:=9) bOK_14185_9 bOK_14194_9
theorem bOK_14203_9 : interval bOK 14203 9 = true := by decide +kernel
theorem bOK_14212_10 : interval bOK 14212 10 = true := by decide +kernel
theorem bOK_14203_19 : interval bOK 14203 19 = true := interval_join (a:=9) (b:=10) bOK_14203_9 bOK_14212_10
theorem bOK_14185_37 : interval bOK 14185 37 = true := interval_join (a:=18) (b:=19) bOK_14185_18 bOK_14203_19
theorem bOK_14222_9 : interval bOK 14222 9 = true := by decide +kernel
theorem bOK_14231_9 : interval bOK 14231 9 = true := by decide +kernel
theorem bOK_14222_18 : interval bOK 14222 18 = true := interval_join (a:=9) (b:=9) bOK_14222_9 bOK_14231_9
theorem bOK_14240_9 : interval bOK 14240 9 = true := by decide +kernel
theorem bOK_14249_10 : interval bOK 14249 10 = true := by decide +kernel
theorem bOK_14240_19 : interval bOK 14240 19 = true := interval_join (a:=9) (b:=10) bOK_14240_9 bOK_14249_10
theorem bOK_14222_37 : interval bOK 14222 37 = true := interval_join (a:=18) (b:=19) bOK_14222_18 bOK_14240_19
theorem bOK_14185_74 : interval bOK 14185 74 = true := interval_join (a:=37) (b:=37) bOK_14185_37 bOK_14222_37
theorem bOK_14112_147 : interval bOK 14112 147 = true := interval_join (a:=73) (b:=74) bOK_14112_73 bOK_14185_74
theorem bOK_14259_9 : interval bOK 14259 9 = true := by decide +kernel
theorem bOK_14268_9 : interval bOK 14268 9 = true := by decide +kernel
theorem bOK_14259_18 : interval bOK 14259 18 = true := interval_join (a:=9) (b:=9) bOK_14259_9 bOK_14268_9
theorem bOK_14277_9 : interval bOK 14277 9 = true := by decide +kernel
theorem bOK_14286_9 : interval bOK 14286 9 = true := by decide +kernel
theorem bOK_14277_18 : interval bOK 14277 18 = true := interval_join (a:=9) (b:=9) bOK_14277_9 bOK_14286_9
theorem bOK_14259_36 : interval bOK 14259 36 = true := interval_join (a:=18) (b:=18) bOK_14259_18 bOK_14277_18
theorem bOK_14295_9 : interval bOK 14295 9 = true := by decide +kernel
theorem bOK_14304_9 : interval bOK 14304 9 = true := by decide +kernel
theorem bOK_14295_18 : interval bOK 14295 18 = true := interval_join (a:=9) (b:=9) bOK_14295_9 bOK_14304_9
theorem bOK_14313_9 : interval bOK 14313 9 = true := by decide +kernel
theorem bOK_14322_10 : interval bOK 14322 10 = true := by decide +kernel
theorem bOK_14313_19 : interval bOK 14313 19 = true := interval_join (a:=9) (b:=10) bOK_14313_9 bOK_14322_10
theorem bOK_14295_37 : interval bOK 14295 37 = true := interval_join (a:=18) (b:=19) bOK_14295_18 bOK_14313_19
theorem bOK_14259_73 : interval bOK 14259 73 = true := interval_join (a:=36) (b:=37) bOK_14259_36 bOK_14295_37
theorem bOK_14332_9 : interval bOK 14332 9 = true := by decide +kernel
theorem bOK_14341_9 : interval bOK 14341 9 = true := by decide +kernel
theorem bOK_14332_18 : interval bOK 14332 18 = true := interval_join (a:=9) (b:=9) bOK_14332_9 bOK_14341_9
theorem bOK_14350_9 : interval bOK 14350 9 = true := by decide +kernel
theorem bOK_14359_10 : interval bOK 14359 10 = true := by decide +kernel
theorem bOK_14350_19 : interval bOK 14350 19 = true := interval_join (a:=9) (b:=10) bOK_14350_9 bOK_14359_10
theorem bOK_14332_37 : interval bOK 14332 37 = true := interval_join (a:=18) (b:=19) bOK_14332_18 bOK_14350_19
theorem bOK_14369_9 : interval bOK 14369 9 = true := by decide +kernel
theorem bOK_14378_9 : interval bOK 14378 9 = true := by decide +kernel
theorem bOK_14369_18 : interval bOK 14369 18 = true := interval_join (a:=9) (b:=9) bOK_14369_9 bOK_14378_9
theorem bOK_14387_9 : interval bOK 14387 9 = true := by decide +kernel
theorem bOK_14396_10 : interval bOK 14396 10 = true := by decide +kernel
theorem bOK_14387_19 : interval bOK 14387 19 = true := interval_join (a:=9) (b:=10) bOK_14387_9 bOK_14396_10
theorem bOK_14369_37 : interval bOK 14369 37 = true := interval_join (a:=18) (b:=19) bOK_14369_18 bOK_14387_19
theorem bOK_14332_74 : interval bOK 14332 74 = true := interval_join (a:=37) (b:=37) bOK_14332_37 bOK_14369_37
theorem bOK_14259_147 : interval bOK 14259 147 = true := interval_join (a:=73) (b:=74) bOK_14259_73 bOK_14332_74
theorem bOK_14112_294 : interval bOK 14112 294 = true := interval_join (a:=147) (b:=147) bOK_14112_147 bOK_14259_147
theorem bOK_14406_9 : interval bOK 14406 9 = true := by decide +kernel
theorem bOK_14415_9 : interval bOK 14415 9 = true := by decide +kernel
theorem bOK_14406_18 : interval bOK 14406 18 = true := interval_join (a:=9) (b:=9) bOK_14406_9 bOK_14415_9
theorem bOK_14424_9 : interval bOK 14424 9 = true := by decide +kernel
theorem bOK_14433_9 : interval bOK 14433 9 = true := by decide +kernel
theorem bOK_14424_18 : interval bOK 14424 18 = true := interval_join (a:=9) (b:=9) bOK_14424_9 bOK_14433_9
theorem bOK_14406_36 : interval bOK 14406 36 = true := interval_join (a:=18) (b:=18) bOK_14406_18 bOK_14424_18
theorem bOK_14442_9 : interval bOK 14442 9 = true := by decide +kernel
theorem bOK_14451_9 : interval bOK 14451 9 = true := by decide +kernel
theorem bOK_14442_18 : interval bOK 14442 18 = true := interval_join (a:=9) (b:=9) bOK_14442_9 bOK_14451_9
theorem bOK_14460_9 : interval bOK 14460 9 = true := by decide +kernel
theorem bOK_14469_10 : interval bOK 14469 10 = true := by decide +kernel
theorem bOK_14460_19 : interval bOK 14460 19 = true := interval_join (a:=9) (b:=10) bOK_14460_9 bOK_14469_10
theorem bOK_14442_37 : interval bOK 14442 37 = true := interval_join (a:=18) (b:=19) bOK_14442_18 bOK_14460_19
theorem bOK_14406_73 : interval bOK 14406 73 = true := interval_join (a:=36) (b:=37) bOK_14406_36 bOK_14442_37
theorem bOK_14479_9 : interval bOK 14479 9 = true := by decide +kernel
theorem bOK_14488_9 : interval bOK 14488 9 = true := by decide +kernel
theorem bOK_14479_18 : interval bOK 14479 18 = true := interval_join (a:=9) (b:=9) bOK_14479_9 bOK_14488_9
theorem bOK_14497_9 : interval bOK 14497 9 = true := by decide +kernel
theorem bOK_14506_10 : interval bOK 14506 10 = true := by decide +kernel
theorem bOK_14497_19 : interval bOK 14497 19 = true := interval_join (a:=9) (b:=10) bOK_14497_9 bOK_14506_10
theorem bOK_14479_37 : interval bOK 14479 37 = true := interval_join (a:=18) (b:=19) bOK_14479_18 bOK_14497_19
theorem bOK_14516_9 : interval bOK 14516 9 = true := by decide +kernel
theorem bOK_14525_9 : interval bOK 14525 9 = true := by decide +kernel
theorem bOK_14516_18 : interval bOK 14516 18 = true := interval_join (a:=9) (b:=9) bOK_14516_9 bOK_14525_9
theorem bOK_14534_9 : interval bOK 14534 9 = true := by decide +kernel
theorem bOK_14543_10 : interval bOK 14543 10 = true := by decide +kernel
theorem bOK_14534_19 : interval bOK 14534 19 = true := interval_join (a:=9) (b:=10) bOK_14534_9 bOK_14543_10
theorem bOK_14516_37 : interval bOK 14516 37 = true := interval_join (a:=18) (b:=19) bOK_14516_18 bOK_14534_19
theorem bOK_14479_74 : interval bOK 14479 74 = true := interval_join (a:=37) (b:=37) bOK_14479_37 bOK_14516_37
theorem bOK_14406_147 : interval bOK 14406 147 = true := interval_join (a:=73) (b:=74) bOK_14406_73 bOK_14479_74
theorem bOK_14553_9 : interval bOK 14553 9 = true := by decide +kernel
theorem bOK_14562_9 : interval bOK 14562 9 = true := by decide +kernel
theorem bOK_14553_18 : interval bOK 14553 18 = true := interval_join (a:=9) (b:=9) bOK_14553_9 bOK_14562_9
theorem bOK_14571_9 : interval bOK 14571 9 = true := by decide +kernel
theorem bOK_14580_9 : interval bOK 14580 9 = true := by decide +kernel
theorem bOK_14571_18 : interval bOK 14571 18 = true := interval_join (a:=9) (b:=9) bOK_14571_9 bOK_14580_9
theorem bOK_14553_36 : interval bOK 14553 36 = true := interval_join (a:=18) (b:=18) bOK_14553_18 bOK_14571_18
theorem bOK_14589_9 : interval bOK 14589 9 = true := by decide +kernel
theorem bOK_14598_9 : interval bOK 14598 9 = true := by decide +kernel
theorem bOK_14589_18 : interval bOK 14589 18 = true := interval_join (a:=9) (b:=9) bOK_14589_9 bOK_14598_9
theorem bOK_14607_9 : interval bOK 14607 9 = true := by decide +kernel
theorem bOK_14616_10 : interval bOK 14616 10 = true := by decide +kernel
theorem bOK_14607_19 : interval bOK 14607 19 = true := interval_join (a:=9) (b:=10) bOK_14607_9 bOK_14616_10
theorem bOK_14589_37 : interval bOK 14589 37 = true := interval_join (a:=18) (b:=19) bOK_14589_18 bOK_14607_19
theorem bOK_14553_73 : interval bOK 14553 73 = true := interval_join (a:=36) (b:=37) bOK_14553_36 bOK_14589_37
theorem bOK_14626_9 : interval bOK 14626 9 = true := by decide +kernel
theorem bOK_14635_9 : interval bOK 14635 9 = true := by decide +kernel
theorem bOK_14626_18 : interval bOK 14626 18 = true := interval_join (a:=9) (b:=9) bOK_14626_9 bOK_14635_9
theorem bOK_14644_9 : interval bOK 14644 9 = true := by decide +kernel
theorem bOK_14653_10 : interval bOK 14653 10 = true := by decide +kernel
theorem bOK_14644_19 : interval bOK 14644 19 = true := interval_join (a:=9) (b:=10) bOK_14644_9 bOK_14653_10
theorem bOK_14626_37 : interval bOK 14626 37 = true := interval_join (a:=18) (b:=19) bOK_14626_18 bOK_14644_19
theorem bOK_14663_9 : interval bOK 14663 9 = true := by decide +kernel
theorem bOK_14672_9 : interval bOK 14672 9 = true := by decide +kernel
theorem bOK_14663_18 : interval bOK 14663 18 = true := interval_join (a:=9) (b:=9) bOK_14663_9 bOK_14672_9
theorem bOK_14681_9 : interval bOK 14681 9 = true := by decide +kernel
theorem bOK_14690_10 : interval bOK 14690 10 = true := by decide +kernel
theorem bOK_14681_19 : interval bOK 14681 19 = true := interval_join (a:=9) (b:=10) bOK_14681_9 bOK_14690_10
theorem bOK_14663_37 : interval bOK 14663 37 = true := interval_join (a:=18) (b:=19) bOK_14663_18 bOK_14681_19
theorem bOK_14626_74 : interval bOK 14626 74 = true := interval_join (a:=37) (b:=37) bOK_14626_37 bOK_14663_37
theorem bOK_14553_147 : interval bOK 14553 147 = true := interval_join (a:=73) (b:=74) bOK_14553_73 bOK_14626_74
theorem bOK_14406_294 : interval bOK 14406 294 = true := interval_join (a:=147) (b:=147) bOK_14406_147 bOK_14553_147
theorem bOK_14112_588 : interval bOK 14112 588 = true := interval_join (a:=294) (b:=294) bOK_14112_294 bOK_14406_294
theorem bOK_14700_9 : interval bOK 14700 9 = true := by decide +kernel
theorem bOK_14709_9 : interval bOK 14709 9 = true := by decide +kernel
theorem bOK_14700_18 : interval bOK 14700 18 = true := interval_join (a:=9) (b:=9) bOK_14700_9 bOK_14709_9
theorem bOK_14718_9 : interval bOK 14718 9 = true := by decide +kernel
theorem bOK_14727_9 : interval bOK 14727 9 = true := by decide +kernel
theorem bOK_14718_18 : interval bOK 14718 18 = true := interval_join (a:=9) (b:=9) bOK_14718_9 bOK_14727_9
theorem bOK_14700_36 : interval bOK 14700 36 = true := interval_join (a:=18) (b:=18) bOK_14700_18 bOK_14718_18
theorem bOK_14736_9 : interval bOK 14736 9 = true := by decide +kernel
theorem bOK_14745_9 : interval bOK 14745 9 = true := by decide +kernel
theorem bOK_14736_18 : interval bOK 14736 18 = true := interval_join (a:=9) (b:=9) bOK_14736_9 bOK_14745_9
theorem bOK_14754_9 : interval bOK 14754 9 = true := by decide +kernel
theorem bOK_14763_10 : interval bOK 14763 10 = true := by decide +kernel
theorem bOK_14754_19 : interval bOK 14754 19 = true := interval_join (a:=9) (b:=10) bOK_14754_9 bOK_14763_10
theorem bOK_14736_37 : interval bOK 14736 37 = true := interval_join (a:=18) (b:=19) bOK_14736_18 bOK_14754_19
theorem bOK_14700_73 : interval bOK 14700 73 = true := interval_join (a:=36) (b:=37) bOK_14700_36 bOK_14736_37
theorem bOK_14773_9 : interval bOK 14773 9 = true := by decide +kernel
theorem bOK_14782_9 : interval bOK 14782 9 = true := by decide +kernel
theorem bOK_14773_18 : interval bOK 14773 18 = true := interval_join (a:=9) (b:=9) bOK_14773_9 bOK_14782_9
theorem bOK_14791_9 : interval bOK 14791 9 = true := by decide +kernel
theorem bOK_14800_10 : interval bOK 14800 10 = true := by decide +kernel
theorem bOK_14791_19 : interval bOK 14791 19 = true := interval_join (a:=9) (b:=10) bOK_14791_9 bOK_14800_10
theorem bOK_14773_37 : interval bOK 14773 37 = true := interval_join (a:=18) (b:=19) bOK_14773_18 bOK_14791_19
theorem bOK_14810_9 : interval bOK 14810 9 = true := by decide +kernel
theorem bOK_14819_9 : interval bOK 14819 9 = true := by decide +kernel
theorem bOK_14810_18 : interval bOK 14810 18 = true := interval_join (a:=9) (b:=9) bOK_14810_9 bOK_14819_9
theorem bOK_14828_9 : interval bOK 14828 9 = true := by decide +kernel
theorem bOK_14837_10 : interval bOK 14837 10 = true := by decide +kernel
theorem bOK_14828_19 : interval bOK 14828 19 = true := interval_join (a:=9) (b:=10) bOK_14828_9 bOK_14837_10
theorem bOK_14810_37 : interval bOK 14810 37 = true := interval_join (a:=18) (b:=19) bOK_14810_18 bOK_14828_19
theorem bOK_14773_74 : interval bOK 14773 74 = true := interval_join (a:=37) (b:=37) bOK_14773_37 bOK_14810_37
theorem bOK_14700_147 : interval bOK 14700 147 = true := interval_join (a:=73) (b:=74) bOK_14700_73 bOK_14773_74
theorem bOK_14847_9 : interval bOK 14847 9 = true := by decide +kernel
theorem bOK_14856_9 : interval bOK 14856 9 = true := by decide +kernel
theorem bOK_14847_18 : interval bOK 14847 18 = true := interval_join (a:=9) (b:=9) bOK_14847_9 bOK_14856_9
theorem bOK_14865_9 : interval bOK 14865 9 = true := by decide +kernel
theorem bOK_14874_9 : interval bOK 14874 9 = true := by decide +kernel
theorem bOK_14865_18 : interval bOK 14865 18 = true := interval_join (a:=9) (b:=9) bOK_14865_9 bOK_14874_9
theorem bOK_14847_36 : interval bOK 14847 36 = true := interval_join (a:=18) (b:=18) bOK_14847_18 bOK_14865_18
theorem bOK_14883_9 : interval bOK 14883 9 = true := by decide +kernel
theorem bOK_14892_9 : interval bOK 14892 9 = true := by decide +kernel
theorem bOK_14883_18 : interval bOK 14883 18 = true := interval_join (a:=9) (b:=9) bOK_14883_9 bOK_14892_9
theorem bOK_14901_9 : interval bOK 14901 9 = true := by decide +kernel
theorem bOK_14910_10 : interval bOK 14910 10 = true := by decide +kernel
theorem bOK_14901_19 : interval bOK 14901 19 = true := interval_join (a:=9) (b:=10) bOK_14901_9 bOK_14910_10
theorem bOK_14883_37 : interval bOK 14883 37 = true := interval_join (a:=18) (b:=19) bOK_14883_18 bOK_14901_19
theorem bOK_14847_73 : interval bOK 14847 73 = true := interval_join (a:=36) (b:=37) bOK_14847_36 bOK_14883_37
theorem bOK_14920_9 : interval bOK 14920 9 = true := by decide +kernel
theorem bOK_14929_9 : interval bOK 14929 9 = true := by decide +kernel
theorem bOK_14920_18 : interval bOK 14920 18 = true := interval_join (a:=9) (b:=9) bOK_14920_9 bOK_14929_9
theorem bOK_14938_9 : interval bOK 14938 9 = true := by decide +kernel
theorem bOK_14947_10 : interval bOK 14947 10 = true := by decide +kernel
theorem bOK_14938_19 : interval bOK 14938 19 = true := interval_join (a:=9) (b:=10) bOK_14938_9 bOK_14947_10
theorem bOK_14920_37 : interval bOK 14920 37 = true := interval_join (a:=18) (b:=19) bOK_14920_18 bOK_14938_19
theorem bOK_14957_9 : interval bOK 14957 9 = true := by decide +kernel
theorem bOK_14966_9 : interval bOK 14966 9 = true := by decide +kernel
theorem bOK_14957_18 : interval bOK 14957 18 = true := interval_join (a:=9) (b:=9) bOK_14957_9 bOK_14966_9
theorem bOK_14975_9 : interval bOK 14975 9 = true := by decide +kernel
theorem bOK_14984_10 : interval bOK 14984 10 = true := by decide +kernel
theorem bOK_14975_19 : interval bOK 14975 19 = true := interval_join (a:=9) (b:=10) bOK_14975_9 bOK_14984_10
theorem bOK_14957_37 : interval bOK 14957 37 = true := interval_join (a:=18) (b:=19) bOK_14957_18 bOK_14975_19
theorem bOK_14920_74 : interval bOK 14920 74 = true := interval_join (a:=37) (b:=37) bOK_14920_37 bOK_14957_37
theorem bOK_14847_147 : interval bOK 14847 147 = true := interval_join (a:=73) (b:=74) bOK_14847_73 bOK_14920_74
theorem bOK_14700_294 : interval bOK 14700 294 = true := interval_join (a:=147) (b:=147) bOK_14700_147 bOK_14847_147
theorem bOK_14994_9 : interval bOK 14994 9 = true := by decide +kernel
theorem bOK_15003_9 : interval bOK 15003 9 = true := by decide +kernel
theorem bOK_14994_18 : interval bOK 14994 18 = true := interval_join (a:=9) (b:=9) bOK_14994_9 bOK_15003_9
theorem bOK_15012_9 : interval bOK 15012 9 = true := by decide +kernel
theorem bOK_15021_9 : interval bOK 15021 9 = true := by decide +kernel
theorem bOK_15012_18 : interval bOK 15012 18 = true := interval_join (a:=9) (b:=9) bOK_15012_9 bOK_15021_9
theorem bOK_14994_36 : interval bOK 14994 36 = true := interval_join (a:=18) (b:=18) bOK_14994_18 bOK_15012_18
theorem bOK_15030_9 : interval bOK 15030 9 = true := by decide +kernel
theorem bOK_15039_9 : interval bOK 15039 9 = true := by decide +kernel
theorem bOK_15030_18 : interval bOK 15030 18 = true := interval_join (a:=9) (b:=9) bOK_15030_9 bOK_15039_9
theorem bOK_15048_9 : interval bOK 15048 9 = true := by decide +kernel
theorem bOK_15057_10 : interval bOK 15057 10 = true := by decide +kernel
theorem bOK_15048_19 : interval bOK 15048 19 = true := interval_join (a:=9) (b:=10) bOK_15048_9 bOK_15057_10
theorem bOK_15030_37 : interval bOK 15030 37 = true := interval_join (a:=18) (b:=19) bOK_15030_18 bOK_15048_19
theorem bOK_14994_73 : interval bOK 14994 73 = true := interval_join (a:=36) (b:=37) bOK_14994_36 bOK_15030_37
theorem bOK_15067_9 : interval bOK 15067 9 = true := by decide +kernel
theorem bOK_15076_9 : interval bOK 15076 9 = true := by decide +kernel
theorem bOK_15067_18 : interval bOK 15067 18 = true := interval_join (a:=9) (b:=9) bOK_15067_9 bOK_15076_9
theorem bOK_15085_9 : interval bOK 15085 9 = true := by decide +kernel
theorem bOK_15094_10 : interval bOK 15094 10 = true := by decide +kernel
theorem bOK_15085_19 : interval bOK 15085 19 = true := interval_join (a:=9) (b:=10) bOK_15085_9 bOK_15094_10
theorem bOK_15067_37 : interval bOK 15067 37 = true := interval_join (a:=18) (b:=19) bOK_15067_18 bOK_15085_19
theorem bOK_15104_9 : interval bOK 15104 9 = true := by decide +kernel
theorem bOK_15113_9 : interval bOK 15113 9 = true := by decide +kernel
theorem bOK_15104_18 : interval bOK 15104 18 = true := interval_join (a:=9) (b:=9) bOK_15104_9 bOK_15113_9
theorem bOK_15122_9 : interval bOK 15122 9 = true := by decide +kernel
theorem bOK_15131_10 : interval bOK 15131 10 = true := by decide +kernel
theorem bOK_15122_19 : interval bOK 15122 19 = true := interval_join (a:=9) (b:=10) bOK_15122_9 bOK_15131_10
theorem bOK_15104_37 : interval bOK 15104 37 = true := interval_join (a:=18) (b:=19) bOK_15104_18 bOK_15122_19
theorem bOK_15067_74 : interval bOK 15067 74 = true := interval_join (a:=37) (b:=37) bOK_15067_37 bOK_15104_37
theorem bOK_14994_147 : interval bOK 14994 147 = true := interval_join (a:=73) (b:=74) bOK_14994_73 bOK_15067_74
theorem bOK_15141_9 : interval bOK 15141 9 = true := by decide +kernel
theorem bOK_15150_9 : interval bOK 15150 9 = true := by decide +kernel
theorem bOK_15141_18 : interval bOK 15141 18 = true := interval_join (a:=9) (b:=9) bOK_15141_9 bOK_15150_9
theorem bOK_15159_9 : interval bOK 15159 9 = true := by decide +kernel
theorem bOK_15168_9 : interval bOK 15168 9 = true := by decide +kernel
theorem bOK_15159_18 : interval bOK 15159 18 = true := interval_join (a:=9) (b:=9) bOK_15159_9 bOK_15168_9
theorem bOK_15141_36 : interval bOK 15141 36 = true := interval_join (a:=18) (b:=18) bOK_15141_18 bOK_15159_18
theorem bOK_15177_9 : interval bOK 15177 9 = true := by decide +kernel
theorem bOK_15186_9 : interval bOK 15186 9 = true := by decide +kernel
theorem bOK_15177_18 : interval bOK 15177 18 = true := interval_join (a:=9) (b:=9) bOK_15177_9 bOK_15186_9
theorem bOK_15195_9 : interval bOK 15195 9 = true := by decide +kernel
theorem bOK_15204_10 : interval bOK 15204 10 = true := by decide +kernel
theorem bOK_15195_19 : interval bOK 15195 19 = true := interval_join (a:=9) (b:=10) bOK_15195_9 bOK_15204_10
theorem bOK_15177_37 : interval bOK 15177 37 = true := interval_join (a:=18) (b:=19) bOK_15177_18 bOK_15195_19
theorem bOK_15141_73 : interval bOK 15141 73 = true := interval_join (a:=36) (b:=37) bOK_15141_36 bOK_15177_37
theorem bOK_15214_9 : interval bOK 15214 9 = true := by decide +kernel
theorem bOK_15223_9 : interval bOK 15223 9 = true := by decide +kernel
theorem bOK_15214_18 : interval bOK 15214 18 = true := interval_join (a:=9) (b:=9) bOK_15214_9 bOK_15223_9
theorem bOK_15232_9 : interval bOK 15232 9 = true := by decide +kernel
theorem bOK_15241_10 : interval bOK 15241 10 = true := by decide +kernel
theorem bOK_15232_19 : interval bOK 15232 19 = true := interval_join (a:=9) (b:=10) bOK_15232_9 bOK_15241_10
theorem bOK_15214_37 : interval bOK 15214 37 = true := interval_join (a:=18) (b:=19) bOK_15214_18 bOK_15232_19
theorem bOK_15251_9 : interval bOK 15251 9 = true := by decide +kernel
theorem bOK_15260_9 : interval bOK 15260 9 = true := by decide +kernel
theorem bOK_15251_18 : interval bOK 15251 18 = true := interval_join (a:=9) (b:=9) bOK_15251_9 bOK_15260_9
theorem bOK_15269_9 : interval bOK 15269 9 = true := by decide +kernel
theorem bOK_15278_10 : interval bOK 15278 10 = true := by decide +kernel
theorem bOK_15269_19 : interval bOK 15269 19 = true := interval_join (a:=9) (b:=10) bOK_15269_9 bOK_15278_10
theorem bOK_15251_37 : interval bOK 15251 37 = true := interval_join (a:=18) (b:=19) bOK_15251_18 bOK_15269_19
theorem bOK_15214_74 : interval bOK 15214 74 = true := interval_join (a:=37) (b:=37) bOK_15214_37 bOK_15251_37
theorem bOK_15141_147 : interval bOK 15141 147 = true := interval_join (a:=73) (b:=74) bOK_15141_73 bOK_15214_74
theorem bOK_14994_294 : interval bOK 14994 294 = true := interval_join (a:=147) (b:=147) bOK_14994_147 bOK_15141_147
theorem bOK_14700_588 : interval bOK 14700 588 = true := interval_join (a:=294) (b:=294) bOK_14700_294 bOK_14994_294
theorem bOK_14112_1176 : interval bOK 14112 1176 = true := interval_join (a:=588) (b:=588) bOK_14112_588 bOK_14700_588
theorem bOK_15288_9 : interval bOK 15288 9 = true := by decide +kernel
theorem bOK_15297_9 : interval bOK 15297 9 = true := by decide +kernel
theorem bOK_15288_18 : interval bOK 15288 18 = true := interval_join (a:=9) (b:=9) bOK_15288_9 bOK_15297_9
theorem bOK_15306_9 : interval bOK 15306 9 = true := by decide +kernel
theorem bOK_15315_9 : interval bOK 15315 9 = true := by decide +kernel
theorem bOK_15306_18 : interval bOK 15306 18 = true := interval_join (a:=9) (b:=9) bOK_15306_9 bOK_15315_9
theorem bOK_15288_36 : interval bOK 15288 36 = true := interval_join (a:=18) (b:=18) bOK_15288_18 bOK_15306_18
theorem bOK_15324_9 : interval bOK 15324 9 = true := by decide +kernel
theorem bOK_15333_9 : interval bOK 15333 9 = true := by decide +kernel
theorem bOK_15324_18 : interval bOK 15324 18 = true := interval_join (a:=9) (b:=9) bOK_15324_9 bOK_15333_9
theorem bOK_15342_9 : interval bOK 15342 9 = true := by decide +kernel
theorem bOK_15351_10 : interval bOK 15351 10 = true := by decide +kernel
theorem bOK_15342_19 : interval bOK 15342 19 = true := interval_join (a:=9) (b:=10) bOK_15342_9 bOK_15351_10
theorem bOK_15324_37 : interval bOK 15324 37 = true := interval_join (a:=18) (b:=19) bOK_15324_18 bOK_15342_19
theorem bOK_15288_73 : interval bOK 15288 73 = true := interval_join (a:=36) (b:=37) bOK_15288_36 bOK_15324_37
theorem bOK_15361_9 : interval bOK 15361 9 = true := by decide +kernel
theorem bOK_15370_9 : interval bOK 15370 9 = true := by decide +kernel
theorem bOK_15361_18 : interval bOK 15361 18 = true := interval_join (a:=9) (b:=9) bOK_15361_9 bOK_15370_9
theorem bOK_15379_9 : interval bOK 15379 9 = true := by decide +kernel
theorem bOK_15388_10 : interval bOK 15388 10 = true := by decide +kernel
theorem bOK_15379_19 : interval bOK 15379 19 = true := interval_join (a:=9) (b:=10) bOK_15379_9 bOK_15388_10
theorem bOK_15361_37 : interval bOK 15361 37 = true := interval_join (a:=18) (b:=19) bOK_15361_18 bOK_15379_19
theorem bOK_15398_9 : interval bOK 15398 9 = true := by decide +kernel
theorem bOK_15407_9 : interval bOK 15407 9 = true := by decide +kernel
theorem bOK_15398_18 : interval bOK 15398 18 = true := interval_join (a:=9) (b:=9) bOK_15398_9 bOK_15407_9
theorem bOK_15416_9 : interval bOK 15416 9 = true := by decide +kernel
theorem bOK_15425_10 : interval bOK 15425 10 = true := by decide +kernel
theorem bOK_15416_19 : interval bOK 15416 19 = true := interval_join (a:=9) (b:=10) bOK_15416_9 bOK_15425_10
theorem bOK_15398_37 : interval bOK 15398 37 = true := interval_join (a:=18) (b:=19) bOK_15398_18 bOK_15416_19
theorem bOK_15361_74 : interval bOK 15361 74 = true := interval_join (a:=37) (b:=37) bOK_15361_37 bOK_15398_37
theorem bOK_15288_147 : interval bOK 15288 147 = true := interval_join (a:=73) (b:=74) bOK_15288_73 bOK_15361_74
theorem bOK_15435_9 : interval bOK 15435 9 = true := by decide +kernel
theorem bOK_15444_9 : interval bOK 15444 9 = true := by decide +kernel
theorem bOK_15435_18 : interval bOK 15435 18 = true := interval_join (a:=9) (b:=9) bOK_15435_9 bOK_15444_9
theorem bOK_15453_9 : interval bOK 15453 9 = true := by decide +kernel
theorem bOK_15462_9 : interval bOK 15462 9 = true := by decide +kernel
theorem bOK_15453_18 : interval bOK 15453 18 = true := interval_join (a:=9) (b:=9) bOK_15453_9 bOK_15462_9
theorem bOK_15435_36 : interval bOK 15435 36 = true := interval_join (a:=18) (b:=18) bOK_15435_18 bOK_15453_18
theorem bOK_15471_9 : interval bOK 15471 9 = true := by decide +kernel
theorem bOK_15480_9 : interval bOK 15480 9 = true := by decide +kernel
theorem bOK_15471_18 : interval bOK 15471 18 = true := interval_join (a:=9) (b:=9) bOK_15471_9 bOK_15480_9
theorem bOK_15489_9 : interval bOK 15489 9 = true := by decide +kernel
theorem bOK_15498_10 : interval bOK 15498 10 = true := by decide +kernel
theorem bOK_15489_19 : interval bOK 15489 19 = true := interval_join (a:=9) (b:=10) bOK_15489_9 bOK_15498_10
theorem bOK_15471_37 : interval bOK 15471 37 = true := interval_join (a:=18) (b:=19) bOK_15471_18 bOK_15489_19
theorem bOK_15435_73 : interval bOK 15435 73 = true := interval_join (a:=36) (b:=37) bOK_15435_36 bOK_15471_37
theorem bOK_15508_9 : interval bOK 15508 9 = true := by decide +kernel
theorem bOK_15517_9 : interval bOK 15517 9 = true := by decide +kernel
theorem bOK_15508_18 : interval bOK 15508 18 = true := interval_join (a:=9) (b:=9) bOK_15508_9 bOK_15517_9
theorem bOK_15526_9 : interval bOK 15526 9 = true := by decide +kernel
theorem bOK_15535_10 : interval bOK 15535 10 = true := by decide +kernel
theorem bOK_15526_19 : interval bOK 15526 19 = true := interval_join (a:=9) (b:=10) bOK_15526_9 bOK_15535_10
theorem bOK_15508_37 : interval bOK 15508 37 = true := interval_join (a:=18) (b:=19) bOK_15508_18 bOK_15526_19
theorem bOK_15545_9 : interval bOK 15545 9 = true := by decide +kernel
theorem bOK_15554_9 : interval bOK 15554 9 = true := by decide +kernel
theorem bOK_15545_18 : interval bOK 15545 18 = true := interval_join (a:=9) (b:=9) bOK_15545_9 bOK_15554_9
theorem bOK_15563_9 : interval bOK 15563 9 = true := by decide +kernel
theorem bOK_15572_10 : interval bOK 15572 10 = true := by decide +kernel
theorem bOK_15563_19 : interval bOK 15563 19 = true := interval_join (a:=9) (b:=10) bOK_15563_9 bOK_15572_10
theorem bOK_15545_37 : interval bOK 15545 37 = true := interval_join (a:=18) (b:=19) bOK_15545_18 bOK_15563_19
theorem bOK_15508_74 : interval bOK 15508 74 = true := interval_join (a:=37) (b:=37) bOK_15508_37 bOK_15545_37
theorem bOK_15435_147 : interval bOK 15435 147 = true := interval_join (a:=73) (b:=74) bOK_15435_73 bOK_15508_74
theorem bOK_15288_294 : interval bOK 15288 294 = true := interval_join (a:=147) (b:=147) bOK_15288_147 bOK_15435_147
theorem bOK_15582_9 : interval bOK 15582 9 = true := by decide +kernel
theorem bOK_15591_9 : interval bOK 15591 9 = true := by decide +kernel
theorem bOK_15582_18 : interval bOK 15582 18 = true := interval_join (a:=9) (b:=9) bOK_15582_9 bOK_15591_9
theorem bOK_15600_9 : interval bOK 15600 9 = true := by decide +kernel
theorem bOK_15609_9 : interval bOK 15609 9 = true := by decide +kernel
theorem bOK_15600_18 : interval bOK 15600 18 = true := interval_join (a:=9) (b:=9) bOK_15600_9 bOK_15609_9
theorem bOK_15582_36 : interval bOK 15582 36 = true := interval_join (a:=18) (b:=18) bOK_15582_18 bOK_15600_18
theorem bOK_15618_9 : interval bOK 15618 9 = true := by decide +kernel
theorem bOK_15627_9 : interval bOK 15627 9 = true := by decide +kernel
theorem bOK_15618_18 : interval bOK 15618 18 = true := interval_join (a:=9) (b:=9) bOK_15618_9 bOK_15627_9
theorem bOK_15636_9 : interval bOK 15636 9 = true := by decide +kernel
theorem bOK_15645_10 : interval bOK 15645 10 = true := by decide +kernel
theorem bOK_15636_19 : interval bOK 15636 19 = true := interval_join (a:=9) (b:=10) bOK_15636_9 bOK_15645_10
theorem bOK_15618_37 : interval bOK 15618 37 = true := interval_join (a:=18) (b:=19) bOK_15618_18 bOK_15636_19
theorem bOK_15582_73 : interval bOK 15582 73 = true := interval_join (a:=36) (b:=37) bOK_15582_36 bOK_15618_37
theorem bOK_15655_9 : interval bOK 15655 9 = true := by decide +kernel
theorem bOK_15664_9 : interval bOK 15664 9 = true := by decide +kernel
theorem bOK_15655_18 : interval bOK 15655 18 = true := interval_join (a:=9) (b:=9) bOK_15655_9 bOK_15664_9
theorem bOK_15673_9 : interval bOK 15673 9 = true := by decide +kernel
theorem bOK_15682_10 : interval bOK 15682 10 = true := by decide +kernel
theorem bOK_15673_19 : interval bOK 15673 19 = true := interval_join (a:=9) (b:=10) bOK_15673_9 bOK_15682_10
theorem bOK_15655_37 : interval bOK 15655 37 = true := interval_join (a:=18) (b:=19) bOK_15655_18 bOK_15673_19
theorem bOK_15692_9 : interval bOK 15692 9 = true := by decide +kernel
theorem bOK_15701_9 : interval bOK 15701 9 = true := by decide +kernel
theorem bOK_15692_18 : interval bOK 15692 18 = true := interval_join (a:=9) (b:=9) bOK_15692_9 bOK_15701_9
theorem bOK_15710_9 : interval bOK 15710 9 = true := by decide +kernel
theorem bOK_15719_10 : interval bOK 15719 10 = true := by decide +kernel
theorem bOK_15710_19 : interval bOK 15710 19 = true := interval_join (a:=9) (b:=10) bOK_15710_9 bOK_15719_10
theorem bOK_15692_37 : interval bOK 15692 37 = true := interval_join (a:=18) (b:=19) bOK_15692_18 bOK_15710_19
theorem bOK_15655_74 : interval bOK 15655 74 = true := interval_join (a:=37) (b:=37) bOK_15655_37 bOK_15692_37
theorem bOK_15582_147 : interval bOK 15582 147 = true := interval_join (a:=73) (b:=74) bOK_15582_73 bOK_15655_74
theorem bOK_15729_9 : interval bOK 15729 9 = true := by decide +kernel
theorem bOK_15738_9 : interval bOK 15738 9 = true := by decide +kernel
theorem bOK_15729_18 : interval bOK 15729 18 = true := interval_join (a:=9) (b:=9) bOK_15729_9 bOK_15738_9
theorem bOK_15747_9 : interval bOK 15747 9 = true := by decide +kernel
theorem bOK_15756_9 : interval bOK 15756 9 = true := by decide +kernel
theorem bOK_15747_18 : interval bOK 15747 18 = true := interval_join (a:=9) (b:=9) bOK_15747_9 bOK_15756_9
theorem bOK_15729_36 : interval bOK 15729 36 = true := interval_join (a:=18) (b:=18) bOK_15729_18 bOK_15747_18
theorem bOK_15765_9 : interval bOK 15765 9 = true := by decide +kernel
theorem bOK_15774_9 : interval bOK 15774 9 = true := by decide +kernel
theorem bOK_15765_18 : interval bOK 15765 18 = true := interval_join (a:=9) (b:=9) bOK_15765_9 bOK_15774_9
theorem bOK_15783_9 : interval bOK 15783 9 = true := by decide +kernel
theorem bOK_15792_10 : interval bOK 15792 10 = true := by decide +kernel
theorem bOK_15783_19 : interval bOK 15783 19 = true := interval_join (a:=9) (b:=10) bOK_15783_9 bOK_15792_10
theorem bOK_15765_37 : interval bOK 15765 37 = true := interval_join (a:=18) (b:=19) bOK_15765_18 bOK_15783_19
theorem bOK_15729_73 : interval bOK 15729 73 = true := interval_join (a:=36) (b:=37) bOK_15729_36 bOK_15765_37
theorem bOK_15802_9 : interval bOK 15802 9 = true := by decide +kernel
theorem bOK_15811_9 : interval bOK 15811 9 = true := by decide +kernel
theorem bOK_15802_18 : interval bOK 15802 18 = true := interval_join (a:=9) (b:=9) bOK_15802_9 bOK_15811_9
theorem bOK_15820_9 : interval bOK 15820 9 = true := by decide +kernel
theorem bOK_15829_10 : interval bOK 15829 10 = true := by decide +kernel
theorem bOK_15820_19 : interval bOK 15820 19 = true := interval_join (a:=9) (b:=10) bOK_15820_9 bOK_15829_10
theorem bOK_15802_37 : interval bOK 15802 37 = true := interval_join (a:=18) (b:=19) bOK_15802_18 bOK_15820_19
theorem bOK_15839_9 : interval bOK 15839 9 = true := by decide +kernel
theorem bOK_15848_9 : interval bOK 15848 9 = true := by decide +kernel
theorem bOK_15839_18 : interval bOK 15839 18 = true := interval_join (a:=9) (b:=9) bOK_15839_9 bOK_15848_9
theorem bOK_15857_9 : interval bOK 15857 9 = true := by decide +kernel
theorem bOK_15866_10 : interval bOK 15866 10 = true := by decide +kernel
theorem bOK_15857_19 : interval bOK 15857 19 = true := interval_join (a:=9) (b:=10) bOK_15857_9 bOK_15866_10
theorem bOK_15839_37 : interval bOK 15839 37 = true := interval_join (a:=18) (b:=19) bOK_15839_18 bOK_15857_19
theorem bOK_15802_74 : interval bOK 15802 74 = true := interval_join (a:=37) (b:=37) bOK_15802_37 bOK_15839_37
theorem bOK_15729_147 : interval bOK 15729 147 = true := interval_join (a:=73) (b:=74) bOK_15729_73 bOK_15802_74
theorem bOK_15582_294 : interval bOK 15582 294 = true := interval_join (a:=147) (b:=147) bOK_15582_147 bOK_15729_147
theorem bOK_15288_588 : interval bOK 15288 588 = true := interval_join (a:=294) (b:=294) bOK_15288_294 bOK_15582_294
theorem bOK_15876_9 : interval bOK 15876 9 = true := by decide +kernel
theorem bOK_15885_9 : interval bOK 15885 9 = true := by decide +kernel
theorem bOK_15876_18 : interval bOK 15876 18 = true := interval_join (a:=9) (b:=9) bOK_15876_9 bOK_15885_9
theorem bOK_15894_9 : interval bOK 15894 9 = true := by decide +kernel
theorem bOK_15903_9 : interval bOK 15903 9 = true := by decide +kernel
theorem bOK_15894_18 : interval bOK 15894 18 = true := interval_join (a:=9) (b:=9) bOK_15894_9 bOK_15903_9
theorem bOK_15876_36 : interval bOK 15876 36 = true := interval_join (a:=18) (b:=18) bOK_15876_18 bOK_15894_18
theorem bOK_15912_9 : interval bOK 15912 9 = true := by decide +kernel
theorem bOK_15921_9 : interval bOK 15921 9 = true := by decide +kernel
theorem bOK_15912_18 : interval bOK 15912 18 = true := interval_join (a:=9) (b:=9) bOK_15912_9 bOK_15921_9
theorem bOK_15930_9 : interval bOK 15930 9 = true := by decide +kernel
theorem bOK_15939_10 : interval bOK 15939 10 = true := by decide +kernel
theorem bOK_15930_19 : interval bOK 15930 19 = true := interval_join (a:=9) (b:=10) bOK_15930_9 bOK_15939_10
theorem bOK_15912_37 : interval bOK 15912 37 = true := interval_join (a:=18) (b:=19) bOK_15912_18 bOK_15930_19
theorem bOK_15876_73 : interval bOK 15876 73 = true := interval_join (a:=36) (b:=37) bOK_15876_36 bOK_15912_37
theorem bOK_15949_9 : interval bOK 15949 9 = true := by decide +kernel
theorem bOK_15958_9 : interval bOK 15958 9 = true := by decide +kernel
theorem bOK_15949_18 : interval bOK 15949 18 = true := interval_join (a:=9) (b:=9) bOK_15949_9 bOK_15958_9
theorem bOK_15967_9 : interval bOK 15967 9 = true := by decide +kernel
theorem bOK_15976_10 : interval bOK 15976 10 = true := by decide +kernel
theorem bOK_15967_19 : interval bOK 15967 19 = true := interval_join (a:=9) (b:=10) bOK_15967_9 bOK_15976_10
theorem bOK_15949_37 : interval bOK 15949 37 = true := interval_join (a:=18) (b:=19) bOK_15949_18 bOK_15967_19
theorem bOK_15986_9 : interval bOK 15986 9 = true := by decide +kernel
theorem bOK_15995_9 : interval bOK 15995 9 = true := by decide +kernel
theorem bOK_15986_18 : interval bOK 15986 18 = true := interval_join (a:=9) (b:=9) bOK_15986_9 bOK_15995_9
theorem bOK_16004_9 : interval bOK 16004 9 = true := by decide +kernel
theorem bOK_16013_10 : interval bOK 16013 10 = true := by decide +kernel
theorem bOK_16004_19 : interval bOK 16004 19 = true := interval_join (a:=9) (b:=10) bOK_16004_9 bOK_16013_10
theorem bOK_15986_37 : interval bOK 15986 37 = true := interval_join (a:=18) (b:=19) bOK_15986_18 bOK_16004_19
theorem bOK_15949_74 : interval bOK 15949 74 = true := interval_join (a:=37) (b:=37) bOK_15949_37 bOK_15986_37
theorem bOK_15876_147 : interval bOK 15876 147 = true := interval_join (a:=73) (b:=74) bOK_15876_73 bOK_15949_74
theorem bOK_16023_9 : interval bOK 16023 9 = true := by decide +kernel
theorem bOK_16032_9 : interval bOK 16032 9 = true := by decide +kernel
theorem bOK_16023_18 : interval bOK 16023 18 = true := interval_join (a:=9) (b:=9) bOK_16023_9 bOK_16032_9
theorem bOK_16041_9 : interval bOK 16041 9 = true := by decide +kernel
theorem bOK_16050_9 : interval bOK 16050 9 = true := by decide +kernel
theorem bOK_16041_18 : interval bOK 16041 18 = true := interval_join (a:=9) (b:=9) bOK_16041_9 bOK_16050_9
theorem bOK_16023_36 : interval bOK 16023 36 = true := interval_join (a:=18) (b:=18) bOK_16023_18 bOK_16041_18
theorem bOK_16059_9 : interval bOK 16059 9 = true := by decide +kernel
theorem bOK_16068_9 : interval bOK 16068 9 = true := by decide +kernel
theorem bOK_16059_18 : interval bOK 16059 18 = true := interval_join (a:=9) (b:=9) bOK_16059_9 bOK_16068_9
theorem bOK_16077_9 : interval bOK 16077 9 = true := by decide +kernel
theorem bOK_16086_10 : interval bOK 16086 10 = true := by decide +kernel
theorem bOK_16077_19 : interval bOK 16077 19 = true := interval_join (a:=9) (b:=10) bOK_16077_9 bOK_16086_10
theorem bOK_16059_37 : interval bOK 16059 37 = true := interval_join (a:=18) (b:=19) bOK_16059_18 bOK_16077_19
theorem bOK_16023_73 : interval bOK 16023 73 = true := interval_join (a:=36) (b:=37) bOK_16023_36 bOK_16059_37
theorem bOK_16096_9 : interval bOK 16096 9 = true := by decide +kernel
theorem bOK_16105_9 : interval bOK 16105 9 = true := by decide +kernel
theorem bOK_16096_18 : interval bOK 16096 18 = true := interval_join (a:=9) (b:=9) bOK_16096_9 bOK_16105_9
theorem bOK_16114_9 : interval bOK 16114 9 = true := by decide +kernel
theorem bOK_16123_10 : interval bOK 16123 10 = true := by decide +kernel
theorem bOK_16114_19 : interval bOK 16114 19 = true := interval_join (a:=9) (b:=10) bOK_16114_9 bOK_16123_10
theorem bOK_16096_37 : interval bOK 16096 37 = true := interval_join (a:=18) (b:=19) bOK_16096_18 bOK_16114_19
theorem bOK_16133_9 : interval bOK 16133 9 = true := by decide +kernel
theorem bOK_16142_9 : interval bOK 16142 9 = true := by decide +kernel
theorem bOK_16133_18 : interval bOK 16133 18 = true := interval_join (a:=9) (b:=9) bOK_16133_9 bOK_16142_9
theorem bOK_16151_9 : interval bOK 16151 9 = true := by decide +kernel
theorem bOK_16160_10 : interval bOK 16160 10 = true := by decide +kernel
theorem bOK_16151_19 : interval bOK 16151 19 = true := interval_join (a:=9) (b:=10) bOK_16151_9 bOK_16160_10
theorem bOK_16133_37 : interval bOK 16133 37 = true := interval_join (a:=18) (b:=19) bOK_16133_18 bOK_16151_19
theorem bOK_16096_74 : interval bOK 16096 74 = true := interval_join (a:=37) (b:=37) bOK_16096_37 bOK_16133_37
theorem bOK_16023_147 : interval bOK 16023 147 = true := interval_join (a:=73) (b:=74) bOK_16023_73 bOK_16096_74
theorem bOK_15876_294 : interval bOK 15876 294 = true := interval_join (a:=147) (b:=147) bOK_15876_147 bOK_16023_147
theorem bOK_16170_9 : interval bOK 16170 9 = true := by decide +kernel
theorem bOK_16179_9 : interval bOK 16179 9 = true := by decide +kernel
theorem bOK_16170_18 : interval bOK 16170 18 = true := interval_join (a:=9) (b:=9) bOK_16170_9 bOK_16179_9
theorem bOK_16188_9 : interval bOK 16188 9 = true := by decide +kernel
theorem bOK_16197_9 : interval bOK 16197 9 = true := by decide +kernel
theorem bOK_16188_18 : interval bOK 16188 18 = true := interval_join (a:=9) (b:=9) bOK_16188_9 bOK_16197_9
theorem bOK_16170_36 : interval bOK 16170 36 = true := interval_join (a:=18) (b:=18) bOK_16170_18 bOK_16188_18
theorem bOK_16206_9 : interval bOK 16206 9 = true := by decide +kernel
theorem bOK_16215_9 : interval bOK 16215 9 = true := by decide +kernel
theorem bOK_16206_18 : interval bOK 16206 18 = true := interval_join (a:=9) (b:=9) bOK_16206_9 bOK_16215_9
theorem bOK_16224_9 : interval bOK 16224 9 = true := by decide +kernel
theorem bOK_16233_10 : interval bOK 16233 10 = true := by decide +kernel
theorem bOK_16224_19 : interval bOK 16224 19 = true := interval_join (a:=9) (b:=10) bOK_16224_9 bOK_16233_10
theorem bOK_16206_37 : interval bOK 16206 37 = true := interval_join (a:=18) (b:=19) bOK_16206_18 bOK_16224_19
theorem bOK_16170_73 : interval bOK 16170 73 = true := interval_join (a:=36) (b:=37) bOK_16170_36 bOK_16206_37
theorem bOK_16243_9 : interval bOK 16243 9 = true := by decide +kernel
theorem bOK_16252_9 : interval bOK 16252 9 = true := by decide +kernel
theorem bOK_16243_18 : interval bOK 16243 18 = true := interval_join (a:=9) (b:=9) bOK_16243_9 bOK_16252_9
theorem bOK_16261_9 : interval bOK 16261 9 = true := by decide +kernel
theorem bOK_16270_10 : interval bOK 16270 10 = true := by decide +kernel
theorem bOK_16261_19 : interval bOK 16261 19 = true := interval_join (a:=9) (b:=10) bOK_16261_9 bOK_16270_10
theorem bOK_16243_37 : interval bOK 16243 37 = true := interval_join (a:=18) (b:=19) bOK_16243_18 bOK_16261_19
theorem bOK_16280_9 : interval bOK 16280 9 = true := by decide +kernel
theorem bOK_16289_9 : interval bOK 16289 9 = true := by decide +kernel
theorem bOK_16280_18 : interval bOK 16280 18 = true := interval_join (a:=9) (b:=9) bOK_16280_9 bOK_16289_9
theorem bOK_16298_9 : interval bOK 16298 9 = true := by decide +kernel
theorem bOK_16307_10 : interval bOK 16307 10 = true := by decide +kernel
theorem bOK_16298_19 : interval bOK 16298 19 = true := interval_join (a:=9) (b:=10) bOK_16298_9 bOK_16307_10
theorem bOK_16280_37 : interval bOK 16280 37 = true := interval_join (a:=18) (b:=19) bOK_16280_18 bOK_16298_19
theorem bOK_16243_74 : interval bOK 16243 74 = true := interval_join (a:=37) (b:=37) bOK_16243_37 bOK_16280_37
theorem bOK_16170_147 : interval bOK 16170 147 = true := interval_join (a:=73) (b:=74) bOK_16170_73 bOK_16243_74
theorem bOK_16317_9 : interval bOK 16317 9 = true := by decide +kernel
theorem bOK_16326_9 : interval bOK 16326 9 = true := by decide +kernel
theorem bOK_16317_18 : interval bOK 16317 18 = true := interval_join (a:=9) (b:=9) bOK_16317_9 bOK_16326_9
theorem bOK_16335_9 : interval bOK 16335 9 = true := by decide +kernel
theorem bOK_16344_9 : interval bOK 16344 9 = true := by decide +kernel
theorem bOK_16335_18 : interval bOK 16335 18 = true := interval_join (a:=9) (b:=9) bOK_16335_9 bOK_16344_9
theorem bOK_16317_36 : interval bOK 16317 36 = true := interval_join (a:=18) (b:=18) bOK_16317_18 bOK_16335_18
theorem bOK_16353_9 : interval bOK 16353 9 = true := by decide +kernel
theorem bOK_16362_9 : interval bOK 16362 9 = true := by decide +kernel
theorem bOK_16353_18 : interval bOK 16353 18 = true := interval_join (a:=9) (b:=9) bOK_16353_9 bOK_16362_9
theorem bOK_16371_9 : interval bOK 16371 9 = true := by decide +kernel
theorem bOK_16380_10 : interval bOK 16380 10 = true := by decide +kernel
theorem bOK_16371_19 : interval bOK 16371 19 = true := interval_join (a:=9) (b:=10) bOK_16371_9 bOK_16380_10
theorem bOK_16353_37 : interval bOK 16353 37 = true := interval_join (a:=18) (b:=19) bOK_16353_18 bOK_16371_19
theorem bOK_16317_73 : interval bOK 16317 73 = true := interval_join (a:=36) (b:=37) bOK_16317_36 bOK_16353_37
theorem bOK_16390_9 : interval bOK 16390 9 = true := by decide +kernel
theorem bOK_16399_9 : interval bOK 16399 9 = true := by decide +kernel
theorem bOK_16390_18 : interval bOK 16390 18 = true := interval_join (a:=9) (b:=9) bOK_16390_9 bOK_16399_9
theorem bOK_16408_9 : interval bOK 16408 9 = true := by decide +kernel
theorem bOK_16417_10 : interval bOK 16417 10 = true := by decide +kernel
theorem bOK_16408_19 : interval bOK 16408 19 = true := interval_join (a:=9) (b:=10) bOK_16408_9 bOK_16417_10
theorem bOK_16390_37 : interval bOK 16390 37 = true := interval_join (a:=18) (b:=19) bOK_16390_18 bOK_16408_19
theorem bOK_16427_9 : interval bOK 16427 9 = true := by decide +kernel
theorem bOK_16436_9 : interval bOK 16436 9 = true := by decide +kernel
theorem bOK_16427_18 : interval bOK 16427 18 = true := interval_join (a:=9) (b:=9) bOK_16427_9 bOK_16436_9
theorem bOK_16445_9 : interval bOK 16445 9 = true := by decide +kernel
theorem bOK_16454_10 : interval bOK 16454 10 = true := by decide +kernel
theorem bOK_16445_19 : interval bOK 16445 19 = true := interval_join (a:=9) (b:=10) bOK_16445_9 bOK_16454_10
theorem bOK_16427_37 : interval bOK 16427 37 = true := interval_join (a:=18) (b:=19) bOK_16427_18 bOK_16445_19
theorem bOK_16390_74 : interval bOK 16390 74 = true := interval_join (a:=37) (b:=37) bOK_16390_37 bOK_16427_37
theorem bOK_16317_147 : interval bOK 16317 147 = true := interval_join (a:=73) (b:=74) bOK_16317_73 bOK_16390_74
theorem bOK_16170_294 : interval bOK 16170 294 = true := interval_join (a:=147) (b:=147) bOK_16170_147 bOK_16317_147
theorem bOK_15876_588 : interval bOK 15876 588 = true := interval_join (a:=294) (b:=294) bOK_15876_294 bOK_16170_294
theorem bOK_15288_1176 : interval bOK 15288 1176 = true := interval_join (a:=588) (b:=588) bOK_15288_588 bOK_15876_588
theorem bOK_14112_2352 : interval bOK 14112 2352 = true := interval_join (a:=1176) (b:=1176) bOK_14112_1176 bOK_15288_1176
end Folkman.Mode
