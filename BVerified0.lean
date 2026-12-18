module
public import Basis
public section
namespace Folkman.Mode
set_option maxHeartbeats 10000000
set_option maxRecDepth 6000
theorem bOK_0_9 : interval bOK 0 9 = true := by decide +kernel
theorem bOK_9_9 : interval bOK 9 9 = true := by decide +kernel
theorem bOK_0_18 : interval bOK 0 18 = true := interval_join (a:=9) (b:=9) bOK_0_9 bOK_9_9
theorem bOK_18_9 : interval bOK 18 9 = true := by decide +kernel
theorem bOK_27_9 : interval bOK 27 9 = true := by decide +kernel
theorem bOK_18_18 : interval bOK 18 18 = true := interval_join (a:=9) (b:=9) bOK_18_9 bOK_27_9
theorem bOK_0_36 : interval bOK 0 36 = true := interval_join (a:=18) (b:=18) bOK_0_18 bOK_18_18
theorem bOK_36_9 : interval bOK 36 9 = true := by decide +kernel
theorem bOK_45_9 : interval bOK 45 9 = true := by decide +kernel
theorem bOK_36_18 : interval bOK 36 18 = true := interval_join (a:=9) (b:=9) bOK_36_9 bOK_45_9
theorem bOK_54_9 : interval bOK 54 9 = true := by decide +kernel
theorem bOK_63_10 : interval bOK 63 10 = true := by decide +kernel
theorem bOK_54_19 : interval bOK 54 19 = true := interval_join (a:=9) (b:=10) bOK_54_9 bOK_63_10
theorem bOK_36_37 : interval bOK 36 37 = true := interval_join (a:=18) (b:=19) bOK_36_18 bOK_54_19
theorem bOK_0_73 : interval bOK 0 73 = true := interval_join (a:=36) (b:=37) bOK_0_36 bOK_36_37
theorem bOK_73_9 : interval bOK 73 9 = true := by decide +kernel
theorem bOK_82_9 : interval bOK 82 9 = true := by decide +kernel
theorem bOK_73_18 : interval bOK 73 18 = true := interval_join (a:=9) (b:=9) bOK_73_9 bOK_82_9
theorem bOK_91_9 : interval bOK 91 9 = true := by decide +kernel
theorem bOK_100_10 : interval bOK 100 10 = true := by decide +kernel
theorem bOK_91_19 : interval bOK 91 19 = true := interval_join (a:=9) (b:=10) bOK_91_9 bOK_100_10
theorem bOK_73_37 : interval bOK 73 37 = true := interval_join (a:=18) (b:=19) bOK_73_18 bOK_91_19
theorem bOK_110_9 : interval bOK 110 9 = true := by decide +kernel
theorem bOK_119_9 : interval bOK 119 9 = true := by decide +kernel
theorem bOK_110_18 : interval bOK 110 18 = true := interval_join (a:=9) (b:=9) bOK_110_9 bOK_119_9
theorem bOK_128_9 : interval bOK 128 9 = true := by decide +kernel
theorem bOK_137_10 : interval bOK 137 10 = true := by decide +kernel
theorem bOK_128_19 : interval bOK 128 19 = true := interval_join (a:=9) (b:=10) bOK_128_9 bOK_137_10
theorem bOK_110_37 : interval bOK 110 37 = true := interval_join (a:=18) (b:=19) bOK_110_18 bOK_128_19
theorem bOK_73_74 : interval bOK 73 74 = true := interval_join (a:=37) (b:=37) bOK_73_37 bOK_110_37
theorem bOK_0_147 : interval bOK 0 147 = true := interval_join (a:=73) (b:=74) bOK_0_73 bOK_73_74
theorem bOK_147_9 : interval bOK 147 9 = true := by decide +kernel
theorem bOK_156_9 : interval bOK 156 9 = true := by decide +kernel
theorem bOK_147_18 : interval bOK 147 18 = true := interval_join (a:=9) (b:=9) bOK_147_9 bOK_156_9
theorem bOK_165_9 : interval bOK 165 9 = true := by decide +kernel
theorem bOK_174_9 : interval bOK 174 9 = true := by decide +kernel
theorem bOK_165_18 : interval bOK 165 18 = true := interval_join (a:=9) (b:=9) bOK_165_9 bOK_174_9
theorem bOK_147_36 : interval bOK 147 36 = true := interval_join (a:=18) (b:=18) bOK_147_18 bOK_165_18
theorem bOK_183_9 : interval bOK 183 9 = true := by decide +kernel
theorem bOK_192_9 : interval bOK 192 9 = true := by decide +kernel
theorem bOK_183_18 : interval bOK 183 18 = true := interval_join (a:=9) (b:=9) bOK_183_9 bOK_192_9
theorem bOK_201_9 : interval bOK 201 9 = true := by decide +kernel
theorem bOK_210_10 : interval bOK 210 10 = true := by decide +kernel
theorem bOK_201_19 : interval bOK 201 19 = true := interval_join (a:=9) (b:=10) bOK_201_9 bOK_210_10
theorem bOK_183_37 : interval bOK 183 37 = true := interval_join (a:=18) (b:=19) bOK_183_18 bOK_201_19
theorem bOK_147_73 : interval bOK 147 73 = true := interval_join (a:=36) (b:=37) bOK_147_36 bOK_183_37
theorem bOK_220_9 : interval bOK 220 9 = true := by decide +kernel
theorem bOK_229_9 : interval bOK 229 9 = true := by decide +kernel
theorem bOK_220_18 : interval bOK 220 18 = true := interval_join (a:=9) (b:=9) bOK_220_9 bOK_229_9
theorem bOK_238_9 : interval bOK 238 9 = true := by decide +kernel
theorem bOK_247_10 : interval bOK 247 10 = true := by decide +kernel
theorem bOK_238_19 : interval bOK 238 19 = true := interval_join (a:=9) (b:=10) bOK_238_9 bOK_247_10
theorem bOK_220_37 : interval bOK 220 37 = true := interval_join (a:=18) (b:=19) bOK_220_18 bOK_238_19
theorem bOK_257_9 : interval bOK 257 9 = true := by decide +kernel
theorem bOK_266_9 : interval bOK 266 9 = true := by decide +kernel
theorem bOK_257_18 : interval bOK 257 18 = true := interval_join (a:=9) (b:=9) bOK_257_9 bOK_266_9
theorem bOK_275_9 : interval bOK 275 9 = true := by decide +kernel
theorem bOK_284_10 : interval bOK 284 10 = true := by decide +kernel
theorem bOK_275_19 : interval bOK 275 19 = true := interval_join (a:=9) (b:=10) bOK_275_9 bOK_284_10
theorem bOK_257_37 : interval bOK 257 37 = true := interval_join (a:=18) (b:=19) bOK_257_18 bOK_275_19
theorem bOK_220_74 : interval bOK 220 74 = true := interval_join (a:=37) (b:=37) bOK_220_37 bOK_257_37
theorem bOK_147_147 : interval bOK 147 147 = true := interval_join (a:=73) (b:=74) bOK_147_73 bOK_220_74
theorem bOK_0_294 : interval bOK 0 294 = true := interval_join (a:=147) (b:=147) bOK_0_147 bOK_147_147
theorem bOK_294_9 : interval bOK 294 9 = true := by decide +kernel
theorem bOK_303_9 : interval bOK 303 9 = true := by decide +kernel
theorem bOK_294_18 : interval bOK 294 18 = true := interval_join (a:=9) (b:=9) bOK_294_9 bOK_303_9
theorem bOK_312_9 : interval bOK 312 9 = true := by decide +kernel
theorem bOK_321_9 : interval bOK 321 9 = true := by decide +kernel
theorem bOK_312_18 : interval bOK 312 18 = true := interval_join (a:=9) (b:=9) bOK_312_9 bOK_321_9
theorem bOK_294_36 : interval bOK 294 36 = true := interval_join (a:=18) (b:=18) bOK_294_18 bOK_312_18
theorem bOK_330_9 : interval bOK 330 9 = true := by decide +kernel
theorem bOK_339_9 : interval bOK 339 9 = true := by decide +kernel
theorem bOK_330_18 : interval bOK 330 18 = true := interval_join (a:=9) (b:=9) bOK_330_9 bOK_339_9
theorem bOK_348_9 : interval bOK 348 9 = true := by decide +kernel
theorem bOK_357_10 : interval bOK 357 10 = true := by decide +kernel
theorem bOK_348_19 : interval bOK 348 19 = true := interval_join (a:=9) (b:=10) bOK_348_9 bOK_357_10
theorem bOK_330_37 : interval bOK 330 37 = true := interval_join (a:=18) (b:=19) bOK_330_18 bOK_348_19
theorem bOK_294_73 : interval bOK 294 73 = true := interval_join (a:=36) (b:=37) bOK_294_36 bOK_330_37
theorem bOK_367_9 : interval bOK 367 9 = true := by decide +kernel
theorem bOK_376_9 : interval bOK 376 9 = true := by decide +kernel
theorem bOK_367_18 : interval bOK 367 18 = true := interval_join (a:=9) (b:=9) bOK_367_9 bOK_376_9
theorem bOK_385_9 : interval bOK 385 9 = true := by decide +kernel
theorem bOK_394_10 : interval bOK 394 10 = true := by decide +kernel
theorem bOK_385_19 : interval bOK 385 19 = true := interval_join (a:=9) (b:=10) bOK_385_9 bOK_394_10
theorem bOK_367_37 : interval bOK 367 37 = true := interval_join (a:=18) (b:=19) bOK_367_18 bOK_385_19
theorem bOK_404_9 : interval bOK 404 9 = true := by decide +kernel
theorem bOK_413_9 : interval bOK 413 9 = true := by decide +kernel
theorem bOK_404_18 : interval bOK 404 18 = true := interval_join (a:=9) (b:=9) bOK_404_9 bOK_413_9
theorem bOK_422_9 : interval bOK 422 9 = true := by decide +kernel
theorem bOK_431_10 : interval bOK 431 10 = true := by decide +kernel
theorem bOK_422_19 : interval bOK 422 19 = true := interval_join (a:=9) (b:=10) bOK_422_9 bOK_431_10
theorem bOK_404_37 : interval bOK 404 37 = true := interval_join (a:=18) (b:=19) bOK_404_18 bOK_422_19
theorem bOK_367_74 : interval bOK 367 74 = true := interval_join (a:=37) (b:=37) bOK_367_37 bOK_404_37
theorem bOK_294_147 : interval bOK 294 147 = true := interval_join (a:=73) (b:=74) bOK_294_73 bOK_367_74
theorem bOK_441_9 : interval bOK 441 9 = true := by decide +kernel
theorem bOK_450_9 : interval bOK 450 9 = true := by decide +kernel
theorem bOK_441_18 : interval bOK 441 18 = true := interval_join (a:=9) (b:=9) bOK_441_9 bOK_450_9
theorem bOK_459_9 : interval bOK 459 9 = true := by decide +kernel
theorem bOK_468_9 : interval bOK 468 9 = true := by decide +kernel
theorem bOK_459_18 : interval bOK 459 18 = true := interval_join (a:=9) (b:=9) bOK_459_9 bOK_468_9
theorem bOK_441_36 : interval bOK 441 36 = true := interval_join (a:=18) (b:=18) bOK_441_18 bOK_459_18
theorem bOK_477_9 : interval bOK 477 9 = true := by decide +kernel
theorem bOK_486_9 : interval bOK 486 9 = true := by decide +kernel
theorem bOK_477_18 : interval bOK 477 18 = true := interval_join (a:=9) (b:=9) bOK_477_9 bOK_486_9
theorem bOK_495_9 : interval bOK 495 9 = true := by decide +kernel
theorem bOK_504_10 : interval bOK 504 10 = true := by decide +kernel
theorem bOK_495_19 : interval bOK 495 19 = true := interval_join (a:=9) (b:=10) bOK_495_9 bOK_504_10
theorem bOK_477_37 : interval bOK 477 37 = true := interval_join (a:=18) (b:=19) bOK_477_18 bOK_495_19
theorem bOK_441_73 : interval bOK 441 73 = true := interval_join (a:=36) (b:=37) bOK_441_36 bOK_477_37
theorem bOK_514_9 : interval bOK 514 9 = true := by decide +kernel
theorem bOK_523_9 : interval bOK 523 9 = true := by decide +kernel
theorem bOK_514_18 : interval bOK 514 18 = true := interval_join (a:=9) (b:=9) bOK_514_9 bOK_523_9
theorem bOK_532_9 : interval bOK 532 9 = true := by decide +kernel
theorem bOK_541_10 : interval bOK 541 10 = true := by decide +kernel
theorem bOK_532_19 : interval bOK 532 19 = true := interval_join (a:=9) (b:=10) bOK_532_9 bOK_541_10
theorem bOK_514_37 : interval bOK 514 37 = true := interval_join (a:=18) (b:=19) bOK_514_18 bOK_532_19
theorem bOK_551_9 : interval bOK 551 9 = true := by decide +kernel
theorem bOK_560_9 : interval bOK 560 9 = true := by decide +kernel
theorem bOK_551_18 : interval bOK 551 18 = true := interval_join (a:=9) (b:=9) bOK_551_9 bOK_560_9
theorem bOK_569_9 : interval bOK 569 9 = true := by decide +kernel
theorem bOK_578_10 : interval bOK 578 10 = true := by decide +kernel
theorem bOK_569_19 : interval bOK 569 19 = true := interval_join (a:=9) (b:=10) bOK_569_9 bOK_578_10
theorem bOK_551_37 : interval bOK 551 37 = true := interval_join (a:=18) (b:=19) bOK_551_18 bOK_569_19
theorem bOK_514_74 : interval bOK 514 74 = true := interval_join (a:=37) (b:=37) bOK_514_37 bOK_551_37
theorem bOK_441_147 : interval bOK 441 147 = true := interval_join (a:=73) (b:=74) bOK_441_73 bOK_514_74
theorem bOK_294_294 : interval bOK 294 294 = true := interval_join (a:=147) (b:=147) bOK_294_147 bOK_441_147
theorem bOK_0_588 : interval bOK 0 588 = true := interval_join (a:=294) (b:=294) bOK_0_294 bOK_294_294
theorem bOK_588_9 : interval bOK 588 9 = true := by decide +kernel
theorem bOK_597_9 : interval bOK 597 9 = true := by decide +kernel
theorem bOK_588_18 : interval bOK 588 18 = true := interval_join (a:=9) (b:=9) bOK_588_9 bOK_597_9
theorem bOK_606_9 : interval bOK 606 9 = true := by decide +kernel
theorem bOK_615_9 : interval bOK 615 9 = true := by decide +kernel
theorem bOK_606_18 : interval bOK 606 18 = true := interval_join (a:=9) (b:=9) bOK_606_9 bOK_615_9
theorem bOK_588_36 : interval bOK 588 36 = true := interval_join (a:=18) (b:=18) bOK_588_18 bOK_606_18
theorem bOK_624_9 : interval bOK 624 9 = true := by decide +kernel
theorem bOK_633_9 : interval bOK 633 9 = true := by decide +kernel
theorem bOK_624_18 : interval bOK 624 18 = true := interval_join (a:=9) (b:=9) bOK_624_9 bOK_633_9
theorem bOK_642_9 : interval bOK 642 9 = true := by decide +kernel
theorem bOK_651_10 : interval bOK 651 10 = true := by decide +kernel
theorem bOK_642_19 : interval bOK 642 19 = true := interval_join (a:=9) (b:=10) bOK_642_9 bOK_651_10
theorem bOK_624_37 : interval bOK 624 37 = true := interval_join (a:=18) (b:=19) bOK_624_18 bOK_642_19
theorem bOK_588_73 : interval bOK 588 73 = true := interval_join (a:=36) (b:=37) bOK_588_36 bOK_624_37
theorem bOK_661_9 : interval bOK 661 9 = true := by decide +kernel
theorem bOK_670_9 : interval bOK 670 9 = true := by decide +kernel
theorem bOK_661_18 : interval bOK 661 18 = true := interval_join (a:=9) (b:=9) bOK_661_9 bOK_670_9
theorem bOK_679_9 : interval bOK 679 9 = true := by decide +kernel
theorem bOK_688_10 : interval bOK 688 10 = true := by decide +kernel
theorem bOK_679_19 : interval bOK 679 19 = true := interval_join (a:=9) (b:=10) bOK_679_9 bOK_688_10
theorem bOK_661_37 : interval bOK 661 37 = true := interval_join (a:=18) (b:=19) bOK_661_18 bOK_679_19
theorem bOK_698_9 : interval bOK 698 9 = true := by decide +kernel
theorem bOK_707_9 : interval bOK 707 9 = true := by decide +kernel
theorem bOK_698_18 : interval bOK 698 18 = true := interval_join (a:=9) (b:=9) bOK_698_9 bOK_707_9
theorem bOK_716_9 : interval bOK 716 9 = true := by decide +kernel
theorem bOK_725_10 : interval bOK 725 10 = true := by decide +kernel
theorem bOK_716_19 : interval bOK 716 19 = true := interval_join (a:=9) (b:=10) bOK_716_9 bOK_725_10
theorem bOK_698_37 : interval bOK 698 37 = true := interval_join (a:=18) (b:=19) bOK_698_18 bOK_716_19
theorem bOK_661_74 : interval bOK 661 74 = true := interval_join (a:=37) (b:=37) bOK_661_37 bOK_698_37
theorem bOK_588_147 : interval bOK 588 147 = true := interval_join (a:=73) (b:=74) bOK_588_73 bOK_661_74
theorem bOK_735_9 : interval bOK 735 9 = true := by decide +kernel
theorem bOK_744_9 : interval bOK 744 9 = true := by decide +kernel
theorem bOK_735_18 : interval bOK 735 18 = true := interval_join (a:=9) (b:=9) bOK_735_9 bOK_744_9
theorem bOK_753_9 : interval bOK 753 9 = true := by decide +kernel
theorem bOK_762_9 : interval bOK 762 9 = true := by decide +kernel
theorem bOK_753_18 : interval bOK 753 18 = true := interval_join (a:=9) (b:=9) bOK_753_9 bOK_762_9
theorem bOK_735_36 : interval bOK 735 36 = true := interval_join (a:=18) (b:=18) bOK_735_18 bOK_753_18
theorem bOK_771_9 : interval bOK 771 9 = true := by decide +kernel
theorem bOK_780_9 : interval bOK 780 9 = true := by decide +kernel
theorem bOK_771_18 : interval bOK 771 18 = true := interval_join (a:=9) (b:=9) bOK_771_9 bOK_780_9
theorem bOK_789_9 : interval bOK 789 9 = true := by decide +kernel
theorem bOK_798_10 : interval bOK 798 10 = true := by decide +kernel
theorem bOK_789_19 : interval bOK 789 19 = true := interval_join (a:=9) (b:=10) bOK_789_9 bOK_798_10
theorem bOK_771_37 : interval bOK 771 37 = true := interval_join (a:=18) (b:=19) bOK_771_18 bOK_789_19
theorem bOK_735_73 : interval bOK 735 73 = true := interval_join (a:=36) (b:=37) bOK_735_36 bOK_771_37
theorem bOK_808_9 : interval bOK 808 9 = true := by decide +kernel
theorem bOK_817_9 : interval bOK 817 9 = true := by decide +kernel
theorem bOK_808_18 : interval bOK 808 18 = true := interval_join (a:=9) (b:=9) bOK_808_9 bOK_817_9
theorem bOK_826_9 : interval bOK 826 9 = true := by decide +kernel
theorem bOK_835_10 : interval bOK 835 10 = true := by decide +kernel
theorem bOK_826_19 : interval bOK 826 19 = true := interval_join (a:=9) (b:=10) bOK_826_9 bOK_835_10
theorem bOK_808_37 : interval bOK 808 37 = true := interval_join (a:=18) (b:=19) bOK_808_18 bOK_826_19
theorem bOK_845_9 : interval bOK 845 9 = true := by decide +kernel
theorem bOK_854_9 : interval bOK 854 9 = true := by decide +kernel
theorem bOK_845_18 : interval bOK 845 18 = true := interval_join (a:=9) (b:=9) bOK_845_9 bOK_854_9
theorem bOK_863_9 : interval bOK 863 9 = true := by decide +kernel
theorem bOK_872_10 : interval bOK 872 10 = true := by decide +kernel
theorem bOK_863_19 : interval bOK 863 19 = true := interval_join (a:=9) (b:=10) bOK_863_9 bOK_872_10
theorem bOK_845_37 : interval bOK 845 37 = true := interval_join (a:=18) (b:=19) bOK_845_18 bOK_863_19
theorem bOK_808_74 : interval bOK 808 74 = true := interval_join (a:=37) (b:=37) bOK_808_37 bOK_845_37
theorem bOK_735_147 : interval bOK 735 147 = true := interval_join (a:=73) (b:=74) bOK_735_73 bOK_808_74
theorem bOK_588_294 : interval bOK 588 294 = true := interval_join (a:=147) (b:=147) bOK_588_147 bOK_735_147
theorem bOK_882_9 : interval bOK 882 9 = true := by decide +kernel
theorem bOK_891_9 : interval bOK 891 9 = true := by decide +kernel
theorem bOK_882_18 : interval bOK 882 18 = true := interval_join (a:=9) (b:=9) bOK_882_9 bOK_891_9
theorem bOK_900_9 : interval bOK 900 9 = true := by decide +kernel
theorem bOK_909_9 : interval bOK 909 9 = true := by decide +kernel
theorem bOK_900_18 : interval bOK 900 18 = true := interval_join (a:=9) (b:=9) bOK_900_9 bOK_909_9
theorem bOK_882_36 : interval bOK 882 36 = true := interval_join (a:=18) (b:=18) bOK_882_18 bOK_900_18
theorem bOK_918_9 : interval bOK 918 9 = true := by decide +kernel
theorem bOK_927_9 : interval bOK 927 9 = true := by decide +kernel
theorem bOK_918_18 : interval bOK 918 18 = true := interval_join (a:=9) (b:=9) bOK_918_9 bOK_927_9
theorem bOK_936_9 : interval bOK 936 9 = true := by decide +kernel
theorem bOK_945_10 : interval bOK 945 10 = true := by decide +kernel
theorem bOK_936_19 : interval bOK 936 19 = true := interval_join (a:=9) (b:=10) bOK_936_9 bOK_945_10
theorem bOK_918_37 : interval bOK 918 37 = true := interval_join (a:=18) (b:=19) bOK_918_18 bOK_936_19
theorem bOK_882_73 : interval bOK 882 73 = true := interval_join (a:=36) (b:=37) bOK_882_36 bOK_918_37
theorem bOK_955_9 : interval bOK 955 9 = true := by decide +kernel
theorem bOK_964_9 : interval bOK 964 9 = true := by decide +kernel
theorem bOK_955_18 : interval bOK 955 18 = true := interval_join (a:=9) (b:=9) bOK_955_9 bOK_964_9
theorem bOK_973_9 : interval bOK 973 9 = true := by decide +kernel
theorem bOK_982_10 : interval bOK 982 10 = true := by decide +kernel
theorem bOK_973_19 : interval bOK 973 19 = true := interval_join (a:=9) (b:=10) bOK_973_9 bOK_982_10
theorem bOK_955_37 : interval bOK 955 37 = true := interval_join (a:=18) (b:=19) bOK_955_18 bOK_973_19
theorem bOK_992_9 : interval bOK 992 9 = true := by decide +kernel
theorem bOK_1001_9 : interval bOK 1001 9 = true := by decide +kernel
theorem bOK_992_18 : interval bOK 992 18 = true := interval_join (a:=9) (b:=9) bOK_992_9 bOK_1001_9
theorem bOK_1010_9 : interval bOK 1010 9 = true := by decide +kernel
theorem bOK_1019_10 : interval bOK 1019 10 = true := by decide +kernel
theorem bOK_1010_19 : interval bOK 1010 19 = true := interval_join (a:=9) (b:=10) bOK_1010_9 bOK_1019_10
theorem bOK_992_37 : interval bOK 992 37 = true := interval_join (a:=18) (b:=19) bOK_992_18 bOK_1010_19
theorem bOK_955_74 : interval bOK 955 74 = true := interval_join (a:=37) (b:=37) bOK_955_37 bOK_992_37
theorem bOK_882_147 : interval bOK 882 147 = true := interval_join (a:=73) (b:=74) bOK_882_73 bOK_955_74
theorem bOK_1029_9 : interval bOK 1029 9 = true := by decide +kernel
theorem bOK_1038_9 : interval bOK 1038 9 = true := by decide +kernel
theorem bOK_1029_18 : interval bOK 1029 18 = true := interval_join (a:=9) (b:=9) bOK_1029_9 bOK_1038_9
theorem bOK_1047_9 : interval bOK 1047 9 = true := by decide +kernel
theorem bOK_1056_9 : interval bOK 1056 9 = true := by decide +kernel
theorem bOK_1047_18 : interval bOK 1047 18 = true := interval_join (a:=9) (b:=9) bOK_1047_9 bOK_1056_9
theorem bOK_1029_36 : interval bOK 1029 36 = true := interval_join (a:=18) (b:=18) bOK_1029_18 bOK_1047_18
theorem bOK_1065_9 : interval bOK 1065 9 = true := by decide +kernel
theorem bOK_1074_9 : interval bOK 1074 9 = true := by decide +kernel
theorem bOK_1065_18 : interval bOK 1065 18 = true := interval_join (a:=9) (b:=9) bOK_1065_9 bOK_1074_9
theorem bOK_1083_9 : interval bOK 1083 9 = true := by decide +kernel
theorem bOK_1092_10 : interval bOK 1092 10 = true := by decide +kernel
theorem bOK_1083_19 : interval bOK 1083 19 = true := interval_join (a:=9) (b:=10) bOK_1083_9 bOK_1092_10
theorem bOK_1065_37 : interval bOK 1065 37 = true := interval_join (a:=18) (b:=19) bOK_1065_18 bOK_1083_19
theorem bOK_1029_73 : interval bOK 1029 73 = true := interval_join (a:=36) (b:=37) bOK_1029_36 bOK_1065_37
theorem bOK_1102_9 : interval bOK 1102 9 = true := by decide +kernel
theorem bOK_1111_9 : interval bOK 1111 9 = true := by decide +kernel
theorem bOK_1102_18 : interval bOK 1102 18 = true := interval_join (a:=9) (b:=9) bOK_1102_9 bOK_1111_9
theorem bOK_1120_9 : interval bOK 1120 9 = true := by decide +kernel
theorem bOK_1129_10 : interval bOK 1129 10 = true := by decide +kernel
theorem bOK_1120_19 : interval bOK 1120 19 = true := interval_join (a:=9) (b:=10) bOK_1120_9 bOK_1129_10
theorem bOK_1102_37 : interval bOK 1102 37 = true := interval_join (a:=18) (b:=19) bOK_1102_18 bOK_1120_19
theorem bOK_1139_9 : interval bOK 1139 9 = true := by decide +kernel
theorem bOK_1148_9 : interval bOK 1148 9 = true := by decide +kernel
theorem bOK_1139_18 : interval bOK 1139 18 = true := interval_join (a:=9) (b:=9) bOK_1139_9 bOK_1148_9
theorem bOK_1157_9 : interval bOK 1157 9 = true := by decide +kernel
theorem bOK_1166_10 : interval bOK 1166 10 = true := by decide +kernel
theorem bOK_1157_19 : interval bOK 1157 19 = true := interval_join (a:=9) (b:=10) bOK_1157_9 bOK_1166_10
theorem bOK_1139_37 : interval bOK 1139 37 = true := interval_join (a:=18) (b:=19) bOK_1139_18 bOK_1157_19
theorem bOK_1102_74 : interval bOK 1102 74 = true := interval_join (a:=37) (b:=37) bOK_1102_37 bOK_1139_37
theorem bOK_1029_147 : interval bOK 1029 147 = true := interval_join (a:=73) (b:=74) bOK_1029_73 bOK_1102_74
theorem bOK_882_294 : interval bOK 882 294 = true := interval_join (a:=147) (b:=147) bOK_882_147 bOK_1029_147
theorem bOK_588_588 : interval bOK 588 588 = true := interval_join (a:=294) (b:=294) bOK_588_294 bOK_882_294
theorem bOK_0_1176 : interval bOK 0 1176 = true := interval_join (a:=588) (b:=588) bOK_0_588 bOK_588_588
theorem bOK_1176_9 : interval bOK 1176 9 = true := by decide +kernel
theorem bOK_1185_9 : interval bOK 1185 9 = true := by decide +kernel
theorem bOK_1176_18 : interval bOK 1176 18 = true := interval_join (a:=9) (b:=9) bOK_1176_9 bOK_1185_9
theorem bOK_1194_9 : interval bOK 1194 9 = true := by decide +kernel
theorem bOK_1203_9 : interval bOK 1203 9 = true := by decide +kernel
theorem bOK_1194_18 : interval bOK 1194 18 = true := interval_join (a:=9) (b:=9) bOK_1194_9 bOK_1203_9
theorem bOK_1176_36 : interval bOK 1176 36 = true := interval_join (a:=18) (b:=18) bOK_1176_18 bOK_1194_18
theorem bOK_1212_9 : interval bOK 1212 9 = true := by decide +kernel
theorem bOK_1221_9 : interval bOK 1221 9 = true := by decide +kernel
theorem bOK_1212_18 : interval bOK 1212 18 = true := interval_join (a:=9) (b:=9) bOK_1212_9 bOK_1221_9
theorem bOK_1230_9 : interval bOK 1230 9 = true := by decide +kernel
theorem bOK_1239_10 : interval bOK 1239 10 = true := by decide +kernel
theorem bOK_1230_19 : interval bOK 1230 19 = true := interval_join (a:=9) (b:=10) bOK_1230_9 bOK_1239_10
theorem bOK_1212_37 : interval bOK 1212 37 = true := interval_join (a:=18) (b:=19) bOK_1212_18 bOK_1230_19
theorem bOK_1176_73 : interval bOK 1176 73 = true := interval_join (a:=36) (b:=37) bOK_1176_36 bOK_1212_37
theorem bOK_1249_9 : interval bOK 1249 9 = true := by decide +kernel
theorem bOK_1258_9 : interval bOK 1258 9 = true := by decide +kernel
theorem bOK_1249_18 : interval bOK 1249 18 = true := interval_join (a:=9) (b:=9) bOK_1249_9 bOK_1258_9
theorem bOK_1267_9 : interval bOK 1267 9 = true := by decide +kernel
theorem bOK_1276_10 : interval bOK 1276 10 = true := by decide +kernel
theorem bOK_1267_19 : interval bOK 1267 19 = true := interval_join (a:=9) (b:=10) bOK_1267_9 bOK_1276_10
theorem bOK_1249_37 : interval bOK 1249 37 = true := interval_join (a:=18) (b:=19) bOK_1249_18 bOK_1267_19
theorem bOK_1286_9 : interval bOK 1286 9 = true := by decide +kernel
theorem bOK_1295_9 : interval bOK 1295 9 = true := by decide +kernel
theorem bOK_1286_18 : interval bOK 1286 18 = true := interval_join (a:=9) (b:=9) bOK_1286_9 bOK_1295_9
theorem bOK_1304_9 : interval bOK 1304 9 = true := by decide +kernel
theorem bOK_1313_10 : interval bOK 1313 10 = true := by decide +kernel
theorem bOK_1304_19 : interval bOK 1304 19 = true := interval_join (a:=9) (b:=10) bOK_1304_9 bOK_1313_10
theorem bOK_1286_37 : interval bOK 1286 37 = true := interval_join (a:=18) (b:=19) bOK_1286_18 bOK_1304_19
theorem bOK_1249_74 : interval bOK 1249 74 = true := interval_join (a:=37) (b:=37) bOK_1249_37 bOK_1286_37
theorem bOK_1176_147 : interval bOK 1176 147 = true := interval_join (a:=73) (b:=74) bOK_1176_73 bOK_1249_74
theorem bOK_1323_9 : interval bOK 1323 9 = true := by decide +kernel
theorem bOK_1332_9 : interval bOK 1332 9 = true := by decide +kernel
theorem bOK_1323_18 : interval bOK 1323 18 = true := interval_join (a:=9) (b:=9) bOK_1323_9 bOK_1332_9
theorem bOK_1341_9 : interval bOK 1341 9 = true := by decide +kernel
theorem bOK_1350_9 : interval bOK 1350 9 = true := by decide +kernel
theorem bOK_1341_18 : interval bOK 1341 18 = true := interval_join (a:=9) (b:=9) bOK_1341_9 bOK_1350_9
theorem bOK_1323_36 : interval bOK 1323 36 = true := interval_join (a:=18) (b:=18) bOK_1323_18 bOK_1341_18
theorem bOK_1359_9 : interval bOK 1359 9 = true := by decide +kernel
theorem bOK_1368_9 : interval bOK 1368 9 = true := by decide +kernel
theorem bOK_1359_18 : interval bOK 1359 18 = true := interval_join (a:=9) (b:=9) bOK_1359_9 bOK_1368_9
theorem bOK_1377_9 : interval bOK 1377 9 = true := by decide +kernel
theorem bOK_1386_10 : interval bOK 1386 10 = true := by decide +kernel
theorem bOK_1377_19 : interval bOK 1377 19 = true := interval_join (a:=9) (b:=10) bOK_1377_9 bOK_1386_10
theorem bOK_1359_37 : interval bOK 1359 37 = true := interval_join (a:=18) (b:=19) bOK_1359_18 bOK_1377_19
theorem bOK_1323_73 : interval bOK 1323 73 = true := interval_join (a:=36) (b:=37) bOK_1323_36 bOK_1359_37
theorem bOK_1396_9 : interval bOK 1396 9 = true := by decide +kernel
theorem bOK_1405_9 : interval bOK 1405 9 = true := by decide +kernel
theorem bOK_1396_18 : interval bOK 1396 18 = true := interval_join (a:=9) (b:=9) bOK_1396_9 bOK_1405_9
theorem bOK_1414_9 : interval bOK 1414 9 = true := by decide +kernel
theorem bOK_1423_10 : interval bOK 1423 10 = true := by decide +kernel
theorem bOK_1414_19 : interval bOK 1414 19 = true := interval_join (a:=9) (b:=10) bOK_1414_9 bOK_1423_10
theorem bOK_1396_37 : interval bOK 1396 37 = true := interval_join (a:=18) (b:=19) bOK_1396_18 bOK_1414_19
theorem bOK_1433_9 : interval bOK 1433 9 = true := by decide +kernel
theorem bOK_1442_9 : interval bOK 1442 9 = true := by decide +kernel
theorem bOK_1433_18 : interval bOK 1433 18 = true := interval_join (a:=9) (b:=9) bOK_1433_9 bOK_1442_9
theorem bOK_1451_9 : interval bOK 1451 9 = true := by decide +kernel
theorem bOK_1460_10 : interval bOK 1460 10 = true := by decide +kernel
theorem bOK_1451_19 : interval bOK 1451 19 = true := interval_join (a:=9) (b:=10) bOK_1451_9 bOK_1460_10
theorem bOK_1433_37 : interval bOK 1433 37 = true := interval_join (a:=18) (b:=19) bOK_1433_18 bOK_1451_19
theorem bOK_1396_74 : interval bOK 1396 74 = true := interval_join (a:=37) (b:=37) bOK_1396_37 bOK_1433_37
theorem bOK_1323_147 : interval bOK 1323 147 = true := interval_join (a:=73) (b:=74) bOK_1323_73 bOK_1396_74
theorem bOK_1176_294 : interval bOK 1176 294 = true := interval_join (a:=147) (b:=147) bOK_1176_147 bOK_1323_147
theorem bOK_1470_9 : interval bOK 1470 9 = true := by decide +kernel
theorem bOK_1479_9 : interval bOK 1479 9 = true := by decide +kernel
theorem bOK_1470_18 : interval bOK 1470 18 = true := interval_join (a:=9) (b:=9) bOK_1470_9 bOK_1479_9
theorem bOK_1488_9 : interval bOK 1488 9 = true := by decide +kernel
theorem bOK_1497_9 : interval bOK 1497 9 = true := by decide +kernel
theorem bOK_1488_18 : interval bOK 1488 18 = true := interval_join (a:=9) (b:=9) bOK_1488_9 bOK_1497_9
theorem bOK_1470_36 : interval bOK 1470 36 = true := interval_join (a:=18) (b:=18) bOK_1470_18 bOK_1488_18
theorem bOK_1506_9 : interval bOK 1506 9 = true := by decide +kernel
theorem bOK_1515_9 : interval bOK 1515 9 = true := by decide +kernel
theorem bOK_1506_18 : interval bOK 1506 18 = true := interval_join (a:=9) (b:=9) bOK_1506_9 bOK_1515_9
theorem bOK_1524_9 : interval bOK 1524 9 = true := by decide +kernel
theorem bOK_1533_10 : interval bOK 1533 10 = true := by decide +kernel
theorem bOK_1524_19 : interval bOK 1524 19 = true := interval_join (a:=9) (b:=10) bOK_1524_9 bOK_1533_10
theorem bOK_1506_37 : interval bOK 1506 37 = true := interval_join (a:=18) (b:=19) bOK_1506_18 bOK_1524_19
theorem bOK_1470_73 : interval bOK 1470 73 = true := interval_join (a:=36) (b:=37) bOK_1470_36 bOK_1506_37
theorem bOK_1543_9 : interval bOK 1543 9 = true := by decide +kernel
theorem bOK_1552_9 : interval bOK 1552 9 = true := by decide +kernel
theorem bOK_1543_18 : interval bOK 1543 18 = true := interval_join (a:=9) (b:=9) bOK_1543_9 bOK_1552_9
theorem bOK_1561_9 : interval bOK 1561 9 = true := by decide +kernel
theorem bOK_1570_10 : interval bOK 1570 10 = true := by decide +kernel
theorem bOK_1561_19 : interval bOK 1561 19 = true := interval_join (a:=9) (b:=10) bOK_1561_9 bOK_1570_10
theorem bOK_1543_37 : interval bOK 1543 37 = true := interval_join (a:=18) (b:=19) bOK_1543_18 bOK_1561_19
theorem bOK_1580_9 : interval bOK 1580 9 = true := by decide +kernel
theorem bOK_1589_9 : interval bOK 1589 9 = true := by decide +kernel
theorem bOK_1580_18 : interval bOK 1580 18 = true := interval_join (a:=9) (b:=9) bOK_1580_9 bOK_1589_9
theorem bOK_1598_9 : interval bOK 1598 9 = true := by decide +kernel
theorem bOK_1607_10 : interval bOK 1607 10 = true := by decide +kernel
theorem bOK_1598_19 : interval bOK 1598 19 = true := interval_join (a:=9) (b:=10) bOK_1598_9 bOK_1607_10
theorem bOK_1580_37 : interval bOK 1580 37 = true := interval_join (a:=18) (b:=19) bOK_1580_18 bOK_1598_19
theorem bOK_1543_74 : interval bOK 1543 74 = true := interval_join (a:=37) (b:=37) bOK_1543_37 bOK_1580_37
theorem bOK_1470_147 : interval bOK 1470 147 = true := interval_join (a:=73) (b:=74) bOK_1470_73 bOK_1543_74
theorem bOK_1617_9 : interval bOK 1617 9 = true := by decide +kernel
theorem bOK_1626_9 : interval bOK 1626 9 = true := by decide +kernel
theorem bOK_1617_18 : interval bOK 1617 18 = true := interval_join (a:=9) (b:=9) bOK_1617_9 bOK_1626_9
theorem bOK_1635_9 : interval bOK 1635 9 = true := by decide +kernel
theorem bOK_1644_9 : interval bOK 1644 9 = true := by decide +kernel
theorem bOK_1635_18 : interval bOK 1635 18 = true := interval_join (a:=9) (b:=9) bOK_1635_9 bOK_1644_9
theorem bOK_1617_36 : interval bOK 1617 36 = true := interval_join (a:=18) (b:=18) bOK_1617_18 bOK_1635_18
theorem bOK_1653_9 : interval bOK 1653 9 = true := by decide +kernel
theorem bOK_1662_9 : interval bOK 1662 9 = true := by decide +kernel
theorem bOK_1653_18 : interval bOK 1653 18 = true := interval_join (a:=9) (b:=9) bOK_1653_9 bOK_1662_9
theorem bOK_1671_9 : interval bOK 1671 9 = true := by decide +kernel
theorem bOK_1680_10 : interval bOK 1680 10 = true := by decide +kernel
theorem bOK_1671_19 : interval bOK 1671 19 = true := interval_join (a:=9) (b:=10) bOK_1671_9 bOK_1680_10
theorem bOK_1653_37 : interval bOK 1653 37 = true := interval_join (a:=18) (b:=19) bOK_1653_18 bOK_1671_19
theorem bOK_1617_73 : interval bOK 1617 73 = true := interval_join (a:=36) (b:=37) bOK_1617_36 bOK_1653_37
theorem bOK_1690_9 : interval bOK 1690 9 = true := by decide +kernel
theorem bOK_1699_9 : interval bOK 1699 9 = true := by decide +kernel
theorem bOK_1690_18 : interval bOK 1690 18 = true := interval_join (a:=9) (b:=9) bOK_1690_9 bOK_1699_9
theorem bOK_1708_9 : interval bOK 1708 9 = true := by decide +kernel
theorem bOK_1717_10 : interval bOK 1717 10 = true := by decide +kernel
theorem bOK_1708_19 : interval bOK 1708 19 = true := interval_join (a:=9) (b:=10) bOK_1708_9 bOK_1717_10
theorem bOK_1690_37 : interval bOK 1690 37 = true := interval_join (a:=18) (b:=19) bOK_1690_18 bOK_1708_19
theorem bOK_1727_9 : interval bOK 1727 9 = true := by decide +kernel
theorem bOK_1736_9 : interval bOK 1736 9 = true := by decide +kernel
theorem bOK_1727_18 : interval bOK 1727 18 = true := interval_join (a:=9) (b:=9) bOK_1727_9 bOK_1736_9
theorem bOK_1745_9 : interval bOK 1745 9 = true := by decide +kernel
theorem bOK_1754_10 : interval bOK 1754 10 = true := by decide +kernel
theorem bOK_1745_19 : interval bOK 1745 19 = true := interval_join (a:=9) (b:=10) bOK_1745_9 bOK_1754_10
theorem bOK_1727_37 : interval bOK 1727 37 = true := interval_join (a:=18) (b:=19) bOK_1727_18 bOK_1745_19
theorem bOK_1690_74 : interval bOK 1690 74 = true := interval_join (a:=37) (b:=37) bOK_1690_37 bOK_1727_37
theorem bOK_1617_147 : interval bOK 1617 147 = true := interval_join (a:=73) (b:=74) bOK_1617_73 bOK_1690_74
theorem bOK_1470_294 : interval bOK 1470 294 = true := interval_join (a:=147) (b:=147) bOK_1470_147 bOK_1617_147
theorem bOK_1176_588 : interval bOK 1176 588 = true := interval_join (a:=294) (b:=294) bOK_1176_294 bOK_1470_294
theorem bOK_1764_9 : interval bOK 1764 9 = true := by decide +kernel
theorem bOK_1773_9 : interval bOK 1773 9 = true := by decide +kernel
theorem bOK_1764_18 : interval bOK 1764 18 = true := interval_join (a:=9) (b:=9) bOK_1764_9 bOK_1773_9
theorem bOK_1782_9 : interval bOK 1782 9 = true := by decide +kernel
theorem bOK_1791_9 : interval bOK 1791 9 = true := by decide +kernel
theorem bOK_1782_18 : interval bOK 1782 18 = true := interval_join (a:=9) (b:=9) bOK_1782_9 bOK_1791_9
theorem bOK_1764_36 : interval bOK 1764 36 = true := interval_join (a:=18) (b:=18) bOK_1764_18 bOK_1782_18
theorem bOK_1800_9 : interval bOK 1800 9 = true := by decide +kernel
theorem bOK_1809_9 : interval bOK 1809 9 = true := by decide +kernel
theorem bOK_1800_18 : interval bOK 1800 18 = true := interval_join (a:=9) (b:=9) bOK_1800_9 bOK_1809_9
theorem bOK_1818_9 : interval bOK 1818 9 = true := by decide +kernel
theorem bOK_1827_10 : interval bOK 1827 10 = true := by decide +kernel
theorem bOK_1818_19 : interval bOK 1818 19 = true := interval_join (a:=9) (b:=10) bOK_1818_9 bOK_1827_10
theorem bOK_1800_37 : interval bOK 1800 37 = true := interval_join (a:=18) (b:=19) bOK_1800_18 bOK_1818_19
theorem bOK_1764_73 : interval bOK 1764 73 = true := interval_join (a:=36) (b:=37) bOK_1764_36 bOK_1800_37
theorem bOK_1837_9 : interval bOK 1837 9 = true := by decide +kernel
theorem bOK_1846_9 : interval bOK 1846 9 = true := by decide +kernel
theorem bOK_1837_18 : interval bOK 1837 18 = true := interval_join (a:=9) (b:=9) bOK_1837_9 bOK_1846_9
theorem bOK_1855_9 : interval bOK 1855 9 = true := by decide +kernel
theorem bOK_1864_10 : interval bOK 1864 10 = true := by decide +kernel
theorem bOK_1855_19 : interval bOK 1855 19 = true := interval_join (a:=9) (b:=10) bOK_1855_9 bOK_1864_10
theorem bOK_1837_37 : interval bOK 1837 37 = true := interval_join (a:=18) (b:=19) bOK_1837_18 bOK_1855_19
theorem bOK_1874_9 : interval bOK 1874 9 = true := by decide +kernel
theorem bOK_1883_9 : interval bOK 1883 9 = true := by decide +kernel
theorem bOK_1874_18 : interval bOK 1874 18 = true := interval_join (a:=9) (b:=9) bOK_1874_9 bOK_1883_9
theorem bOK_1892_9 : interval bOK 1892 9 = true := by decide +kernel
theorem bOK_1901_10 : interval bOK 1901 10 = true := by decide +kernel
theorem bOK_1892_19 : interval bOK 1892 19 = true := interval_join (a:=9) (b:=10) bOK_1892_9 bOK_1901_10
theorem bOK_1874_37 : interval bOK 1874 37 = true := interval_join (a:=18) (b:=19) bOK_1874_18 bOK_1892_19
theorem bOK_1837_74 : interval bOK 1837 74 = true := interval_join (a:=37) (b:=37) bOK_1837_37 bOK_1874_37
theorem bOK_1764_147 : interval bOK 1764 147 = true := interval_join (a:=73) (b:=74) bOK_1764_73 bOK_1837_74
theorem bOK_1911_9 : interval bOK 1911 9 = true := by decide +kernel
theorem bOK_1920_9 : interval bOK 1920 9 = true := by decide +kernel
theorem bOK_1911_18 : interval bOK 1911 18 = true := interval_join (a:=9) (b:=9) bOK_1911_9 bOK_1920_9
theorem bOK_1929_9 : interval bOK 1929 9 = true := by decide +kernel
theorem bOK_1938_9 : interval bOK 1938 9 = true := by decide +kernel
theorem bOK_1929_18 : interval bOK 1929 18 = true := interval_join (a:=9) (b:=9) bOK_1929_9 bOK_1938_9
theorem bOK_1911_36 : interval bOK 1911 36 = true := interval_join (a:=18) (b:=18) bOK_1911_18 bOK_1929_18
theorem bOK_1947_9 : interval bOK 1947 9 = true := by decide +kernel
theorem bOK_1956_9 : interval bOK 1956 9 = true := by decide +kernel
theorem bOK_1947_18 : interval bOK 1947 18 = true := interval_join (a:=9) (b:=9) bOK_1947_9 bOK_1956_9
theorem bOK_1965_9 : interval bOK 1965 9 = true := by decide +kernel
theorem bOK_1974_10 : interval bOK 1974 10 = true := by decide +kernel
theorem bOK_1965_19 : interval bOK 1965 19 = true := interval_join (a:=9) (b:=10) bOK_1965_9 bOK_1974_10
theorem bOK_1947_37 : interval bOK 1947 37 = true := interval_join (a:=18) (b:=19) bOK_1947_18 bOK_1965_19
theorem bOK_1911_73 : interval bOK 1911 73 = true := interval_join (a:=36) (b:=37) bOK_1911_36 bOK_1947_37
theorem bOK_1984_9 : interval bOK 1984 9 = true := by decide +kernel
theorem bOK_1993_9 : interval bOK 1993 9 = true := by decide +kernel
theorem bOK_1984_18 : interval bOK 1984 18 = true := interval_join (a:=9) (b:=9) bOK_1984_9 bOK_1993_9
theorem bOK_2002_9 : interval bOK 2002 9 = true := by decide +kernel
theorem bOK_2011_10 : interval bOK 2011 10 = true := by decide +kernel
theorem bOK_2002_19 : interval bOK 2002 19 = true := interval_join (a:=9) (b:=10) bOK_2002_9 bOK_2011_10
theorem bOK_1984_37 : interval bOK 1984 37 = true := interval_join (a:=18) (b:=19) bOK_1984_18 bOK_2002_19
theorem bOK_2021_9 : interval bOK 2021 9 = true := by decide +kernel
theorem bOK_2030_9 : interval bOK 2030 9 = true := by decide +kernel
theorem bOK_2021_18 : interval bOK 2021 18 = true := interval_join (a:=9) (b:=9) bOK_2021_9 bOK_2030_9
theorem bOK_2039_9 : interval bOK 2039 9 = true := by decide +kernel
theorem bOK_2048_10 : interval bOK 2048 10 = true := by decide +kernel
theorem bOK_2039_19 : interval bOK 2039 19 = true := interval_join (a:=9) (b:=10) bOK_2039_9 bOK_2048_10
theorem bOK_2021_37 : interval bOK 2021 37 = true := interval_join (a:=18) (b:=19) bOK_2021_18 bOK_2039_19
theorem bOK_1984_74 : interval bOK 1984 74 = true := interval_join (a:=37) (b:=37) bOK_1984_37 bOK_2021_37
theorem bOK_1911_147 : interval bOK 1911 147 = true := interval_join (a:=73) (b:=74) bOK_1911_73 bOK_1984_74
theorem bOK_1764_294 : interval bOK 1764 294 = true := interval_join (a:=147) (b:=147) bOK_1764_147 bOK_1911_147
theorem bOK_2058_9 : interval bOK 2058 9 = true := by decide +kernel
theorem bOK_2067_9 : interval bOK 2067 9 = true := by decide +kernel
theorem bOK_2058_18 : interval bOK 2058 18 = true := interval_join (a:=9) (b:=9) bOK_2058_9 bOK_2067_9
theorem bOK_2076_9 : interval bOK 2076 9 = true := by decide +kernel
theorem bOK_2085_9 : interval bOK 2085 9 = true := by decide +kernel
theorem bOK_2076_18 : interval bOK 2076 18 = true := interval_join (a:=9) (b:=9) bOK_2076_9 bOK_2085_9
theorem bOK_2058_36 : interval bOK 2058 36 = true := interval_join (a:=18) (b:=18) bOK_2058_18 bOK_2076_18
theorem bOK_2094_9 : interval bOK 2094 9 = true := by decide +kernel
theorem bOK_2103_9 : interval bOK 2103 9 = true := by decide +kernel
theorem bOK_2094_18 : interval bOK 2094 18 = true := interval_join (a:=9) (b:=9) bOK_2094_9 bOK_2103_9
theorem bOK_2112_9 : interval bOK 2112 9 = true := by decide +kernel
theorem bOK_2121_10 : interval bOK 2121 10 = true := by decide +kernel
theorem bOK_2112_19 : interval bOK 2112 19 = true := interval_join (a:=9) (b:=10) bOK_2112_9 bOK_2121_10
theorem bOK_2094_37 : interval bOK 2094 37 = true := interval_join (a:=18) (b:=19) bOK_2094_18 bOK_2112_19
theorem bOK_2058_73 : interval bOK 2058 73 = true := interval_join (a:=36) (b:=37) bOK_2058_36 bOK_2094_37
theorem bOK_2131_9 : interval bOK 2131 9 = true := by decide +kernel
theorem bOK_2140_9 : interval bOK 2140 9 = true := by decide +kernel
theorem bOK_2131_18 : interval bOK 2131 18 = true := interval_join (a:=9) (b:=9) bOK_2131_9 bOK_2140_9
theorem bOK_2149_9 : interval bOK 2149 9 = true := by decide +kernel
theorem bOK_2158_10 : interval bOK 2158 10 = true := by decide +kernel
theorem bOK_2149_19 : interval bOK 2149 19 = true := interval_join (a:=9) (b:=10) bOK_2149_9 bOK_2158_10
theorem bOK_2131_37 : interval bOK 2131 37 = true := interval_join (a:=18) (b:=19) bOK_2131_18 bOK_2149_19
theorem bOK_2168_9 : interval bOK 2168 9 = true := by decide +kernel
theorem bOK_2177_9 : interval bOK 2177 9 = true := by decide +kernel
theorem bOK_2168_18 : interval bOK 2168 18 = true := interval_join (a:=9) (b:=9) bOK_2168_9 bOK_2177_9
theorem bOK_2186_9 : interval bOK 2186 9 = true := by decide +kernel
theorem bOK_2195_10 : interval bOK 2195 10 = true := by decide +kernel
theorem bOK_2186_19 : interval bOK 2186 19 = true := interval_join (a:=9) (b:=10) bOK_2186_9 bOK_2195_10
theorem bOK_2168_37 : interval bOK 2168 37 = true := interval_join (a:=18) (b:=19) bOK_2168_18 bOK_2186_19
theorem bOK_2131_74 : interval bOK 2131 74 = true := interval_join (a:=37) (b:=37) bOK_2131_37 bOK_2168_37
theorem bOK_2058_147 : interval bOK 2058 147 = true := interval_join (a:=73) (b:=74) bOK_2058_73 bOK_2131_74
theorem bOK_2205_9 : interval bOK 2205 9 = true := by decide +kernel
theorem bOK_2214_9 : interval bOK 2214 9 = true := by decide +kernel
theorem bOK_2205_18 : interval bOK 2205 18 = true := interval_join (a:=9) (b:=9) bOK_2205_9 bOK_2214_9
theorem bOK_2223_9 : interval bOK 2223 9 = true := by decide +kernel
theorem bOK_2232_9 : interval bOK 2232 9 = true := by decide +kernel
theorem bOK_2223_18 : interval bOK 2223 18 = true := interval_join (a:=9) (b:=9) bOK_2223_9 bOK_2232_9
theorem bOK_2205_36 : interval bOK 2205 36 = true := interval_join (a:=18) (b:=18) bOK_2205_18 bOK_2223_18
theorem bOK_2241_9 : interval bOK 2241 9 = true := by decide +kernel
theorem bOK_2250_9 : interval bOK 2250 9 = true := by decide +kernel
theorem bOK_2241_18 : interval bOK 2241 18 = true := interval_join (a:=9) (b:=9) bOK_2241_9 bOK_2250_9
theorem bOK_2259_9 : interval bOK 2259 9 = true := by decide +kernel
theorem bOK_2268_10 : interval bOK 2268 10 = true := by decide +kernel
theorem bOK_2259_19 : interval bOK 2259 19 = true := interval_join (a:=9) (b:=10) bOK_2259_9 bOK_2268_10
theorem bOK_2241_37 : interval bOK 2241 37 = true := interval_join (a:=18) (b:=19) bOK_2241_18 bOK_2259_19
theorem bOK_2205_73 : interval bOK 2205 73 = true := interval_join (a:=36) (b:=37) bOK_2205_36 bOK_2241_37
theorem bOK_2278_9 : interval bOK 2278 9 = true := by decide +kernel
theorem bOK_2287_9 : interval bOK 2287 9 = true := by decide +kernel
theorem bOK_2278_18 : interval bOK 2278 18 = true := interval_join (a:=9) (b:=9) bOK_2278_9 bOK_2287_9
theorem bOK_2296_9 : interval bOK 2296 9 = true := by decide +kernel
theorem bOK_2305_10 : interval bOK 2305 10 = true := by decide +kernel
theorem bOK_2296_19 : interval bOK 2296 19 = true := interval_join (a:=9) (b:=10) bOK_2296_9 bOK_2305_10
theorem bOK_2278_37 : interval bOK 2278 37 = true := interval_join (a:=18) (b:=19) bOK_2278_18 bOK_2296_19
theorem bOK_2315_9 : interval bOK 2315 9 = true := by decide +kernel
theorem bOK_2324_9 : interval bOK 2324 9 = true := by decide +kernel
theorem bOK_2315_18 : interval bOK 2315 18 = true := interval_join (a:=9) (b:=9) bOK_2315_9 bOK_2324_9
theorem bOK_2333_9 : interval bOK 2333 9 = true := by decide +kernel
theorem bOK_2342_10 : interval bOK 2342 10 = true := by decide +kernel
theorem bOK_2333_19 : interval bOK 2333 19 = true := interval_join (a:=9) (b:=10) bOK_2333_9 bOK_2342_10
theorem bOK_2315_37 : interval bOK 2315 37 = true := interval_join (a:=18) (b:=19) bOK_2315_18 bOK_2333_19
theorem bOK_2278_74 : interval bOK 2278 74 = true := interval_join (a:=37) (b:=37) bOK_2278_37 bOK_2315_37
theorem bOK_2205_147 : interval bOK 2205 147 = true := interval_join (a:=73) (b:=74) bOK_2205_73 bOK_2278_74
theorem bOK_2058_294 : interval bOK 2058 294 = true := interval_join (a:=147) (b:=147) bOK_2058_147 bOK_2205_147
theorem bOK_1764_588 : interval bOK 1764 588 = true := interval_join (a:=294) (b:=294) bOK_1764_294 bOK_2058_294
theorem bOK_1176_1176 : interval bOK 1176 1176 = true := interval_join (a:=588) (b:=588) bOK_1176_588 bOK_1764_588
theorem bOK_0_2352 : interval bOK 0 2352 = true := interval_join (a:=1176) (b:=1176) bOK_0_1176 bOK_1176_1176
end Folkman.Mode
