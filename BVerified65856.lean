module
public import Basis
public section
namespace Folkman.Mode
set_option maxHeartbeats 10000000
set_option maxRecDepth 6000
theorem bOK_65856_9 : interval bOK 65856 9 = true := by decide +kernel
theorem bOK_65865_9 : interval bOK 65865 9 = true := by decide +kernel
theorem bOK_65856_18 : interval bOK 65856 18 = true := interval_join (a:=9) (b:=9) bOK_65856_9 bOK_65865_9
theorem bOK_65874_9 : interval bOK 65874 9 = true := by decide +kernel
theorem bOK_65883_9 : interval bOK 65883 9 = true := by decide +kernel
theorem bOK_65874_18 : interval bOK 65874 18 = true := interval_join (a:=9) (b:=9) bOK_65874_9 bOK_65883_9
theorem bOK_65856_36 : interval bOK 65856 36 = true := interval_join (a:=18) (b:=18) bOK_65856_18 bOK_65874_18
theorem bOK_65892_9 : interval bOK 65892 9 = true := by decide +kernel
theorem bOK_65901_9 : interval bOK 65901 9 = true := by decide +kernel
theorem bOK_65892_18 : interval bOK 65892 18 = true := interval_join (a:=9) (b:=9) bOK_65892_9 bOK_65901_9
theorem bOK_65910_9 : interval bOK 65910 9 = true := by decide +kernel
theorem bOK_65919_10 : interval bOK 65919 10 = true := by decide +kernel
theorem bOK_65910_19 : interval bOK 65910 19 = true := interval_join (a:=9) (b:=10) bOK_65910_9 bOK_65919_10
theorem bOK_65892_37 : interval bOK 65892 37 = true := interval_join (a:=18) (b:=19) bOK_65892_18 bOK_65910_19
theorem bOK_65856_73 : interval bOK 65856 73 = true := interval_join (a:=36) (b:=37) bOK_65856_36 bOK_65892_37
theorem bOK_65929_9 : interval bOK 65929 9 = true := by decide +kernel
theorem bOK_65938_9 : interval bOK 65938 9 = true := by decide +kernel
theorem bOK_65929_18 : interval bOK 65929 18 = true := interval_join (a:=9) (b:=9) bOK_65929_9 bOK_65938_9
theorem bOK_65947_9 : interval bOK 65947 9 = true := by decide +kernel
theorem bOK_65956_10 : interval bOK 65956 10 = true := by decide +kernel
theorem bOK_65947_19 : interval bOK 65947 19 = true := interval_join (a:=9) (b:=10) bOK_65947_9 bOK_65956_10
theorem bOK_65929_37 : interval bOK 65929 37 = true := interval_join (a:=18) (b:=19) bOK_65929_18 bOK_65947_19
theorem bOK_65966_9 : interval bOK 65966 9 = true := by decide +kernel
theorem bOK_65975_9 : interval bOK 65975 9 = true := by decide +kernel
theorem bOK_65966_18 : interval bOK 65966 18 = true := interval_join (a:=9) (b:=9) bOK_65966_9 bOK_65975_9
theorem bOK_65984_9 : interval bOK 65984 9 = true := by decide +kernel
theorem bOK_65993_10 : interval bOK 65993 10 = true := by decide +kernel
theorem bOK_65984_19 : interval bOK 65984 19 = true := interval_join (a:=9) (b:=10) bOK_65984_9 bOK_65993_10
theorem bOK_65966_37 : interval bOK 65966 37 = true := interval_join (a:=18) (b:=19) bOK_65966_18 bOK_65984_19
theorem bOK_65929_74 : interval bOK 65929 74 = true := interval_join (a:=37) (b:=37) bOK_65929_37 bOK_65966_37
theorem bOK_65856_147 : interval bOK 65856 147 = true := interval_join (a:=73) (b:=74) bOK_65856_73 bOK_65929_74
theorem bOK_66003_9 : interval bOK 66003 9 = true := by decide +kernel
theorem bOK_66012_9 : interval bOK 66012 9 = true := by decide +kernel
theorem bOK_66003_18 : interval bOK 66003 18 = true := interval_join (a:=9) (b:=9) bOK_66003_9 bOK_66012_9
theorem bOK_66021_9 : interval bOK 66021 9 = true := by decide +kernel
theorem bOK_66030_9 : interval bOK 66030 9 = true := by decide +kernel
theorem bOK_66021_18 : interval bOK 66021 18 = true := interval_join (a:=9) (b:=9) bOK_66021_9 bOK_66030_9
theorem bOK_66003_36 : interval bOK 66003 36 = true := interval_join (a:=18) (b:=18) bOK_66003_18 bOK_66021_18
theorem bOK_66039_9 : interval bOK 66039 9 = true := by decide +kernel
theorem bOK_66048_9 : interval bOK 66048 9 = true := by decide +kernel
theorem bOK_66039_18 : interval bOK 66039 18 = true := interval_join (a:=9) (b:=9) bOK_66039_9 bOK_66048_9
theorem bOK_66057_9 : interval bOK 66057 9 = true := by decide +kernel
theorem bOK_66066_10 : interval bOK 66066 10 = true := by decide +kernel
theorem bOK_66057_19 : interval bOK 66057 19 = true := interval_join (a:=9) (b:=10) bOK_66057_9 bOK_66066_10
theorem bOK_66039_37 : interval bOK 66039 37 = true := interval_join (a:=18) (b:=19) bOK_66039_18 bOK_66057_19
theorem bOK_66003_73 : interval bOK 66003 73 = true := interval_join (a:=36) (b:=37) bOK_66003_36 bOK_66039_37
theorem bOK_66076_9 : interval bOK 66076 9 = true := by decide +kernel
theorem bOK_66085_9 : interval bOK 66085 9 = true := by decide +kernel
theorem bOK_66076_18 : interval bOK 66076 18 = true := interval_join (a:=9) (b:=9) bOK_66076_9 bOK_66085_9
theorem bOK_66094_9 : interval bOK 66094 9 = true := by decide +kernel
theorem bOK_66103_10 : interval bOK 66103 10 = true := by decide +kernel
theorem bOK_66094_19 : interval bOK 66094 19 = true := interval_join (a:=9) (b:=10) bOK_66094_9 bOK_66103_10
theorem bOK_66076_37 : interval bOK 66076 37 = true := interval_join (a:=18) (b:=19) bOK_66076_18 bOK_66094_19
theorem bOK_66113_9 : interval bOK 66113 9 = true := by decide +kernel
theorem bOK_66122_9 : interval bOK 66122 9 = true := by decide +kernel
theorem bOK_66113_18 : interval bOK 66113 18 = true := interval_join (a:=9) (b:=9) bOK_66113_9 bOK_66122_9
theorem bOK_66131_9 : interval bOK 66131 9 = true := by decide +kernel
theorem bOK_66140_10 : interval bOK 66140 10 = true := by decide +kernel
theorem bOK_66131_19 : interval bOK 66131 19 = true := interval_join (a:=9) (b:=10) bOK_66131_9 bOK_66140_10
theorem bOK_66113_37 : interval bOK 66113 37 = true := interval_join (a:=18) (b:=19) bOK_66113_18 bOK_66131_19
theorem bOK_66076_74 : interval bOK 66076 74 = true := interval_join (a:=37) (b:=37) bOK_66076_37 bOK_66113_37
theorem bOK_66003_147 : interval bOK 66003 147 = true := interval_join (a:=73) (b:=74) bOK_66003_73 bOK_66076_74
theorem bOK_65856_294 : interval bOK 65856 294 = true := interval_join (a:=147) (b:=147) bOK_65856_147 bOK_66003_147
theorem bOK_66150_9 : interval bOK 66150 9 = true := by decide +kernel
theorem bOK_66159_9 : interval bOK 66159 9 = true := by decide +kernel
theorem bOK_66150_18 : interval bOK 66150 18 = true := interval_join (a:=9) (b:=9) bOK_66150_9 bOK_66159_9
theorem bOK_66168_9 : interval bOK 66168 9 = true := by decide +kernel
theorem bOK_66177_9 : interval bOK 66177 9 = true := by decide +kernel
theorem bOK_66168_18 : interval bOK 66168 18 = true := interval_join (a:=9) (b:=9) bOK_66168_9 bOK_66177_9
theorem bOK_66150_36 : interval bOK 66150 36 = true := interval_join (a:=18) (b:=18) bOK_66150_18 bOK_66168_18
theorem bOK_66186_9 : interval bOK 66186 9 = true := by decide +kernel
theorem bOK_66195_9 : interval bOK 66195 9 = true := by decide +kernel
theorem bOK_66186_18 : interval bOK 66186 18 = true := interval_join (a:=9) (b:=9) bOK_66186_9 bOK_66195_9
theorem bOK_66204_9 : interval bOK 66204 9 = true := by decide +kernel
theorem bOK_66213_10 : interval bOK 66213 10 = true := by decide +kernel
theorem bOK_66204_19 : interval bOK 66204 19 = true := interval_join (a:=9) (b:=10) bOK_66204_9 bOK_66213_10
theorem bOK_66186_37 : interval bOK 66186 37 = true := interval_join (a:=18) (b:=19) bOK_66186_18 bOK_66204_19
theorem bOK_66150_73 : interval bOK 66150 73 = true := interval_join (a:=36) (b:=37) bOK_66150_36 bOK_66186_37
theorem bOK_66223_9 : interval bOK 66223 9 = true := by decide +kernel
theorem bOK_66232_9 : interval bOK 66232 9 = true := by decide +kernel
theorem bOK_66223_18 : interval bOK 66223 18 = true := interval_join (a:=9) (b:=9) bOK_66223_9 bOK_66232_9
theorem bOK_66241_9 : interval bOK 66241 9 = true := by decide +kernel
theorem bOK_66250_10 : interval bOK 66250 10 = true := by decide +kernel
theorem bOK_66241_19 : interval bOK 66241 19 = true := interval_join (a:=9) (b:=10) bOK_66241_9 bOK_66250_10
theorem bOK_66223_37 : interval bOK 66223 37 = true := interval_join (a:=18) (b:=19) bOK_66223_18 bOK_66241_19
theorem bOK_66260_9 : interval bOK 66260 9 = true := by decide +kernel
theorem bOK_66269_9 : interval bOK 66269 9 = true := by decide +kernel
theorem bOK_66260_18 : interval bOK 66260 18 = true := interval_join (a:=9) (b:=9) bOK_66260_9 bOK_66269_9
theorem bOK_66278_9 : interval bOK 66278 9 = true := by decide +kernel
theorem bOK_66287_10 : interval bOK 66287 10 = true := by decide +kernel
theorem bOK_66278_19 : interval bOK 66278 19 = true := interval_join (a:=9) (b:=10) bOK_66278_9 bOK_66287_10
theorem bOK_66260_37 : interval bOK 66260 37 = true := interval_join (a:=18) (b:=19) bOK_66260_18 bOK_66278_19
theorem bOK_66223_74 : interval bOK 66223 74 = true := interval_join (a:=37) (b:=37) bOK_66223_37 bOK_66260_37
theorem bOK_66150_147 : interval bOK 66150 147 = true := interval_join (a:=73) (b:=74) bOK_66150_73 bOK_66223_74
theorem bOK_66297_9 : interval bOK 66297 9 = true := by decide +kernel
theorem bOK_66306_9 : interval bOK 66306 9 = true := by decide +kernel
theorem bOK_66297_18 : interval bOK 66297 18 = true := interval_join (a:=9) (b:=9) bOK_66297_9 bOK_66306_9
theorem bOK_66315_9 : interval bOK 66315 9 = true := by decide +kernel
theorem bOK_66324_9 : interval bOK 66324 9 = true := by decide +kernel
theorem bOK_66315_18 : interval bOK 66315 18 = true := interval_join (a:=9) (b:=9) bOK_66315_9 bOK_66324_9
theorem bOK_66297_36 : interval bOK 66297 36 = true := interval_join (a:=18) (b:=18) bOK_66297_18 bOK_66315_18
theorem bOK_66333_9 : interval bOK 66333 9 = true := by decide +kernel
theorem bOK_66342_9 : interval bOK 66342 9 = true := by decide +kernel
theorem bOK_66333_18 : interval bOK 66333 18 = true := interval_join (a:=9) (b:=9) bOK_66333_9 bOK_66342_9
theorem bOK_66351_9 : interval bOK 66351 9 = true := by decide +kernel
theorem bOK_66360_10 : interval bOK 66360 10 = true := by decide +kernel
theorem bOK_66351_19 : interval bOK 66351 19 = true := interval_join (a:=9) (b:=10) bOK_66351_9 bOK_66360_10
theorem bOK_66333_37 : interval bOK 66333 37 = true := interval_join (a:=18) (b:=19) bOK_66333_18 bOK_66351_19
theorem bOK_66297_73 : interval bOK 66297 73 = true := interval_join (a:=36) (b:=37) bOK_66297_36 bOK_66333_37
theorem bOK_66370_9 : interval bOK 66370 9 = true := by decide +kernel
theorem bOK_66379_9 : interval bOK 66379 9 = true := by decide +kernel
theorem bOK_66370_18 : interval bOK 66370 18 = true := interval_join (a:=9) (b:=9) bOK_66370_9 bOK_66379_9
theorem bOK_66388_9 : interval bOK 66388 9 = true := by decide +kernel
theorem bOK_66397_10 : interval bOK 66397 10 = true := by decide +kernel
theorem bOK_66388_19 : interval bOK 66388 19 = true := interval_join (a:=9) (b:=10) bOK_66388_9 bOK_66397_10
theorem bOK_66370_37 : interval bOK 66370 37 = true := interval_join (a:=18) (b:=19) bOK_66370_18 bOK_66388_19
theorem bOK_66407_9 : interval bOK 66407 9 = true := by decide +kernel
theorem bOK_66416_9 : interval bOK 66416 9 = true := by decide +kernel
theorem bOK_66407_18 : interval bOK 66407 18 = true := interval_join (a:=9) (b:=9) bOK_66407_9 bOK_66416_9
theorem bOK_66425_9 : interval bOK 66425 9 = true := by decide +kernel
theorem bOK_66434_10 : interval bOK 66434 10 = true := by decide +kernel
theorem bOK_66425_19 : interval bOK 66425 19 = true := interval_join (a:=9) (b:=10) bOK_66425_9 bOK_66434_10
theorem bOK_66407_37 : interval bOK 66407 37 = true := interval_join (a:=18) (b:=19) bOK_66407_18 bOK_66425_19
theorem bOK_66370_74 : interval bOK 66370 74 = true := interval_join (a:=37) (b:=37) bOK_66370_37 bOK_66407_37
theorem bOK_66297_147 : interval bOK 66297 147 = true := interval_join (a:=73) (b:=74) bOK_66297_73 bOK_66370_74
theorem bOK_66150_294 : interval bOK 66150 294 = true := interval_join (a:=147) (b:=147) bOK_66150_147 bOK_66297_147
theorem bOK_65856_588 : interval bOK 65856 588 = true := interval_join (a:=294) (b:=294) bOK_65856_294 bOK_66150_294
theorem bOK_66444_9 : interval bOK 66444 9 = true := by decide +kernel
theorem bOK_66453_9 : interval bOK 66453 9 = true := by decide +kernel
theorem bOK_66444_18 : interval bOK 66444 18 = true := interval_join (a:=9) (b:=9) bOK_66444_9 bOK_66453_9
theorem bOK_66462_9 : interval bOK 66462 9 = true := by decide +kernel
theorem bOK_66471_9 : interval bOK 66471 9 = true := by decide +kernel
theorem bOK_66462_18 : interval bOK 66462 18 = true := interval_join (a:=9) (b:=9) bOK_66462_9 bOK_66471_9
theorem bOK_66444_36 : interval bOK 66444 36 = true := interval_join (a:=18) (b:=18) bOK_66444_18 bOK_66462_18
theorem bOK_66480_9 : interval bOK 66480 9 = true := by decide +kernel
theorem bOK_66489_9 : interval bOK 66489 9 = true := by decide +kernel
theorem bOK_66480_18 : interval bOK 66480 18 = true := interval_join (a:=9) (b:=9) bOK_66480_9 bOK_66489_9
theorem bOK_66498_9 : interval bOK 66498 9 = true := by decide +kernel
theorem bOK_66507_10 : interval bOK 66507 10 = true := by decide +kernel
theorem bOK_66498_19 : interval bOK 66498 19 = true := interval_join (a:=9) (b:=10) bOK_66498_9 bOK_66507_10
theorem bOK_66480_37 : interval bOK 66480 37 = true := interval_join (a:=18) (b:=19) bOK_66480_18 bOK_66498_19
theorem bOK_66444_73 : interval bOK 66444 73 = true := interval_join (a:=36) (b:=37) bOK_66444_36 bOK_66480_37
theorem bOK_66517_9 : interval bOK 66517 9 = true := by decide +kernel
theorem bOK_66526_9 : interval bOK 66526 9 = true := by decide +kernel
theorem bOK_66517_18 : interval bOK 66517 18 = true := interval_join (a:=9) (b:=9) bOK_66517_9 bOK_66526_9
theorem bOK_66535_9 : interval bOK 66535 9 = true := by decide +kernel
theorem bOK_66544_10 : interval bOK 66544 10 = true := by decide +kernel
theorem bOK_66535_19 : interval bOK 66535 19 = true := interval_join (a:=9) (b:=10) bOK_66535_9 bOK_66544_10
theorem bOK_66517_37 : interval bOK 66517 37 = true := interval_join (a:=18) (b:=19) bOK_66517_18 bOK_66535_19
theorem bOK_66554_9 : interval bOK 66554 9 = true := by decide +kernel
theorem bOK_66563_9 : interval bOK 66563 9 = true := by decide +kernel
theorem bOK_66554_18 : interval bOK 66554 18 = true := interval_join (a:=9) (b:=9) bOK_66554_9 bOK_66563_9
theorem bOK_66572_9 : interval bOK 66572 9 = true := by decide +kernel
theorem bOK_66581_10 : interval bOK 66581 10 = true := by decide +kernel
theorem bOK_66572_19 : interval bOK 66572 19 = true := interval_join (a:=9) (b:=10) bOK_66572_9 bOK_66581_10
theorem bOK_66554_37 : interval bOK 66554 37 = true := interval_join (a:=18) (b:=19) bOK_66554_18 bOK_66572_19
theorem bOK_66517_74 : interval bOK 66517 74 = true := interval_join (a:=37) (b:=37) bOK_66517_37 bOK_66554_37
theorem bOK_66444_147 : interval bOK 66444 147 = true := interval_join (a:=73) (b:=74) bOK_66444_73 bOK_66517_74
theorem bOK_66591_9 : interval bOK 66591 9 = true := by decide +kernel
theorem bOK_66600_9 : interval bOK 66600 9 = true := by decide +kernel
theorem bOK_66591_18 : interval bOK 66591 18 = true := interval_join (a:=9) (b:=9) bOK_66591_9 bOK_66600_9
theorem bOK_66609_9 : interval bOK 66609 9 = true := by decide +kernel
theorem bOK_66618_9 : interval bOK 66618 9 = true := by decide +kernel
theorem bOK_66609_18 : interval bOK 66609 18 = true := interval_join (a:=9) (b:=9) bOK_66609_9 bOK_66618_9
theorem bOK_66591_36 : interval bOK 66591 36 = true := interval_join (a:=18) (b:=18) bOK_66591_18 bOK_66609_18
theorem bOK_66627_9 : interval bOK 66627 9 = true := by decide +kernel
theorem bOK_66636_9 : interval bOK 66636 9 = true := by decide +kernel
theorem bOK_66627_18 : interval bOK 66627 18 = true := interval_join (a:=9) (b:=9) bOK_66627_9 bOK_66636_9
theorem bOK_66645_9 : interval bOK 66645 9 = true := by decide +kernel
theorem bOK_66654_10 : interval bOK 66654 10 = true := by decide +kernel
theorem bOK_66645_19 : interval bOK 66645 19 = true := interval_join (a:=9) (b:=10) bOK_66645_9 bOK_66654_10
theorem bOK_66627_37 : interval bOK 66627 37 = true := interval_join (a:=18) (b:=19) bOK_66627_18 bOK_66645_19
theorem bOK_66591_73 : interval bOK 66591 73 = true := interval_join (a:=36) (b:=37) bOK_66591_36 bOK_66627_37
theorem bOK_66664_9 : interval bOK 66664 9 = true := by decide +kernel
theorem bOK_66673_9 : interval bOK 66673 9 = true := by decide +kernel
theorem bOK_66664_18 : interval bOK 66664 18 = true := interval_join (a:=9) (b:=9) bOK_66664_9 bOK_66673_9
theorem bOK_66682_9 : interval bOK 66682 9 = true := by decide +kernel
theorem bOK_66691_10 : interval bOK 66691 10 = true := by decide +kernel
theorem bOK_66682_19 : interval bOK 66682 19 = true := interval_join (a:=9) (b:=10) bOK_66682_9 bOK_66691_10
theorem bOK_66664_37 : interval bOK 66664 37 = true := interval_join (a:=18) (b:=19) bOK_66664_18 bOK_66682_19
theorem bOK_66701_9 : interval bOK 66701 9 = true := by decide +kernel
theorem bOK_66710_9 : interval bOK 66710 9 = true := by decide +kernel
theorem bOK_66701_18 : interval bOK 66701 18 = true := interval_join (a:=9) (b:=9) bOK_66701_9 bOK_66710_9
theorem bOK_66719_9 : interval bOK 66719 9 = true := by decide +kernel
theorem bOK_66728_10 : interval bOK 66728 10 = true := by decide +kernel
theorem bOK_66719_19 : interval bOK 66719 19 = true := interval_join (a:=9) (b:=10) bOK_66719_9 bOK_66728_10
theorem bOK_66701_37 : interval bOK 66701 37 = true := interval_join (a:=18) (b:=19) bOK_66701_18 bOK_66719_19
theorem bOK_66664_74 : interval bOK 66664 74 = true := interval_join (a:=37) (b:=37) bOK_66664_37 bOK_66701_37
theorem bOK_66591_147 : interval bOK 66591 147 = true := interval_join (a:=73) (b:=74) bOK_66591_73 bOK_66664_74
theorem bOK_66444_294 : interval bOK 66444 294 = true := interval_join (a:=147) (b:=147) bOK_66444_147 bOK_66591_147
theorem bOK_66738_9 : interval bOK 66738 9 = true := by decide +kernel
theorem bOK_66747_9 : interval bOK 66747 9 = true := by decide +kernel
theorem bOK_66738_18 : interval bOK 66738 18 = true := interval_join (a:=9) (b:=9) bOK_66738_9 bOK_66747_9
theorem bOK_66756_9 : interval bOK 66756 9 = true := by decide +kernel
theorem bOK_66765_9 : interval bOK 66765 9 = true := by decide +kernel
theorem bOK_66756_18 : interval bOK 66756 18 = true := interval_join (a:=9) (b:=9) bOK_66756_9 bOK_66765_9
theorem bOK_66738_36 : interval bOK 66738 36 = true := interval_join (a:=18) (b:=18) bOK_66738_18 bOK_66756_18
theorem bOK_66774_9 : interval bOK 66774 9 = true := by decide +kernel
theorem bOK_66783_9 : interval bOK 66783 9 = true := by decide +kernel
theorem bOK_66774_18 : interval bOK 66774 18 = true := interval_join (a:=9) (b:=9) bOK_66774_9 bOK_66783_9
theorem bOK_66792_9 : interval bOK 66792 9 = true := by decide +kernel
theorem bOK_66801_10 : interval bOK 66801 10 = true := by decide +kernel
theorem bOK_66792_19 : interval bOK 66792 19 = true := interval_join (a:=9) (b:=10) bOK_66792_9 bOK_66801_10
theorem bOK_66774_37 : interval bOK 66774 37 = true := interval_join (a:=18) (b:=19) bOK_66774_18 bOK_66792_19
theorem bOK_66738_73 : interval bOK 66738 73 = true := interval_join (a:=36) (b:=37) bOK_66738_36 bOK_66774_37
theorem bOK_66811_9 : interval bOK 66811 9 = true := by decide +kernel
theorem bOK_66820_9 : interval bOK 66820 9 = true := by decide +kernel
theorem bOK_66811_18 : interval bOK 66811 18 = true := interval_join (a:=9) (b:=9) bOK_66811_9 bOK_66820_9
theorem bOK_66829_9 : interval bOK 66829 9 = true := by decide +kernel
theorem bOK_66838_10 : interval bOK 66838 10 = true := by decide +kernel
theorem bOK_66829_19 : interval bOK 66829 19 = true := interval_join (a:=9) (b:=10) bOK_66829_9 bOK_66838_10
theorem bOK_66811_37 : interval bOK 66811 37 = true := interval_join (a:=18) (b:=19) bOK_66811_18 bOK_66829_19
theorem bOK_66848_9 : interval bOK 66848 9 = true := by decide +kernel
theorem bOK_66857_9 : interval bOK 66857 9 = true := by decide +kernel
theorem bOK_66848_18 : interval bOK 66848 18 = true := interval_join (a:=9) (b:=9) bOK_66848_9 bOK_66857_9
theorem bOK_66866_9 : interval bOK 66866 9 = true := by decide +kernel
theorem bOK_66875_10 : interval bOK 66875 10 = true := by decide +kernel
theorem bOK_66866_19 : interval bOK 66866 19 = true := interval_join (a:=9) (b:=10) bOK_66866_9 bOK_66875_10
theorem bOK_66848_37 : interval bOK 66848 37 = true := interval_join (a:=18) (b:=19) bOK_66848_18 bOK_66866_19
theorem bOK_66811_74 : interval bOK 66811 74 = true := interval_join (a:=37) (b:=37) bOK_66811_37 bOK_66848_37
theorem bOK_66738_147 : interval bOK 66738 147 = true := interval_join (a:=73) (b:=74) bOK_66738_73 bOK_66811_74
theorem bOK_66885_9 : interval bOK 66885 9 = true := by decide +kernel
theorem bOK_66894_9 : interval bOK 66894 9 = true := by decide +kernel
theorem bOK_66885_18 : interval bOK 66885 18 = true := interval_join (a:=9) (b:=9) bOK_66885_9 bOK_66894_9
theorem bOK_66903_9 : interval bOK 66903 9 = true := by decide +kernel
theorem bOK_66912_9 : interval bOK 66912 9 = true := by decide +kernel
theorem bOK_66903_18 : interval bOK 66903 18 = true := interval_join (a:=9) (b:=9) bOK_66903_9 bOK_66912_9
theorem bOK_66885_36 : interval bOK 66885 36 = true := interval_join (a:=18) (b:=18) bOK_66885_18 bOK_66903_18
theorem bOK_66921_9 : interval bOK 66921 9 = true := by decide +kernel
theorem bOK_66930_9 : interval bOK 66930 9 = true := by decide +kernel
theorem bOK_66921_18 : interval bOK 66921 18 = true := interval_join (a:=9) (b:=9) bOK_66921_9 bOK_66930_9
theorem bOK_66939_9 : interval bOK 66939 9 = true := by decide +kernel
theorem bOK_66948_10 : interval bOK 66948 10 = true := by decide +kernel
theorem bOK_66939_19 : interval bOK 66939 19 = true := interval_join (a:=9) (b:=10) bOK_66939_9 bOK_66948_10
theorem bOK_66921_37 : interval bOK 66921 37 = true := interval_join (a:=18) (b:=19) bOK_66921_18 bOK_66939_19
theorem bOK_66885_73 : interval bOK 66885 73 = true := interval_join (a:=36) (b:=37) bOK_66885_36 bOK_66921_37
theorem bOK_66958_9 : interval bOK 66958 9 = true := by decide +kernel
theorem bOK_66967_9 : interval bOK 66967 9 = true := by decide +kernel
theorem bOK_66958_18 : interval bOK 66958 18 = true := interval_join (a:=9) (b:=9) bOK_66958_9 bOK_66967_9
theorem bOK_66976_9 : interval bOK 66976 9 = true := by decide +kernel
theorem bOK_66985_10 : interval bOK 66985 10 = true := by decide +kernel
theorem bOK_66976_19 : interval bOK 66976 19 = true := interval_join (a:=9) (b:=10) bOK_66976_9 bOK_66985_10
theorem bOK_66958_37 : interval bOK 66958 37 = true := interval_join (a:=18) (b:=19) bOK_66958_18 bOK_66976_19
theorem bOK_66995_9 : interval bOK 66995 9 = true := by decide +kernel
theorem bOK_67004_9 : interval bOK 67004 9 = true := by decide +kernel
theorem bOK_66995_18 : interval bOK 66995 18 = true := interval_join (a:=9) (b:=9) bOK_66995_9 bOK_67004_9
theorem bOK_67013_9 : interval bOK 67013 9 = true := by decide +kernel
theorem bOK_67022_10 : interval bOK 67022 10 = true := by decide +kernel
theorem bOK_67013_19 : interval bOK 67013 19 = true := interval_join (a:=9) (b:=10) bOK_67013_9 bOK_67022_10
theorem bOK_66995_37 : interval bOK 66995 37 = true := interval_join (a:=18) (b:=19) bOK_66995_18 bOK_67013_19
theorem bOK_66958_74 : interval bOK 66958 74 = true := interval_join (a:=37) (b:=37) bOK_66958_37 bOK_66995_37
theorem bOK_66885_147 : interval bOK 66885 147 = true := interval_join (a:=73) (b:=74) bOK_66885_73 bOK_66958_74
theorem bOK_66738_294 : interval bOK 66738 294 = true := interval_join (a:=147) (b:=147) bOK_66738_147 bOK_66885_147
theorem bOK_66444_588 : interval bOK 66444 588 = true := interval_join (a:=294) (b:=294) bOK_66444_294 bOK_66738_294
theorem bOK_65856_1176 : interval bOK 65856 1176 = true := interval_join (a:=588) (b:=588) bOK_65856_588 bOK_66444_588
theorem bOK_67032_9 : interval bOK 67032 9 = true := by decide +kernel
theorem bOK_67041_9 : interval bOK 67041 9 = true := by decide +kernel
theorem bOK_67032_18 : interval bOK 67032 18 = true := interval_join (a:=9) (b:=9) bOK_67032_9 bOK_67041_9
theorem bOK_67050_9 : interval bOK 67050 9 = true := by decide +kernel
theorem bOK_67059_9 : interval bOK 67059 9 = true := by decide +kernel
theorem bOK_67050_18 : interval bOK 67050 18 = true := interval_join (a:=9) (b:=9) bOK_67050_9 bOK_67059_9
theorem bOK_67032_36 : interval bOK 67032 36 = true := interval_join (a:=18) (b:=18) bOK_67032_18 bOK_67050_18
theorem bOK_67068_9 : interval bOK 67068 9 = true := by decide +kernel
theorem bOK_67077_9 : interval bOK 67077 9 = true := by decide +kernel
theorem bOK_67068_18 : interval bOK 67068 18 = true := interval_join (a:=9) (b:=9) bOK_67068_9 bOK_67077_9
theorem bOK_67086_9 : interval bOK 67086 9 = true := by decide +kernel
theorem bOK_67095_10 : interval bOK 67095 10 = true := by decide +kernel
theorem bOK_67086_19 : interval bOK 67086 19 = true := interval_join (a:=9) (b:=10) bOK_67086_9 bOK_67095_10
theorem bOK_67068_37 : interval bOK 67068 37 = true := interval_join (a:=18) (b:=19) bOK_67068_18 bOK_67086_19
theorem bOK_67032_73 : interval bOK 67032 73 = true := interval_join (a:=36) (b:=37) bOK_67032_36 bOK_67068_37
theorem bOK_67105_9 : interval bOK 67105 9 = true := by decide +kernel
theorem bOK_67114_9 : interval bOK 67114 9 = true := by decide +kernel
theorem bOK_67105_18 : interval bOK 67105 18 = true := interval_join (a:=9) (b:=9) bOK_67105_9 bOK_67114_9
theorem bOK_67123_9 : interval bOK 67123 9 = true := by decide +kernel
theorem bOK_67132_10 : interval bOK 67132 10 = true := by decide +kernel
theorem bOK_67123_19 : interval bOK 67123 19 = true := interval_join (a:=9) (b:=10) bOK_67123_9 bOK_67132_10
theorem bOK_67105_37 : interval bOK 67105 37 = true := interval_join (a:=18) (b:=19) bOK_67105_18 bOK_67123_19
theorem bOK_67142_9 : interval bOK 67142 9 = true := by decide +kernel
theorem bOK_67151_9 : interval bOK 67151 9 = true := by decide +kernel
theorem bOK_67142_18 : interval bOK 67142 18 = true := interval_join (a:=9) (b:=9) bOK_67142_9 bOK_67151_9
theorem bOK_67160_9 : interval bOK 67160 9 = true := by decide +kernel
theorem bOK_67169_10 : interval bOK 67169 10 = true := by decide +kernel
theorem bOK_67160_19 : interval bOK 67160 19 = true := interval_join (a:=9) (b:=10) bOK_67160_9 bOK_67169_10
theorem bOK_67142_37 : interval bOK 67142 37 = true := interval_join (a:=18) (b:=19) bOK_67142_18 bOK_67160_19
theorem bOK_67105_74 : interval bOK 67105 74 = true := interval_join (a:=37) (b:=37) bOK_67105_37 bOK_67142_37
theorem bOK_67032_147 : interval bOK 67032 147 = true := interval_join (a:=73) (b:=74) bOK_67032_73 bOK_67105_74
theorem bOK_67179_9 : interval bOK 67179 9 = true := by decide +kernel
theorem bOK_67188_9 : interval bOK 67188 9 = true := by decide +kernel
theorem bOK_67179_18 : interval bOK 67179 18 = true := interval_join (a:=9) (b:=9) bOK_67179_9 bOK_67188_9
theorem bOK_67197_9 : interval bOK 67197 9 = true := by decide +kernel
theorem bOK_67206_9 : interval bOK 67206 9 = true := by decide +kernel
theorem bOK_67197_18 : interval bOK 67197 18 = true := interval_join (a:=9) (b:=9) bOK_67197_9 bOK_67206_9
theorem bOK_67179_36 : interval bOK 67179 36 = true := interval_join (a:=18) (b:=18) bOK_67179_18 bOK_67197_18
theorem bOK_67215_9 : interval bOK 67215 9 = true := by decide +kernel
theorem bOK_67224_9 : interval bOK 67224 9 = true := by decide +kernel
theorem bOK_67215_18 : interval bOK 67215 18 = true := interval_join (a:=9) (b:=9) bOK_67215_9 bOK_67224_9
theorem bOK_67233_9 : interval bOK 67233 9 = true := by decide +kernel
theorem bOK_67242_10 : interval bOK 67242 10 = true := by decide +kernel
theorem bOK_67233_19 : interval bOK 67233 19 = true := interval_join (a:=9) (b:=10) bOK_67233_9 bOK_67242_10
theorem bOK_67215_37 : interval bOK 67215 37 = true := interval_join (a:=18) (b:=19) bOK_67215_18 bOK_67233_19
theorem bOK_67179_73 : interval bOK 67179 73 = true := interval_join (a:=36) (b:=37) bOK_67179_36 bOK_67215_37
theorem bOK_67252_9 : interval bOK 67252 9 = true := by decide +kernel
theorem bOK_67261_9 : interval bOK 67261 9 = true := by decide +kernel
theorem bOK_67252_18 : interval bOK 67252 18 = true := interval_join (a:=9) (b:=9) bOK_67252_9 bOK_67261_9
theorem bOK_67270_9 : interval bOK 67270 9 = true := by decide +kernel
theorem bOK_67279_10 : interval bOK 67279 10 = true := by decide +kernel
theorem bOK_67270_19 : interval bOK 67270 19 = true := interval_join (a:=9) (b:=10) bOK_67270_9 bOK_67279_10
theorem bOK_67252_37 : interval bOK 67252 37 = true := interval_join (a:=18) (b:=19) bOK_67252_18 bOK_67270_19
theorem bOK_67289_9 : interval bOK 67289 9 = true := by decide +kernel
theorem bOK_67298_9 : interval bOK 67298 9 = true := by decide +kernel
theorem bOK_67289_18 : interval bOK 67289 18 = true := interval_join (a:=9) (b:=9) bOK_67289_9 bOK_67298_9
theorem bOK_67307_9 : interval bOK 67307 9 = true := by decide +kernel
theorem bOK_67316_10 : interval bOK 67316 10 = true := by decide +kernel
theorem bOK_67307_19 : interval bOK 67307 19 = true := interval_join (a:=9) (b:=10) bOK_67307_9 bOK_67316_10
theorem bOK_67289_37 : interval bOK 67289 37 = true := interval_join (a:=18) (b:=19) bOK_67289_18 bOK_67307_19
theorem bOK_67252_74 : interval bOK 67252 74 = true := interval_join (a:=37) (b:=37) bOK_67252_37 bOK_67289_37
theorem bOK_67179_147 : interval bOK 67179 147 = true := interval_join (a:=73) (b:=74) bOK_67179_73 bOK_67252_74
theorem bOK_67032_294 : interval bOK 67032 294 = true := interval_join (a:=147) (b:=147) bOK_67032_147 bOK_67179_147
theorem bOK_67326_9 : interval bOK 67326 9 = true := by decide +kernel
theorem bOK_67335_9 : interval bOK 67335 9 = true := by decide +kernel
theorem bOK_67326_18 : interval bOK 67326 18 = true := interval_join (a:=9) (b:=9) bOK_67326_9 bOK_67335_9
theorem bOK_67344_9 : interval bOK 67344 9 = true := by decide +kernel
theorem bOK_67353_9 : interval bOK 67353 9 = true := by decide +kernel
theorem bOK_67344_18 : interval bOK 67344 18 = true := interval_join (a:=9) (b:=9) bOK_67344_9 bOK_67353_9
theorem bOK_67326_36 : interval bOK 67326 36 = true := interval_join (a:=18) (b:=18) bOK_67326_18 bOK_67344_18
theorem bOK_67362_9 : interval bOK 67362 9 = true := by decide +kernel
theorem bOK_67371_9 : interval bOK 67371 9 = true := by decide +kernel
theorem bOK_67362_18 : interval bOK 67362 18 = true := interval_join (a:=9) (b:=9) bOK_67362_9 bOK_67371_9
theorem bOK_67380_9 : interval bOK 67380 9 = true := by decide +kernel
theorem bOK_67389_10 : interval bOK 67389 10 = true := by decide +kernel
theorem bOK_67380_19 : interval bOK 67380 19 = true := interval_join (a:=9) (b:=10) bOK_67380_9 bOK_67389_10
theorem bOK_67362_37 : interval bOK 67362 37 = true := interval_join (a:=18) (b:=19) bOK_67362_18 bOK_67380_19
theorem bOK_67326_73 : interval bOK 67326 73 = true := interval_join (a:=36) (b:=37) bOK_67326_36 bOK_67362_37
theorem bOK_67399_9 : interval bOK 67399 9 = true := by decide +kernel
theorem bOK_67408_9 : interval bOK 67408 9 = true := by decide +kernel
theorem bOK_67399_18 : interval bOK 67399 18 = true := interval_join (a:=9) (b:=9) bOK_67399_9 bOK_67408_9
theorem bOK_67417_9 : interval bOK 67417 9 = true := by decide +kernel
theorem bOK_67426_10 : interval bOK 67426 10 = true := by decide +kernel
theorem bOK_67417_19 : interval bOK 67417 19 = true := interval_join (a:=9) (b:=10) bOK_67417_9 bOK_67426_10
theorem bOK_67399_37 : interval bOK 67399 37 = true := interval_join (a:=18) (b:=19) bOK_67399_18 bOK_67417_19
theorem bOK_67436_9 : interval bOK 67436 9 = true := by decide +kernel
theorem bOK_67445_9 : interval bOK 67445 9 = true := by decide +kernel
theorem bOK_67436_18 : interval bOK 67436 18 = true := interval_join (a:=9) (b:=9) bOK_67436_9 bOK_67445_9
theorem bOK_67454_9 : interval bOK 67454 9 = true := by decide +kernel
theorem bOK_67463_10 : interval bOK 67463 10 = true := by decide +kernel
theorem bOK_67454_19 : interval bOK 67454 19 = true := interval_join (a:=9) (b:=10) bOK_67454_9 bOK_67463_10
theorem bOK_67436_37 : interval bOK 67436 37 = true := interval_join (a:=18) (b:=19) bOK_67436_18 bOK_67454_19
theorem bOK_67399_74 : interval bOK 67399 74 = true := interval_join (a:=37) (b:=37) bOK_67399_37 bOK_67436_37
theorem bOK_67326_147 : interval bOK 67326 147 = true := interval_join (a:=73) (b:=74) bOK_67326_73 bOK_67399_74
theorem bOK_67473_9 : interval bOK 67473 9 = true := by decide +kernel
theorem bOK_67482_9 : interval bOK 67482 9 = true := by decide +kernel
theorem bOK_67473_18 : interval bOK 67473 18 = true := interval_join (a:=9) (b:=9) bOK_67473_9 bOK_67482_9
theorem bOK_67491_9 : interval bOK 67491 9 = true := by decide +kernel
theorem bOK_67500_9 : interval bOK 67500 9 = true := by decide +kernel
theorem bOK_67491_18 : interval bOK 67491 18 = true := interval_join (a:=9) (b:=9) bOK_67491_9 bOK_67500_9
theorem bOK_67473_36 : interval bOK 67473 36 = true := interval_join (a:=18) (b:=18) bOK_67473_18 bOK_67491_18
theorem bOK_67509_9 : interval bOK 67509 9 = true := by decide +kernel
theorem bOK_67518_9 : interval bOK 67518 9 = true := by decide +kernel
theorem bOK_67509_18 : interval bOK 67509 18 = true := interval_join (a:=9) (b:=9) bOK_67509_9 bOK_67518_9
theorem bOK_67527_9 : interval bOK 67527 9 = true := by decide +kernel
theorem bOK_67536_10 : interval bOK 67536 10 = true := by decide +kernel
theorem bOK_67527_19 : interval bOK 67527 19 = true := interval_join (a:=9) (b:=10) bOK_67527_9 bOK_67536_10
theorem bOK_67509_37 : interval bOK 67509 37 = true := interval_join (a:=18) (b:=19) bOK_67509_18 bOK_67527_19
theorem bOK_67473_73 : interval bOK 67473 73 = true := interval_join (a:=36) (b:=37) bOK_67473_36 bOK_67509_37
theorem bOK_67546_9 : interval bOK 67546 9 = true := by decide +kernel
theorem bOK_67555_9 : interval bOK 67555 9 = true := by decide +kernel
theorem bOK_67546_18 : interval bOK 67546 18 = true := interval_join (a:=9) (b:=9) bOK_67546_9 bOK_67555_9
theorem bOK_67564_9 : interval bOK 67564 9 = true := by decide +kernel
theorem bOK_67573_10 : interval bOK 67573 10 = true := by decide +kernel
theorem bOK_67564_19 : interval bOK 67564 19 = true := interval_join (a:=9) (b:=10) bOK_67564_9 bOK_67573_10
theorem bOK_67546_37 : interval bOK 67546 37 = true := interval_join (a:=18) (b:=19) bOK_67546_18 bOK_67564_19
theorem bOK_67583_9 : interval bOK 67583 9 = true := by decide +kernel
theorem bOK_67592_9 : interval bOK 67592 9 = true := by decide +kernel
theorem bOK_67583_18 : interval bOK 67583 18 = true := interval_join (a:=9) (b:=9) bOK_67583_9 bOK_67592_9
theorem bOK_67601_9 : interval bOK 67601 9 = true := by decide +kernel
theorem bOK_67610_10 : interval bOK 67610 10 = true := by decide +kernel
theorem bOK_67601_19 : interval bOK 67601 19 = true := interval_join (a:=9) (b:=10) bOK_67601_9 bOK_67610_10
theorem bOK_67583_37 : interval bOK 67583 37 = true := interval_join (a:=18) (b:=19) bOK_67583_18 bOK_67601_19
theorem bOK_67546_74 : interval bOK 67546 74 = true := interval_join (a:=37) (b:=37) bOK_67546_37 bOK_67583_37
theorem bOK_67473_147 : interval bOK 67473 147 = true := interval_join (a:=73) (b:=74) bOK_67473_73 bOK_67546_74
theorem bOK_67326_294 : interval bOK 67326 294 = true := interval_join (a:=147) (b:=147) bOK_67326_147 bOK_67473_147
theorem bOK_67032_588 : interval bOK 67032 588 = true := interval_join (a:=294) (b:=294) bOK_67032_294 bOK_67326_294
theorem bOK_67620_9 : interval bOK 67620 9 = true := by decide +kernel
theorem bOK_67629_9 : interval bOK 67629 9 = true := by decide +kernel
theorem bOK_67620_18 : interval bOK 67620 18 = true := interval_join (a:=9) (b:=9) bOK_67620_9 bOK_67629_9
theorem bOK_67638_9 : interval bOK 67638 9 = true := by decide +kernel
theorem bOK_67647_9 : interval bOK 67647 9 = true := by decide +kernel
theorem bOK_67638_18 : interval bOK 67638 18 = true := interval_join (a:=9) (b:=9) bOK_67638_9 bOK_67647_9
theorem bOK_67620_36 : interval bOK 67620 36 = true := interval_join (a:=18) (b:=18) bOK_67620_18 bOK_67638_18
theorem bOK_67656_9 : interval bOK 67656 9 = true := by decide +kernel
theorem bOK_67665_9 : interval bOK 67665 9 = true := by decide +kernel
theorem bOK_67656_18 : interval bOK 67656 18 = true := interval_join (a:=9) (b:=9) bOK_67656_9 bOK_67665_9
theorem bOK_67674_9 : interval bOK 67674 9 = true := by decide +kernel
theorem bOK_67683_10 : interval bOK 67683 10 = true := by decide +kernel
theorem bOK_67674_19 : interval bOK 67674 19 = true := interval_join (a:=9) (b:=10) bOK_67674_9 bOK_67683_10
theorem bOK_67656_37 : interval bOK 67656 37 = true := interval_join (a:=18) (b:=19) bOK_67656_18 bOK_67674_19
theorem bOK_67620_73 : interval bOK 67620 73 = true := interval_join (a:=36) (b:=37) bOK_67620_36 bOK_67656_37
theorem bOK_67693_9 : interval bOK 67693 9 = true := by decide +kernel
theorem bOK_67702_9 : interval bOK 67702 9 = true := by decide +kernel
theorem bOK_67693_18 : interval bOK 67693 18 = true := interval_join (a:=9) (b:=9) bOK_67693_9 bOK_67702_9
theorem bOK_67711_9 : interval bOK 67711 9 = true := by decide +kernel
theorem bOK_67720_10 : interval bOK 67720 10 = true := by decide +kernel
theorem bOK_67711_19 : interval bOK 67711 19 = true := interval_join (a:=9) (b:=10) bOK_67711_9 bOK_67720_10
theorem bOK_67693_37 : interval bOK 67693 37 = true := interval_join (a:=18) (b:=19) bOK_67693_18 bOK_67711_19
theorem bOK_67730_9 : interval bOK 67730 9 = true := by decide +kernel
theorem bOK_67739_9 : interval bOK 67739 9 = true := by decide +kernel
theorem bOK_67730_18 : interval bOK 67730 18 = true := interval_join (a:=9) (b:=9) bOK_67730_9 bOK_67739_9
theorem bOK_67748_9 : interval bOK 67748 9 = true := by decide +kernel
theorem bOK_67757_10 : interval bOK 67757 10 = true := by decide +kernel
theorem bOK_67748_19 : interval bOK 67748 19 = true := interval_join (a:=9) (b:=10) bOK_67748_9 bOK_67757_10
theorem bOK_67730_37 : interval bOK 67730 37 = true := interval_join (a:=18) (b:=19) bOK_67730_18 bOK_67748_19
theorem bOK_67693_74 : interval bOK 67693 74 = true := interval_join (a:=37) (b:=37) bOK_67693_37 bOK_67730_37
theorem bOK_67620_147 : interval bOK 67620 147 = true := interval_join (a:=73) (b:=74) bOK_67620_73 bOK_67693_74
theorem bOK_67767_9 : interval bOK 67767 9 = true := by decide +kernel
theorem bOK_67776_9 : interval bOK 67776 9 = true := by decide +kernel
theorem bOK_67767_18 : interval bOK 67767 18 = true := interval_join (a:=9) (b:=9) bOK_67767_9 bOK_67776_9
theorem bOK_67785_9 : interval bOK 67785 9 = true := by decide +kernel
theorem bOK_67794_9 : interval bOK 67794 9 = true := by decide +kernel
theorem bOK_67785_18 : interval bOK 67785 18 = true := interval_join (a:=9) (b:=9) bOK_67785_9 bOK_67794_9
theorem bOK_67767_36 : interval bOK 67767 36 = true := interval_join (a:=18) (b:=18) bOK_67767_18 bOK_67785_18
theorem bOK_67803_9 : interval bOK 67803 9 = true := by decide +kernel
theorem bOK_67812_9 : interval bOK 67812 9 = true := by decide +kernel
theorem bOK_67803_18 : interval bOK 67803 18 = true := interval_join (a:=9) (b:=9) bOK_67803_9 bOK_67812_9
theorem bOK_67821_9 : interval bOK 67821 9 = true := by decide +kernel
theorem bOK_67830_10 : interval bOK 67830 10 = true := by decide +kernel
theorem bOK_67821_19 : interval bOK 67821 19 = true := interval_join (a:=9) (b:=10) bOK_67821_9 bOK_67830_10
theorem bOK_67803_37 : interval bOK 67803 37 = true := interval_join (a:=18) (b:=19) bOK_67803_18 bOK_67821_19
theorem bOK_67767_73 : interval bOK 67767 73 = true := interval_join (a:=36) (b:=37) bOK_67767_36 bOK_67803_37
theorem bOK_67840_9 : interval bOK 67840 9 = true := by decide +kernel
theorem bOK_67849_9 : interval bOK 67849 9 = true := by decide +kernel
theorem bOK_67840_18 : interval bOK 67840 18 = true := interval_join (a:=9) (b:=9) bOK_67840_9 bOK_67849_9
theorem bOK_67858_9 : interval bOK 67858 9 = true := by decide +kernel
theorem bOK_67867_10 : interval bOK 67867 10 = true := by decide +kernel
theorem bOK_67858_19 : interval bOK 67858 19 = true := interval_join (a:=9) (b:=10) bOK_67858_9 bOK_67867_10
theorem bOK_67840_37 : interval bOK 67840 37 = true := interval_join (a:=18) (b:=19) bOK_67840_18 bOK_67858_19
theorem bOK_67877_9 : interval bOK 67877 9 = true := by decide +kernel
theorem bOK_67886_9 : interval bOK 67886 9 = true := by decide +kernel
theorem bOK_67877_18 : interval bOK 67877 18 = true := interval_join (a:=9) (b:=9) bOK_67877_9 bOK_67886_9
theorem bOK_67895_9 : interval bOK 67895 9 = true := by decide +kernel
theorem bOK_67904_10 : interval bOK 67904 10 = true := by decide +kernel
theorem bOK_67895_19 : interval bOK 67895 19 = true := interval_join (a:=9) (b:=10) bOK_67895_9 bOK_67904_10
theorem bOK_67877_37 : interval bOK 67877 37 = true := interval_join (a:=18) (b:=19) bOK_67877_18 bOK_67895_19
theorem bOK_67840_74 : interval bOK 67840 74 = true := interval_join (a:=37) (b:=37) bOK_67840_37 bOK_67877_37
theorem bOK_67767_147 : interval bOK 67767 147 = true := interval_join (a:=73) (b:=74) bOK_67767_73 bOK_67840_74
theorem bOK_67620_294 : interval bOK 67620 294 = true := interval_join (a:=147) (b:=147) bOK_67620_147 bOK_67767_147
theorem bOK_67914_9 : interval bOK 67914 9 = true := by decide +kernel
theorem bOK_67923_9 : interval bOK 67923 9 = true := by decide +kernel
theorem bOK_67914_18 : interval bOK 67914 18 = true := interval_join (a:=9) (b:=9) bOK_67914_9 bOK_67923_9
theorem bOK_67932_9 : interval bOK 67932 9 = true := by decide +kernel
theorem bOK_67941_9 : interval bOK 67941 9 = true := by decide +kernel
theorem bOK_67932_18 : interval bOK 67932 18 = true := interval_join (a:=9) (b:=9) bOK_67932_9 bOK_67941_9
theorem bOK_67914_36 : interval bOK 67914 36 = true := interval_join (a:=18) (b:=18) bOK_67914_18 bOK_67932_18
theorem bOK_67950_9 : interval bOK 67950 9 = true := by decide +kernel
theorem bOK_67959_9 : interval bOK 67959 9 = true := by decide +kernel
theorem bOK_67950_18 : interval bOK 67950 18 = true := interval_join (a:=9) (b:=9) bOK_67950_9 bOK_67959_9
theorem bOK_67968_9 : interval bOK 67968 9 = true := by decide +kernel
theorem bOK_67977_10 : interval bOK 67977 10 = true := by decide +kernel
theorem bOK_67968_19 : interval bOK 67968 19 = true := interval_join (a:=9) (b:=10) bOK_67968_9 bOK_67977_10
theorem bOK_67950_37 : interval bOK 67950 37 = true := interval_join (a:=18) (b:=19) bOK_67950_18 bOK_67968_19
theorem bOK_67914_73 : interval bOK 67914 73 = true := interval_join (a:=36) (b:=37) bOK_67914_36 bOK_67950_37
theorem bOK_67987_9 : interval bOK 67987 9 = true := by decide +kernel
theorem bOK_67996_9 : interval bOK 67996 9 = true := by decide +kernel
theorem bOK_67987_18 : interval bOK 67987 18 = true := interval_join (a:=9) (b:=9) bOK_67987_9 bOK_67996_9
theorem bOK_68005_9 : interval bOK 68005 9 = true := by decide +kernel
theorem bOK_68014_10 : interval bOK 68014 10 = true := by decide +kernel
theorem bOK_68005_19 : interval bOK 68005 19 = true := interval_join (a:=9) (b:=10) bOK_68005_9 bOK_68014_10
theorem bOK_67987_37 : interval bOK 67987 37 = true := interval_join (a:=18) (b:=19) bOK_67987_18 bOK_68005_19
theorem bOK_68024_9 : interval bOK 68024 9 = true := by decide +kernel
theorem bOK_68033_9 : interval bOK 68033 9 = true := by decide +kernel
theorem bOK_68024_18 : interval bOK 68024 18 = true := interval_join (a:=9) (b:=9) bOK_68024_9 bOK_68033_9
theorem bOK_68042_9 : interval bOK 68042 9 = true := by decide +kernel
theorem bOK_68051_10 : interval bOK 68051 10 = true := by decide +kernel
theorem bOK_68042_19 : interval bOK 68042 19 = true := interval_join (a:=9) (b:=10) bOK_68042_9 bOK_68051_10
theorem bOK_68024_37 : interval bOK 68024 37 = true := interval_join (a:=18) (b:=19) bOK_68024_18 bOK_68042_19
theorem bOK_67987_74 : interval bOK 67987 74 = true := interval_join (a:=37) (b:=37) bOK_67987_37 bOK_68024_37
theorem bOK_67914_147 : interval bOK 67914 147 = true := interval_join (a:=73) (b:=74) bOK_67914_73 bOK_67987_74
theorem bOK_68061_9 : interval bOK 68061 9 = true := by decide +kernel
theorem bOK_68070_9 : interval bOK 68070 9 = true := by decide +kernel
theorem bOK_68061_18 : interval bOK 68061 18 = true := interval_join (a:=9) (b:=9) bOK_68061_9 bOK_68070_9
theorem bOK_68079_9 : interval bOK 68079 9 = true := by decide +kernel
theorem bOK_68088_9 : interval bOK 68088 9 = true := by decide +kernel
theorem bOK_68079_18 : interval bOK 68079 18 = true := interval_join (a:=9) (b:=9) bOK_68079_9 bOK_68088_9
theorem bOK_68061_36 : interval bOK 68061 36 = true := interval_join (a:=18) (b:=18) bOK_68061_18 bOK_68079_18
theorem bOK_68097_9 : interval bOK 68097 9 = true := by decide +kernel
theorem bOK_68106_9 : interval bOK 68106 9 = true := by decide +kernel
theorem bOK_68097_18 : interval bOK 68097 18 = true := interval_join (a:=9) (b:=9) bOK_68097_9 bOK_68106_9
theorem bOK_68115_9 : interval bOK 68115 9 = true := by decide +kernel
theorem bOK_68124_10 : interval bOK 68124 10 = true := by decide +kernel
theorem bOK_68115_19 : interval bOK 68115 19 = true := interval_join (a:=9) (b:=10) bOK_68115_9 bOK_68124_10
theorem bOK_68097_37 : interval bOK 68097 37 = true := interval_join (a:=18) (b:=19) bOK_68097_18 bOK_68115_19
theorem bOK_68061_73 : interval bOK 68061 73 = true := interval_join (a:=36) (b:=37) bOK_68061_36 bOK_68097_37
theorem bOK_68134_9 : interval bOK 68134 9 = true := by decide +kernel
theorem bOK_68143_9 : interval bOK 68143 9 = true := by decide +kernel
theorem bOK_68134_18 : interval bOK 68134 18 = true := interval_join (a:=9) (b:=9) bOK_68134_9 bOK_68143_9
theorem bOK_68152_9 : interval bOK 68152 9 = true := by decide +kernel
theorem bOK_68161_10 : interval bOK 68161 10 = true := by decide +kernel
theorem bOK_68152_19 : interval bOK 68152 19 = true := interval_join (a:=9) (b:=10) bOK_68152_9 bOK_68161_10
theorem bOK_68134_37 : interval bOK 68134 37 = true := interval_join (a:=18) (b:=19) bOK_68134_18 bOK_68152_19
theorem bOK_68171_9 : interval bOK 68171 9 = true := by decide +kernel
theorem bOK_68180_9 : interval bOK 68180 9 = true := by decide +kernel
theorem bOK_68171_18 : interval bOK 68171 18 = true := interval_join (a:=9) (b:=9) bOK_68171_9 bOK_68180_9
theorem bOK_68189_9 : interval bOK 68189 9 = true := by decide +kernel
theorem bOK_68198_10 : interval bOK 68198 10 = true := by decide +kernel
theorem bOK_68189_19 : interval bOK 68189 19 = true := interval_join (a:=9) (b:=10) bOK_68189_9 bOK_68198_10
theorem bOK_68171_37 : interval bOK 68171 37 = true := interval_join (a:=18) (b:=19) bOK_68171_18 bOK_68189_19
theorem bOK_68134_74 : interval bOK 68134 74 = true := interval_join (a:=37) (b:=37) bOK_68134_37 bOK_68171_37
theorem bOK_68061_147 : interval bOK 68061 147 = true := interval_join (a:=73) (b:=74) bOK_68061_73 bOK_68134_74
theorem bOK_67914_294 : interval bOK 67914 294 = true := interval_join (a:=147) (b:=147) bOK_67914_147 bOK_68061_147
theorem bOK_67620_588 : interval bOK 67620 588 = true := interval_join (a:=294) (b:=294) bOK_67620_294 bOK_67914_294
theorem bOK_67032_1176 : interval bOK 67032 1176 = true := interval_join (a:=588) (b:=588) bOK_67032_588 bOK_67620_588
theorem bOK_65856_2352 : interval bOK 65856 2352 = true := interval_join (a:=1176) (b:=1176) bOK_65856_1176 bOK_67032_1176
end Folkman.Mode
