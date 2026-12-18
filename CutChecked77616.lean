module
public import Window
public section
namespace Folkman.Mode
set_option maxHeartbeats 10000000
set_option maxRecDepth 6000
theorem cutOK_77616_110 : interval cutOK 77616 110 = true := by decide +kernel
theorem cutOK_77726_110 : interval cutOK 77726 110 = true := by decide +kernel
theorem cutOK_77616_220 : interval cutOK 77616 220 = true := interval_join (a:=110) (b:=110) cutOK_77616_110 cutOK_77726_110
theorem cutOK_77836_110 : interval cutOK 77836 110 = true := by decide +kernel
theorem cutOK_77946_111 : interval cutOK 77946 111 = true := by decide +kernel
theorem cutOK_77836_221 : interval cutOK 77836 221 = true := interval_join (a:=110) (b:=111) cutOK_77836_110 cutOK_77946_111
theorem cutOK_77616_441 : interval cutOK 77616 441 = true := interval_join (a:=220) (b:=221) cutOK_77616_220 cutOK_77836_221
theorem cutOK_78057_110 : interval cutOK 78057 110 = true := by decide +kernel
theorem cutOK_78167_110 : interval cutOK 78167 110 = true := by decide +kernel
theorem cutOK_78057_220 : interval cutOK 78057 220 = true := interval_join (a:=110) (b:=110) cutOK_78057_110 cutOK_78167_110
theorem cutOK_78277_110 : interval cutOK 78277 110 = true := by decide +kernel
theorem cutOK_78387_111 : interval cutOK 78387 111 = true := by decide +kernel
theorem cutOK_78277_221 : interval cutOK 78277 221 = true := interval_join (a:=110) (b:=111) cutOK_78277_110 cutOK_78387_111
theorem cutOK_78057_441 : interval cutOK 78057 441 = true := interval_join (a:=220) (b:=221) cutOK_78057_220 cutOK_78277_221
theorem cutOK_77616_882 : interval cutOK 77616 882 = true := interval_join (a:=441) (b:=441) cutOK_77616_441 cutOK_78057_441
theorem cutOK_78498_110 : interval cutOK 78498 110 = true := by decide +kernel
theorem cutOK_78608_110 : interval cutOK 78608 110 = true := by decide +kernel
theorem cutOK_78498_220 : interval cutOK 78498 220 = true := interval_join (a:=110) (b:=110) cutOK_78498_110 cutOK_78608_110
theorem cutOK_78718_110 : interval cutOK 78718 110 = true := by decide +kernel
theorem cutOK_78828_111 : interval cutOK 78828 111 = true := by decide +kernel
theorem cutOK_78718_221 : interval cutOK 78718 221 = true := interval_join (a:=110) (b:=111) cutOK_78718_110 cutOK_78828_111
theorem cutOK_78498_441 : interval cutOK 78498 441 = true := interval_join (a:=220) (b:=221) cutOK_78498_220 cutOK_78718_221
theorem cutOK_78939_110 : interval cutOK 78939 110 = true := by decide +kernel
theorem cutOK_79049_110 : interval cutOK 79049 110 = true := by decide +kernel
theorem cutOK_78939_220 : interval cutOK 78939 220 = true := interval_join (a:=110) (b:=110) cutOK_78939_110 cutOK_79049_110
theorem cutOK_79159_110 : interval cutOK 79159 110 = true := by decide +kernel
theorem cutOK_79269_111 : interval cutOK 79269 111 = true := by decide +kernel
theorem cutOK_79159_221 : interval cutOK 79159 221 = true := interval_join (a:=110) (b:=111) cutOK_79159_110 cutOK_79269_111
theorem cutOK_78939_441 : interval cutOK 78939 441 = true := interval_join (a:=220) (b:=221) cutOK_78939_220 cutOK_79159_221
theorem cutOK_78498_882 : interval cutOK 78498 882 = true := interval_join (a:=441) (b:=441) cutOK_78498_441 cutOK_78939_441
theorem cutOK_77616_1764 : interval cutOK 77616 1764 = true := interval_join (a:=882) (b:=882) cutOK_77616_882 cutOK_78498_882
theorem cutOK_79380_110 : interval cutOK 79380 110 = true := by decide +kernel
theorem cutOK_79490_110 : interval cutOK 79490 110 = true := by decide +kernel
theorem cutOK_79380_220 : interval cutOK 79380 220 = true := interval_join (a:=110) (b:=110) cutOK_79380_110 cutOK_79490_110
theorem cutOK_79600_110 : interval cutOK 79600 110 = true := by decide +kernel
theorem cutOK_79710_111 : interval cutOK 79710 111 = true := by decide +kernel
theorem cutOK_79600_221 : interval cutOK 79600 221 = true := interval_join (a:=110) (b:=111) cutOK_79600_110 cutOK_79710_111
theorem cutOK_79380_441 : interval cutOK 79380 441 = true := interval_join (a:=220) (b:=221) cutOK_79380_220 cutOK_79600_221
theorem cutOK_79821_110 : interval cutOK 79821 110 = true := by decide +kernel
theorem cutOK_79931_110 : interval cutOK 79931 110 = true := by decide +kernel
theorem cutOK_79821_220 : interval cutOK 79821 220 = true := interval_join (a:=110) (b:=110) cutOK_79821_110 cutOK_79931_110
theorem cutOK_80041_110 : interval cutOK 80041 110 = true := by decide +kernel
theorem cutOK_80151_111 : interval cutOK 80151 111 = true := by decide +kernel
theorem cutOK_80041_221 : interval cutOK 80041 221 = true := interval_join (a:=110) (b:=111) cutOK_80041_110 cutOK_80151_111
theorem cutOK_79821_441 : interval cutOK 79821 441 = true := interval_join (a:=220) (b:=221) cutOK_79821_220 cutOK_80041_221
theorem cutOK_79380_882 : interval cutOK 79380 882 = true := interval_join (a:=441) (b:=441) cutOK_79380_441 cutOK_79821_441
theorem cutOK_80262_110 : interval cutOK 80262 110 = true := by decide +kernel
theorem cutOK_80372_110 : interval cutOK 80372 110 = true := by decide +kernel
theorem cutOK_80262_220 : interval cutOK 80262 220 = true := interval_join (a:=110) (b:=110) cutOK_80262_110 cutOK_80372_110
theorem cutOK_80482_110 : interval cutOK 80482 110 = true := by decide +kernel
theorem cutOK_80592_111 : interval cutOK 80592 111 = true := by decide +kernel
theorem cutOK_80482_221 : interval cutOK 80482 221 = true := interval_join (a:=110) (b:=111) cutOK_80482_110 cutOK_80592_111
theorem cutOK_80262_441 : interval cutOK 80262 441 = true := interval_join (a:=220) (b:=221) cutOK_80262_220 cutOK_80482_221
theorem cutOK_80703_110 : interval cutOK 80703 110 = true := by decide +kernel
theorem cutOK_80813_110 : interval cutOK 80813 110 = true := by decide +kernel
theorem cutOK_80703_220 : interval cutOK 80703 220 = true := interval_join (a:=110) (b:=110) cutOK_80703_110 cutOK_80813_110
theorem cutOK_80923_110 : interval cutOK 80923 110 = true := by decide +kernel
theorem cutOK_81033_111 : interval cutOK 81033 111 = true := by decide +kernel
theorem cutOK_80923_221 : interval cutOK 80923 221 = true := interval_join (a:=110) (b:=111) cutOK_80923_110 cutOK_81033_111
theorem cutOK_80703_441 : interval cutOK 80703 441 = true := interval_join (a:=220) (b:=221) cutOK_80703_220 cutOK_80923_221
theorem cutOK_80262_882 : interval cutOK 80262 882 = true := interval_join (a:=441) (b:=441) cutOK_80262_441 cutOK_80703_441
theorem cutOK_79380_1764 : interval cutOK 79380 1764 = true := interval_join (a:=882) (b:=882) cutOK_79380_882 cutOK_80262_882
theorem cutOK_77616_3528 : interval cutOK 77616 3528 = true := interval_join (a:=1764) (b:=1764) cutOK_77616_1764 cutOK_79380_1764
theorem cutOK_81144_110 : interval cutOK 81144 110 = true := by decide +kernel
theorem cutOK_81254_110 : interval cutOK 81254 110 = true := by decide +kernel
theorem cutOK_81144_220 : interval cutOK 81144 220 = true := interval_join (a:=110) (b:=110) cutOK_81144_110 cutOK_81254_110
theorem cutOK_81364_110 : interval cutOK 81364 110 = true := by decide +kernel
theorem cutOK_81474_111 : interval cutOK 81474 111 = true := by decide +kernel
theorem cutOK_81364_221 : interval cutOK 81364 221 = true := interval_join (a:=110) (b:=111) cutOK_81364_110 cutOK_81474_111
theorem cutOK_81144_441 : interval cutOK 81144 441 = true := interval_join (a:=220) (b:=221) cutOK_81144_220 cutOK_81364_221
theorem cutOK_81585_110 : interval cutOK 81585 110 = true := by decide +kernel
theorem cutOK_81695_110 : interval cutOK 81695 110 = true := by decide +kernel
theorem cutOK_81585_220 : interval cutOK 81585 220 = true := interval_join (a:=110) (b:=110) cutOK_81585_110 cutOK_81695_110
theorem cutOK_81805_110 : interval cutOK 81805 110 = true := by decide +kernel
theorem cutOK_81915_111 : interval cutOK 81915 111 = true := by decide +kernel
theorem cutOK_81805_221 : interval cutOK 81805 221 = true := interval_join (a:=110) (b:=111) cutOK_81805_110 cutOK_81915_111
theorem cutOK_81585_441 : interval cutOK 81585 441 = true := interval_join (a:=220) (b:=221) cutOK_81585_220 cutOK_81805_221
theorem cutOK_81144_882 : interval cutOK 81144 882 = true := interval_join (a:=441) (b:=441) cutOK_81144_441 cutOK_81585_441
theorem cutOK_82026_110 : interval cutOK 82026 110 = true := by decide +kernel
theorem cutOK_82136_110 : interval cutOK 82136 110 = true := by decide +kernel
theorem cutOK_82026_220 : interval cutOK 82026 220 = true := interval_join (a:=110) (b:=110) cutOK_82026_110 cutOK_82136_110
theorem cutOK_82246_110 : interval cutOK 82246 110 = true := by decide +kernel
theorem cutOK_82356_111 : interval cutOK 82356 111 = true := by decide +kernel
theorem cutOK_82246_221 : interval cutOK 82246 221 = true := interval_join (a:=110) (b:=111) cutOK_82246_110 cutOK_82356_111
theorem cutOK_82026_441 : interval cutOK 82026 441 = true := interval_join (a:=220) (b:=221) cutOK_82026_220 cutOK_82246_221
theorem cutOK_82467_110 : interval cutOK 82467 110 = true := by decide +kernel
theorem cutOK_82577_110 : interval cutOK 82577 110 = true := by decide +kernel
theorem cutOK_82467_220 : interval cutOK 82467 220 = true := interval_join (a:=110) (b:=110) cutOK_82467_110 cutOK_82577_110
theorem cutOK_82687_110 : interval cutOK 82687 110 = true := by decide +kernel
theorem cutOK_82797_111 : interval cutOK 82797 111 = true := by decide +kernel
theorem cutOK_82687_221 : interval cutOK 82687 221 = true := interval_join (a:=110) (b:=111) cutOK_82687_110 cutOK_82797_111
theorem cutOK_82467_441 : interval cutOK 82467 441 = true := interval_join (a:=220) (b:=221) cutOK_82467_220 cutOK_82687_221
theorem cutOK_82026_882 : interval cutOK 82026 882 = true := interval_join (a:=441) (b:=441) cutOK_82026_441 cutOK_82467_441
theorem cutOK_81144_1764 : interval cutOK 81144 1764 = true := interval_join (a:=882) (b:=882) cutOK_81144_882 cutOK_82026_882
theorem cutOK_82908_110 : interval cutOK 82908 110 = true := by decide +kernel
theorem cutOK_83018_110 : interval cutOK 83018 110 = true := by decide +kernel
theorem cutOK_82908_220 : interval cutOK 82908 220 = true := interval_join (a:=110) (b:=110) cutOK_82908_110 cutOK_83018_110
theorem cutOK_83128_110 : interval cutOK 83128 110 = true := by decide +kernel
theorem cutOK_83238_111 : interval cutOK 83238 111 = true := by decide +kernel
theorem cutOK_83128_221 : interval cutOK 83128 221 = true := interval_join (a:=110) (b:=111) cutOK_83128_110 cutOK_83238_111
theorem cutOK_82908_441 : interval cutOK 82908 441 = true := interval_join (a:=220) (b:=221) cutOK_82908_220 cutOK_83128_221
theorem cutOK_83349_110 : interval cutOK 83349 110 = true := by decide +kernel
theorem cutOK_83459_110 : interval cutOK 83459 110 = true := by decide +kernel
theorem cutOK_83349_220 : interval cutOK 83349 220 = true := interval_join (a:=110) (b:=110) cutOK_83349_110 cutOK_83459_110
theorem cutOK_83569_110 : interval cutOK 83569 110 = true := by decide +kernel
theorem cutOK_83679_111 : interval cutOK 83679 111 = true := by decide +kernel
theorem cutOK_83569_221 : interval cutOK 83569 221 = true := interval_join (a:=110) (b:=111) cutOK_83569_110 cutOK_83679_111
theorem cutOK_83349_441 : interval cutOK 83349 441 = true := interval_join (a:=220) (b:=221) cutOK_83349_220 cutOK_83569_221
theorem cutOK_82908_882 : interval cutOK 82908 882 = true := interval_join (a:=441) (b:=441) cutOK_82908_441 cutOK_83349_441
theorem cutOK_83790_110 : interval cutOK 83790 110 = true := by decide +kernel
theorem cutOK_83900_110 : interval cutOK 83900 110 = true := by decide +kernel
theorem cutOK_83790_220 : interval cutOK 83790 220 = true := interval_join (a:=110) (b:=110) cutOK_83790_110 cutOK_83900_110
theorem cutOK_84010_110 : interval cutOK 84010 110 = true := by decide +kernel
theorem cutOK_84120_111 : interval cutOK 84120 111 = true := by decide +kernel
theorem cutOK_84010_221 : interval cutOK 84010 221 = true := interval_join (a:=110) (b:=111) cutOK_84010_110 cutOK_84120_111
theorem cutOK_83790_441 : interval cutOK 83790 441 = true := interval_join (a:=220) (b:=221) cutOK_83790_220 cutOK_84010_221
theorem cutOK_84231_110 : interval cutOK 84231 110 = true := by decide +kernel
theorem cutOK_84341_110 : interval cutOK 84341 110 = true := by decide +kernel
theorem cutOK_84231_220 : interval cutOK 84231 220 = true := interval_join (a:=110) (b:=110) cutOK_84231_110 cutOK_84341_110
theorem cutOK_84451_110 : interval cutOK 84451 110 = true := by decide +kernel
theorem cutOK_84561_111 : interval cutOK 84561 111 = true := by decide +kernel
theorem cutOK_84451_221 : interval cutOK 84451 221 = true := interval_join (a:=110) (b:=111) cutOK_84451_110 cutOK_84561_111
theorem cutOK_84231_441 : interval cutOK 84231 441 = true := interval_join (a:=220) (b:=221) cutOK_84231_220 cutOK_84451_221
theorem cutOK_83790_882 : interval cutOK 83790 882 = true := interval_join (a:=441) (b:=441) cutOK_83790_441 cutOK_84231_441
theorem cutOK_82908_1764 : interval cutOK 82908 1764 = true := interval_join (a:=882) (b:=882) cutOK_82908_882 cutOK_83790_882
theorem cutOK_81144_3528 : interval cutOK 81144 3528 = true := interval_join (a:=1764) (b:=1764) cutOK_81144_1764 cutOK_82908_1764
theorem cutOK_77616_7056 : interval cutOK 77616 7056 = true := interval_join (a:=3528) (b:=3528) cutOK_77616_3528 cutOK_81144_3528
end Folkman.Mode
