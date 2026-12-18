module
public import Basis
public section
namespace Folkman.Mode
set_option maxHeartbeats 10000000
set_option maxRecDepth 6000
theorem bOK_28224_9 : interval bOK 28224 9 = true := by decide +kernel
theorem bOK_28233_9 : interval bOK 28233 9 = true := by decide +kernel
theorem bOK_28224_18 : interval bOK 28224 18 = true := interval_join (a:=9) (b:=9) bOK_28224_9 bOK_28233_9
theorem bOK_28242_9 : interval bOK 28242 9 = true := by decide +kernel
theorem bOK_28251_9 : interval bOK 28251 9 = true := by decide +kernel
theorem bOK_28242_18 : interval bOK 28242 18 = true := interval_join (a:=9) (b:=9) bOK_28242_9 bOK_28251_9
theorem bOK_28224_36 : interval bOK 28224 36 = true := interval_join (a:=18) (b:=18) bOK_28224_18 bOK_28242_18
theorem bOK_28260_9 : interval bOK 28260 9 = true := by decide +kernel
theorem bOK_28269_9 : interval bOK 28269 9 = true := by decide +kernel
theorem bOK_28260_18 : interval bOK 28260 18 = true := interval_join (a:=9) (b:=9) bOK_28260_9 bOK_28269_9
theorem bOK_28278_9 : interval bOK 28278 9 = true := by decide +kernel
theorem bOK_28287_10 : interval bOK 28287 10 = true := by decide +kernel
theorem bOK_28278_19 : interval bOK 28278 19 = true := interval_join (a:=9) (b:=10) bOK_28278_9 bOK_28287_10
theorem bOK_28260_37 : interval bOK 28260 37 = true := interval_join (a:=18) (b:=19) bOK_28260_18 bOK_28278_19
theorem bOK_28224_73 : interval bOK 28224 73 = true := interval_join (a:=36) (b:=37) bOK_28224_36 bOK_28260_37
theorem bOK_28297_9 : interval bOK 28297 9 = true := by decide +kernel
theorem bOK_28306_9 : interval bOK 28306 9 = true := by decide +kernel
theorem bOK_28297_18 : interval bOK 28297 18 = true := interval_join (a:=9) (b:=9) bOK_28297_9 bOK_28306_9
theorem bOK_28315_9 : interval bOK 28315 9 = true := by decide +kernel
theorem bOK_28324_10 : interval bOK 28324 10 = true := by decide +kernel
theorem bOK_28315_19 : interval bOK 28315 19 = true := interval_join (a:=9) (b:=10) bOK_28315_9 bOK_28324_10
theorem bOK_28297_37 : interval bOK 28297 37 = true := interval_join (a:=18) (b:=19) bOK_28297_18 bOK_28315_19
theorem bOK_28334_9 : interval bOK 28334 9 = true := by decide +kernel
theorem bOK_28343_9 : interval bOK 28343 9 = true := by decide +kernel
theorem bOK_28334_18 : interval bOK 28334 18 = true := interval_join (a:=9) (b:=9) bOK_28334_9 bOK_28343_9
theorem bOK_28352_9 : interval bOK 28352 9 = true := by decide +kernel
theorem bOK_28361_10 : interval bOK 28361 10 = true := by decide +kernel
theorem bOK_28352_19 : interval bOK 28352 19 = true := interval_join (a:=9) (b:=10) bOK_28352_9 bOK_28361_10
theorem bOK_28334_37 : interval bOK 28334 37 = true := interval_join (a:=18) (b:=19) bOK_28334_18 bOK_28352_19
theorem bOK_28297_74 : interval bOK 28297 74 = true := interval_join (a:=37) (b:=37) bOK_28297_37 bOK_28334_37
theorem bOK_28224_147 : interval bOK 28224 147 = true := interval_join (a:=73) (b:=74) bOK_28224_73 bOK_28297_74
theorem bOK_28371_9 : interval bOK 28371 9 = true := by decide +kernel
theorem bOK_28380_9 : interval bOK 28380 9 = true := by decide +kernel
theorem bOK_28371_18 : interval bOK 28371 18 = true := interval_join (a:=9) (b:=9) bOK_28371_9 bOK_28380_9
theorem bOK_28389_9 : interval bOK 28389 9 = true := by decide +kernel
theorem bOK_28398_9 : interval bOK 28398 9 = true := by decide +kernel
theorem bOK_28389_18 : interval bOK 28389 18 = true := interval_join (a:=9) (b:=9) bOK_28389_9 bOK_28398_9
theorem bOK_28371_36 : interval bOK 28371 36 = true := interval_join (a:=18) (b:=18) bOK_28371_18 bOK_28389_18
theorem bOK_28407_9 : interval bOK 28407 9 = true := by decide +kernel
theorem bOK_28416_9 : interval bOK 28416 9 = true := by decide +kernel
theorem bOK_28407_18 : interval bOK 28407 18 = true := interval_join (a:=9) (b:=9) bOK_28407_9 bOK_28416_9
theorem bOK_28425_9 : interval bOK 28425 9 = true := by decide +kernel
theorem bOK_28434_10 : interval bOK 28434 10 = true := by decide +kernel
theorem bOK_28425_19 : interval bOK 28425 19 = true := interval_join (a:=9) (b:=10) bOK_28425_9 bOK_28434_10
theorem bOK_28407_37 : interval bOK 28407 37 = true := interval_join (a:=18) (b:=19) bOK_28407_18 bOK_28425_19
theorem bOK_28371_73 : interval bOK 28371 73 = true := interval_join (a:=36) (b:=37) bOK_28371_36 bOK_28407_37
theorem bOK_28444_9 : interval bOK 28444 9 = true := by decide +kernel
theorem bOK_28453_9 : interval bOK 28453 9 = true := by decide +kernel
theorem bOK_28444_18 : interval bOK 28444 18 = true := interval_join (a:=9) (b:=9) bOK_28444_9 bOK_28453_9
theorem bOK_28462_9 : interval bOK 28462 9 = true := by decide +kernel
theorem bOK_28471_10 : interval bOK 28471 10 = true := by decide +kernel
theorem bOK_28462_19 : interval bOK 28462 19 = true := interval_join (a:=9) (b:=10) bOK_28462_9 bOK_28471_10
theorem bOK_28444_37 : interval bOK 28444 37 = true := interval_join (a:=18) (b:=19) bOK_28444_18 bOK_28462_19
theorem bOK_28481_9 : interval bOK 28481 9 = true := by decide +kernel
theorem bOK_28490_9 : interval bOK 28490 9 = true := by decide +kernel
theorem bOK_28481_18 : interval bOK 28481 18 = true := interval_join (a:=9) (b:=9) bOK_28481_9 bOK_28490_9
theorem bOK_28499_9 : interval bOK 28499 9 = true := by decide +kernel
theorem bOK_28508_10 : interval bOK 28508 10 = true := by decide +kernel
theorem bOK_28499_19 : interval bOK 28499 19 = true := interval_join (a:=9) (b:=10) bOK_28499_9 bOK_28508_10
theorem bOK_28481_37 : interval bOK 28481 37 = true := interval_join (a:=18) (b:=19) bOK_28481_18 bOK_28499_19
theorem bOK_28444_74 : interval bOK 28444 74 = true := interval_join (a:=37) (b:=37) bOK_28444_37 bOK_28481_37
theorem bOK_28371_147 : interval bOK 28371 147 = true := interval_join (a:=73) (b:=74) bOK_28371_73 bOK_28444_74
theorem bOK_28224_294 : interval bOK 28224 294 = true := interval_join (a:=147) (b:=147) bOK_28224_147 bOK_28371_147
theorem bOK_28518_9 : interval bOK 28518 9 = true := by decide +kernel
theorem bOK_28527_9 : interval bOK 28527 9 = true := by decide +kernel
theorem bOK_28518_18 : interval bOK 28518 18 = true := interval_join (a:=9) (b:=9) bOK_28518_9 bOK_28527_9
theorem bOK_28536_9 : interval bOK 28536 9 = true := by decide +kernel
theorem bOK_28545_9 : interval bOK 28545 9 = true := by decide +kernel
theorem bOK_28536_18 : interval bOK 28536 18 = true := interval_join (a:=9) (b:=9) bOK_28536_9 bOK_28545_9
theorem bOK_28518_36 : interval bOK 28518 36 = true := interval_join (a:=18) (b:=18) bOK_28518_18 bOK_28536_18
theorem bOK_28554_9 : interval bOK 28554 9 = true := by decide +kernel
theorem bOK_28563_9 : interval bOK 28563 9 = true := by decide +kernel
theorem bOK_28554_18 : interval bOK 28554 18 = true := interval_join (a:=9) (b:=9) bOK_28554_9 bOK_28563_9
theorem bOK_28572_9 : interval bOK 28572 9 = true := by decide +kernel
theorem bOK_28581_10 : interval bOK 28581 10 = true := by decide +kernel
theorem bOK_28572_19 : interval bOK 28572 19 = true := interval_join (a:=9) (b:=10) bOK_28572_9 bOK_28581_10
theorem bOK_28554_37 : interval bOK 28554 37 = true := interval_join (a:=18) (b:=19) bOK_28554_18 bOK_28572_19
theorem bOK_28518_73 : interval bOK 28518 73 = true := interval_join (a:=36) (b:=37) bOK_28518_36 bOK_28554_37
theorem bOK_28591_9 : interval bOK 28591 9 = true := by decide +kernel
theorem bOK_28600_9 : interval bOK 28600 9 = true := by decide +kernel
theorem bOK_28591_18 : interval bOK 28591 18 = true := interval_join (a:=9) (b:=9) bOK_28591_9 bOK_28600_9
theorem bOK_28609_9 : interval bOK 28609 9 = true := by decide +kernel
theorem bOK_28618_10 : interval bOK 28618 10 = true := by decide +kernel
theorem bOK_28609_19 : interval bOK 28609 19 = true := interval_join (a:=9) (b:=10) bOK_28609_9 bOK_28618_10
theorem bOK_28591_37 : interval bOK 28591 37 = true := interval_join (a:=18) (b:=19) bOK_28591_18 bOK_28609_19
theorem bOK_28628_9 : interval bOK 28628 9 = true := by decide +kernel
theorem bOK_28637_9 : interval bOK 28637 9 = true := by decide +kernel
theorem bOK_28628_18 : interval bOK 28628 18 = true := interval_join (a:=9) (b:=9) bOK_28628_9 bOK_28637_9
theorem bOK_28646_9 : interval bOK 28646 9 = true := by decide +kernel
theorem bOK_28655_10 : interval bOK 28655 10 = true := by decide +kernel
theorem bOK_28646_19 : interval bOK 28646 19 = true := interval_join (a:=9) (b:=10) bOK_28646_9 bOK_28655_10
theorem bOK_28628_37 : interval bOK 28628 37 = true := interval_join (a:=18) (b:=19) bOK_28628_18 bOK_28646_19
theorem bOK_28591_74 : interval bOK 28591 74 = true := interval_join (a:=37) (b:=37) bOK_28591_37 bOK_28628_37
theorem bOK_28518_147 : interval bOK 28518 147 = true := interval_join (a:=73) (b:=74) bOK_28518_73 bOK_28591_74
theorem bOK_28665_9 : interval bOK 28665 9 = true := by decide +kernel
theorem bOK_28674_9 : interval bOK 28674 9 = true := by decide +kernel
theorem bOK_28665_18 : interval bOK 28665 18 = true := interval_join (a:=9) (b:=9) bOK_28665_9 bOK_28674_9
theorem bOK_28683_9 : interval bOK 28683 9 = true := by decide +kernel
theorem bOK_28692_9 : interval bOK 28692 9 = true := by decide +kernel
theorem bOK_28683_18 : interval bOK 28683 18 = true := interval_join (a:=9) (b:=9) bOK_28683_9 bOK_28692_9
theorem bOK_28665_36 : interval bOK 28665 36 = true := interval_join (a:=18) (b:=18) bOK_28665_18 bOK_28683_18
theorem bOK_28701_9 : interval bOK 28701 9 = true := by decide +kernel
theorem bOK_28710_9 : interval bOK 28710 9 = true := by decide +kernel
theorem bOK_28701_18 : interval bOK 28701 18 = true := interval_join (a:=9) (b:=9) bOK_28701_9 bOK_28710_9
theorem bOK_28719_9 : interval bOK 28719 9 = true := by decide +kernel
theorem bOK_28728_10 : interval bOK 28728 10 = true := by decide +kernel
theorem bOK_28719_19 : interval bOK 28719 19 = true := interval_join (a:=9) (b:=10) bOK_28719_9 bOK_28728_10
theorem bOK_28701_37 : interval bOK 28701 37 = true := interval_join (a:=18) (b:=19) bOK_28701_18 bOK_28719_19
theorem bOK_28665_73 : interval bOK 28665 73 = true := interval_join (a:=36) (b:=37) bOK_28665_36 bOK_28701_37
theorem bOK_28738_9 : interval bOK 28738 9 = true := by decide +kernel
theorem bOK_28747_9 : interval bOK 28747 9 = true := by decide +kernel
theorem bOK_28738_18 : interval bOK 28738 18 = true := interval_join (a:=9) (b:=9) bOK_28738_9 bOK_28747_9
theorem bOK_28756_9 : interval bOK 28756 9 = true := by decide +kernel
theorem bOK_28765_10 : interval bOK 28765 10 = true := by decide +kernel
theorem bOK_28756_19 : interval bOK 28756 19 = true := interval_join (a:=9) (b:=10) bOK_28756_9 bOK_28765_10
theorem bOK_28738_37 : interval bOK 28738 37 = true := interval_join (a:=18) (b:=19) bOK_28738_18 bOK_28756_19
theorem bOK_28775_9 : interval bOK 28775 9 = true := by decide +kernel
theorem bOK_28784_9 : interval bOK 28784 9 = true := by decide +kernel
theorem bOK_28775_18 : interval bOK 28775 18 = true := interval_join (a:=9) (b:=9) bOK_28775_9 bOK_28784_9
theorem bOK_28793_9 : interval bOK 28793 9 = true := by decide +kernel
theorem bOK_28802_10 : interval bOK 28802 10 = true := by decide +kernel
theorem bOK_28793_19 : interval bOK 28793 19 = true := interval_join (a:=9) (b:=10) bOK_28793_9 bOK_28802_10
theorem bOK_28775_37 : interval bOK 28775 37 = true := interval_join (a:=18) (b:=19) bOK_28775_18 bOK_28793_19
theorem bOK_28738_74 : interval bOK 28738 74 = true := interval_join (a:=37) (b:=37) bOK_28738_37 bOK_28775_37
theorem bOK_28665_147 : interval bOK 28665 147 = true := interval_join (a:=73) (b:=74) bOK_28665_73 bOK_28738_74
theorem bOK_28518_294 : interval bOK 28518 294 = true := interval_join (a:=147) (b:=147) bOK_28518_147 bOK_28665_147
theorem bOK_28224_588 : interval bOK 28224 588 = true := interval_join (a:=294) (b:=294) bOK_28224_294 bOK_28518_294
theorem bOK_28812_9 : interval bOK 28812 9 = true := by decide +kernel
theorem bOK_28821_9 : interval bOK 28821 9 = true := by decide +kernel
theorem bOK_28812_18 : interval bOK 28812 18 = true := interval_join (a:=9) (b:=9) bOK_28812_9 bOK_28821_9
theorem bOK_28830_9 : interval bOK 28830 9 = true := by decide +kernel
theorem bOK_28839_9 : interval bOK 28839 9 = true := by decide +kernel
theorem bOK_28830_18 : interval bOK 28830 18 = true := interval_join (a:=9) (b:=9) bOK_28830_9 bOK_28839_9
theorem bOK_28812_36 : interval bOK 28812 36 = true := interval_join (a:=18) (b:=18) bOK_28812_18 bOK_28830_18
theorem bOK_28848_9 : interval bOK 28848 9 = true := by decide +kernel
theorem bOK_28857_9 : interval bOK 28857 9 = true := by decide +kernel
theorem bOK_28848_18 : interval bOK 28848 18 = true := interval_join (a:=9) (b:=9) bOK_28848_9 bOK_28857_9
theorem bOK_28866_9 : interval bOK 28866 9 = true := by decide +kernel
theorem bOK_28875_10 : interval bOK 28875 10 = true := by decide +kernel
theorem bOK_28866_19 : interval bOK 28866 19 = true := interval_join (a:=9) (b:=10) bOK_28866_9 bOK_28875_10
theorem bOK_28848_37 : interval bOK 28848 37 = true := interval_join (a:=18) (b:=19) bOK_28848_18 bOK_28866_19
theorem bOK_28812_73 : interval bOK 28812 73 = true := interval_join (a:=36) (b:=37) bOK_28812_36 bOK_28848_37
theorem bOK_28885_9 : interval bOK 28885 9 = true := by decide +kernel
theorem bOK_28894_9 : interval bOK 28894 9 = true := by decide +kernel
theorem bOK_28885_18 : interval bOK 28885 18 = true := interval_join (a:=9) (b:=9) bOK_28885_9 bOK_28894_9
theorem bOK_28903_9 : interval bOK 28903 9 = true := by decide +kernel
theorem bOK_28912_10 : interval bOK 28912 10 = true := by decide +kernel
theorem bOK_28903_19 : interval bOK 28903 19 = true := interval_join (a:=9) (b:=10) bOK_28903_9 bOK_28912_10
theorem bOK_28885_37 : interval bOK 28885 37 = true := interval_join (a:=18) (b:=19) bOK_28885_18 bOK_28903_19
theorem bOK_28922_9 : interval bOK 28922 9 = true := by decide +kernel
theorem bOK_28931_9 : interval bOK 28931 9 = true := by decide +kernel
theorem bOK_28922_18 : interval bOK 28922 18 = true := interval_join (a:=9) (b:=9) bOK_28922_9 bOK_28931_9
theorem bOK_28940_9 : interval bOK 28940 9 = true := by decide +kernel
theorem bOK_28949_10 : interval bOK 28949 10 = true := by decide +kernel
theorem bOK_28940_19 : interval bOK 28940 19 = true := interval_join (a:=9) (b:=10) bOK_28940_9 bOK_28949_10
theorem bOK_28922_37 : interval bOK 28922 37 = true := interval_join (a:=18) (b:=19) bOK_28922_18 bOK_28940_19
theorem bOK_28885_74 : interval bOK 28885 74 = true := interval_join (a:=37) (b:=37) bOK_28885_37 bOK_28922_37
theorem bOK_28812_147 : interval bOK 28812 147 = true := interval_join (a:=73) (b:=74) bOK_28812_73 bOK_28885_74
theorem bOK_28959_9 : interval bOK 28959 9 = true := by decide +kernel
theorem bOK_28968_9 : interval bOK 28968 9 = true := by decide +kernel
theorem bOK_28959_18 : interval bOK 28959 18 = true := interval_join (a:=9) (b:=9) bOK_28959_9 bOK_28968_9
theorem bOK_28977_9 : interval bOK 28977 9 = true := by decide +kernel
theorem bOK_28986_9 : interval bOK 28986 9 = true := by decide +kernel
theorem bOK_28977_18 : interval bOK 28977 18 = true := interval_join (a:=9) (b:=9) bOK_28977_9 bOK_28986_9
theorem bOK_28959_36 : interval bOK 28959 36 = true := interval_join (a:=18) (b:=18) bOK_28959_18 bOK_28977_18
theorem bOK_28995_9 : interval bOK 28995 9 = true := by decide +kernel
theorem bOK_29004_9 : interval bOK 29004 9 = true := by decide +kernel
theorem bOK_28995_18 : interval bOK 28995 18 = true := interval_join (a:=9) (b:=9) bOK_28995_9 bOK_29004_9
theorem bOK_29013_9 : interval bOK 29013 9 = true := by decide +kernel
theorem bOK_29022_10 : interval bOK 29022 10 = true := by decide +kernel
theorem bOK_29013_19 : interval bOK 29013 19 = true := interval_join (a:=9) (b:=10) bOK_29013_9 bOK_29022_10
theorem bOK_28995_37 : interval bOK 28995 37 = true := interval_join (a:=18) (b:=19) bOK_28995_18 bOK_29013_19
theorem bOK_28959_73 : interval bOK 28959 73 = true := interval_join (a:=36) (b:=37) bOK_28959_36 bOK_28995_37
theorem bOK_29032_9 : interval bOK 29032 9 = true := by decide +kernel
theorem bOK_29041_9 : interval bOK 29041 9 = true := by decide +kernel
theorem bOK_29032_18 : interval bOK 29032 18 = true := interval_join (a:=9) (b:=9) bOK_29032_9 bOK_29041_9
theorem bOK_29050_9 : interval bOK 29050 9 = true := by decide +kernel
theorem bOK_29059_10 : interval bOK 29059 10 = true := by decide +kernel
theorem bOK_29050_19 : interval bOK 29050 19 = true := interval_join (a:=9) (b:=10) bOK_29050_9 bOK_29059_10
theorem bOK_29032_37 : interval bOK 29032 37 = true := interval_join (a:=18) (b:=19) bOK_29032_18 bOK_29050_19
theorem bOK_29069_9 : interval bOK 29069 9 = true := by decide +kernel
theorem bOK_29078_9 : interval bOK 29078 9 = true := by decide +kernel
theorem bOK_29069_18 : interval bOK 29069 18 = true := interval_join (a:=9) (b:=9) bOK_29069_9 bOK_29078_9
theorem bOK_29087_9 : interval bOK 29087 9 = true := by decide +kernel
theorem bOK_29096_10 : interval bOK 29096 10 = true := by decide +kernel
theorem bOK_29087_19 : interval bOK 29087 19 = true := interval_join (a:=9) (b:=10) bOK_29087_9 bOK_29096_10
theorem bOK_29069_37 : interval bOK 29069 37 = true := interval_join (a:=18) (b:=19) bOK_29069_18 bOK_29087_19
theorem bOK_29032_74 : interval bOK 29032 74 = true := interval_join (a:=37) (b:=37) bOK_29032_37 bOK_29069_37
theorem bOK_28959_147 : interval bOK 28959 147 = true := interval_join (a:=73) (b:=74) bOK_28959_73 bOK_29032_74
theorem bOK_28812_294 : interval bOK 28812 294 = true := interval_join (a:=147) (b:=147) bOK_28812_147 bOK_28959_147
theorem bOK_29106_9 : interval bOK 29106 9 = true := by decide +kernel
theorem bOK_29115_9 : interval bOK 29115 9 = true := by decide +kernel
theorem bOK_29106_18 : interval bOK 29106 18 = true := interval_join (a:=9) (b:=9) bOK_29106_9 bOK_29115_9
theorem bOK_29124_9 : interval bOK 29124 9 = true := by decide +kernel
theorem bOK_29133_9 : interval bOK 29133 9 = true := by decide +kernel
theorem bOK_29124_18 : interval bOK 29124 18 = true := interval_join (a:=9) (b:=9) bOK_29124_9 bOK_29133_9
theorem bOK_29106_36 : interval bOK 29106 36 = true := interval_join (a:=18) (b:=18) bOK_29106_18 bOK_29124_18
theorem bOK_29142_9 : interval bOK 29142 9 = true := by decide +kernel
theorem bOK_29151_9 : interval bOK 29151 9 = true := by decide +kernel
theorem bOK_29142_18 : interval bOK 29142 18 = true := interval_join (a:=9) (b:=9) bOK_29142_9 bOK_29151_9
theorem bOK_29160_9 : interval bOK 29160 9 = true := by decide +kernel
theorem bOK_29169_10 : interval bOK 29169 10 = true := by decide +kernel
theorem bOK_29160_19 : interval bOK 29160 19 = true := interval_join (a:=9) (b:=10) bOK_29160_9 bOK_29169_10
theorem bOK_29142_37 : interval bOK 29142 37 = true := interval_join (a:=18) (b:=19) bOK_29142_18 bOK_29160_19
theorem bOK_29106_73 : interval bOK 29106 73 = true := interval_join (a:=36) (b:=37) bOK_29106_36 bOK_29142_37
theorem bOK_29179_9 : interval bOK 29179 9 = true := by decide +kernel
theorem bOK_29188_9 : interval bOK 29188 9 = true := by decide +kernel
theorem bOK_29179_18 : interval bOK 29179 18 = true := interval_join (a:=9) (b:=9) bOK_29179_9 bOK_29188_9
theorem bOK_29197_9 : interval bOK 29197 9 = true := by decide +kernel
theorem bOK_29206_10 : interval bOK 29206 10 = true := by decide +kernel
theorem bOK_29197_19 : interval bOK 29197 19 = true := interval_join (a:=9) (b:=10) bOK_29197_9 bOK_29206_10
theorem bOK_29179_37 : interval bOK 29179 37 = true := interval_join (a:=18) (b:=19) bOK_29179_18 bOK_29197_19
theorem bOK_29216_9 : interval bOK 29216 9 = true := by decide +kernel
theorem bOK_29225_9 : interval bOK 29225 9 = true := by decide +kernel
theorem bOK_29216_18 : interval bOK 29216 18 = true := interval_join (a:=9) (b:=9) bOK_29216_9 bOK_29225_9
theorem bOK_29234_9 : interval bOK 29234 9 = true := by decide +kernel
theorem bOK_29243_10 : interval bOK 29243 10 = true := by decide +kernel
theorem bOK_29234_19 : interval bOK 29234 19 = true := interval_join (a:=9) (b:=10) bOK_29234_9 bOK_29243_10
theorem bOK_29216_37 : interval bOK 29216 37 = true := interval_join (a:=18) (b:=19) bOK_29216_18 bOK_29234_19
theorem bOK_29179_74 : interval bOK 29179 74 = true := interval_join (a:=37) (b:=37) bOK_29179_37 bOK_29216_37
theorem bOK_29106_147 : interval bOK 29106 147 = true := interval_join (a:=73) (b:=74) bOK_29106_73 bOK_29179_74
theorem bOK_29253_9 : interval bOK 29253 9 = true := by decide +kernel
theorem bOK_29262_9 : interval bOK 29262 9 = true := by decide +kernel
theorem bOK_29253_18 : interval bOK 29253 18 = true := interval_join (a:=9) (b:=9) bOK_29253_9 bOK_29262_9
theorem bOK_29271_9 : interval bOK 29271 9 = true := by decide +kernel
theorem bOK_29280_9 : interval bOK 29280 9 = true := by decide +kernel
theorem bOK_29271_18 : interval bOK 29271 18 = true := interval_join (a:=9) (b:=9) bOK_29271_9 bOK_29280_9
theorem bOK_29253_36 : interval bOK 29253 36 = true := interval_join (a:=18) (b:=18) bOK_29253_18 bOK_29271_18
theorem bOK_29289_9 : interval bOK 29289 9 = true := by decide +kernel
theorem bOK_29298_9 : interval bOK 29298 9 = true := by decide +kernel
theorem bOK_29289_18 : interval bOK 29289 18 = true := interval_join (a:=9) (b:=9) bOK_29289_9 bOK_29298_9
theorem bOK_29307_9 : interval bOK 29307 9 = true := by decide +kernel
theorem bOK_29316_10 : interval bOK 29316 10 = true := by decide +kernel
theorem bOK_29307_19 : interval bOK 29307 19 = true := interval_join (a:=9) (b:=10) bOK_29307_9 bOK_29316_10
theorem bOK_29289_37 : interval bOK 29289 37 = true := interval_join (a:=18) (b:=19) bOK_29289_18 bOK_29307_19
theorem bOK_29253_73 : interval bOK 29253 73 = true := interval_join (a:=36) (b:=37) bOK_29253_36 bOK_29289_37
theorem bOK_29326_9 : interval bOK 29326 9 = true := by decide +kernel
theorem bOK_29335_9 : interval bOK 29335 9 = true := by decide +kernel
theorem bOK_29326_18 : interval bOK 29326 18 = true := interval_join (a:=9) (b:=9) bOK_29326_9 bOK_29335_9
theorem bOK_29344_9 : interval bOK 29344 9 = true := by decide +kernel
theorem bOK_29353_10 : interval bOK 29353 10 = true := by decide +kernel
theorem bOK_29344_19 : interval bOK 29344 19 = true := interval_join (a:=9) (b:=10) bOK_29344_9 bOK_29353_10
theorem bOK_29326_37 : interval bOK 29326 37 = true := interval_join (a:=18) (b:=19) bOK_29326_18 bOK_29344_19
theorem bOK_29363_9 : interval bOK 29363 9 = true := by decide +kernel
theorem bOK_29372_9 : interval bOK 29372 9 = true := by decide +kernel
theorem bOK_29363_18 : interval bOK 29363 18 = true := interval_join (a:=9) (b:=9) bOK_29363_9 bOK_29372_9
theorem bOK_29381_9 : interval bOK 29381 9 = true := by decide +kernel
theorem bOK_29390_10 : interval bOK 29390 10 = true := by decide +kernel
theorem bOK_29381_19 : interval bOK 29381 19 = true := interval_join (a:=9) (b:=10) bOK_29381_9 bOK_29390_10
theorem bOK_29363_37 : interval bOK 29363 37 = true := interval_join (a:=18) (b:=19) bOK_29363_18 bOK_29381_19
theorem bOK_29326_74 : interval bOK 29326 74 = true := interval_join (a:=37) (b:=37) bOK_29326_37 bOK_29363_37
theorem bOK_29253_147 : interval bOK 29253 147 = true := interval_join (a:=73) (b:=74) bOK_29253_73 bOK_29326_74
theorem bOK_29106_294 : interval bOK 29106 294 = true := interval_join (a:=147) (b:=147) bOK_29106_147 bOK_29253_147
theorem bOK_28812_588 : interval bOK 28812 588 = true := interval_join (a:=294) (b:=294) bOK_28812_294 bOK_29106_294
theorem bOK_28224_1176 : interval bOK 28224 1176 = true := interval_join (a:=588) (b:=588) bOK_28224_588 bOK_28812_588
theorem bOK_29400_9 : interval bOK 29400 9 = true := by decide +kernel
theorem bOK_29409_9 : interval bOK 29409 9 = true := by decide +kernel
theorem bOK_29400_18 : interval bOK 29400 18 = true := interval_join (a:=9) (b:=9) bOK_29400_9 bOK_29409_9
theorem bOK_29418_9 : interval bOK 29418 9 = true := by decide +kernel
theorem bOK_29427_9 : interval bOK 29427 9 = true := by decide +kernel
theorem bOK_29418_18 : interval bOK 29418 18 = true := interval_join (a:=9) (b:=9) bOK_29418_9 bOK_29427_9
theorem bOK_29400_36 : interval bOK 29400 36 = true := interval_join (a:=18) (b:=18) bOK_29400_18 bOK_29418_18
theorem bOK_29436_9 : interval bOK 29436 9 = true := by decide +kernel
theorem bOK_29445_9 : interval bOK 29445 9 = true := by decide +kernel
theorem bOK_29436_18 : interval bOK 29436 18 = true := interval_join (a:=9) (b:=9) bOK_29436_9 bOK_29445_9
theorem bOK_29454_9 : interval bOK 29454 9 = true := by decide +kernel
theorem bOK_29463_10 : interval bOK 29463 10 = true := by decide +kernel
theorem bOK_29454_19 : interval bOK 29454 19 = true := interval_join (a:=9) (b:=10) bOK_29454_9 bOK_29463_10
theorem bOK_29436_37 : interval bOK 29436 37 = true := interval_join (a:=18) (b:=19) bOK_29436_18 bOK_29454_19
theorem bOK_29400_73 : interval bOK 29400 73 = true := interval_join (a:=36) (b:=37) bOK_29400_36 bOK_29436_37
theorem bOK_29473_9 : interval bOK 29473 9 = true := by decide +kernel
theorem bOK_29482_9 : interval bOK 29482 9 = true := by decide +kernel
theorem bOK_29473_18 : interval bOK 29473 18 = true := interval_join (a:=9) (b:=9) bOK_29473_9 bOK_29482_9
theorem bOK_29491_9 : interval bOK 29491 9 = true := by decide +kernel
theorem bOK_29500_10 : interval bOK 29500 10 = true := by decide +kernel
theorem bOK_29491_19 : interval bOK 29491 19 = true := interval_join (a:=9) (b:=10) bOK_29491_9 bOK_29500_10
theorem bOK_29473_37 : interval bOK 29473 37 = true := interval_join (a:=18) (b:=19) bOK_29473_18 bOK_29491_19
theorem bOK_29510_9 : interval bOK 29510 9 = true := by decide +kernel
theorem bOK_29519_9 : interval bOK 29519 9 = true := by decide +kernel
theorem bOK_29510_18 : interval bOK 29510 18 = true := interval_join (a:=9) (b:=9) bOK_29510_9 bOK_29519_9
theorem bOK_29528_9 : interval bOK 29528 9 = true := by decide +kernel
theorem bOK_29537_10 : interval bOK 29537 10 = true := by decide +kernel
theorem bOK_29528_19 : interval bOK 29528 19 = true := interval_join (a:=9) (b:=10) bOK_29528_9 bOK_29537_10
theorem bOK_29510_37 : interval bOK 29510 37 = true := interval_join (a:=18) (b:=19) bOK_29510_18 bOK_29528_19
theorem bOK_29473_74 : interval bOK 29473 74 = true := interval_join (a:=37) (b:=37) bOK_29473_37 bOK_29510_37
theorem bOK_29400_147 : interval bOK 29400 147 = true := interval_join (a:=73) (b:=74) bOK_29400_73 bOK_29473_74
theorem bOK_29547_9 : interval bOK 29547 9 = true := by decide +kernel
theorem bOK_29556_9 : interval bOK 29556 9 = true := by decide +kernel
theorem bOK_29547_18 : interval bOK 29547 18 = true := interval_join (a:=9) (b:=9) bOK_29547_9 bOK_29556_9
theorem bOK_29565_9 : interval bOK 29565 9 = true := by decide +kernel
theorem bOK_29574_9 : interval bOK 29574 9 = true := by decide +kernel
theorem bOK_29565_18 : interval bOK 29565 18 = true := interval_join (a:=9) (b:=9) bOK_29565_9 bOK_29574_9
theorem bOK_29547_36 : interval bOK 29547 36 = true := interval_join (a:=18) (b:=18) bOK_29547_18 bOK_29565_18
theorem bOK_29583_9 : interval bOK 29583 9 = true := by decide +kernel
theorem bOK_29592_9 : interval bOK 29592 9 = true := by decide +kernel
theorem bOK_29583_18 : interval bOK 29583 18 = true := interval_join (a:=9) (b:=9) bOK_29583_9 bOK_29592_9
theorem bOK_29601_9 : interval bOK 29601 9 = true := by decide +kernel
theorem bOK_29610_10 : interval bOK 29610 10 = true := by decide +kernel
theorem bOK_29601_19 : interval bOK 29601 19 = true := interval_join (a:=9) (b:=10) bOK_29601_9 bOK_29610_10
theorem bOK_29583_37 : interval bOK 29583 37 = true := interval_join (a:=18) (b:=19) bOK_29583_18 bOK_29601_19
theorem bOK_29547_73 : interval bOK 29547 73 = true := interval_join (a:=36) (b:=37) bOK_29547_36 bOK_29583_37
theorem bOK_29620_9 : interval bOK 29620 9 = true := by decide +kernel
theorem bOK_29629_9 : interval bOK 29629 9 = true := by decide +kernel
theorem bOK_29620_18 : interval bOK 29620 18 = true := interval_join (a:=9) (b:=9) bOK_29620_9 bOK_29629_9
theorem bOK_29638_9 : interval bOK 29638 9 = true := by decide +kernel
theorem bOK_29647_10 : interval bOK 29647 10 = true := by decide +kernel
theorem bOK_29638_19 : interval bOK 29638 19 = true := interval_join (a:=9) (b:=10) bOK_29638_9 bOK_29647_10
theorem bOK_29620_37 : interval bOK 29620 37 = true := interval_join (a:=18) (b:=19) bOK_29620_18 bOK_29638_19
theorem bOK_29657_9 : interval bOK 29657 9 = true := by decide +kernel
theorem bOK_29666_9 : interval bOK 29666 9 = true := by decide +kernel
theorem bOK_29657_18 : interval bOK 29657 18 = true := interval_join (a:=9) (b:=9) bOK_29657_9 bOK_29666_9
theorem bOK_29675_9 : interval bOK 29675 9 = true := by decide +kernel
theorem bOK_29684_10 : interval bOK 29684 10 = true := by decide +kernel
theorem bOK_29675_19 : interval bOK 29675 19 = true := interval_join (a:=9) (b:=10) bOK_29675_9 bOK_29684_10
theorem bOK_29657_37 : interval bOK 29657 37 = true := interval_join (a:=18) (b:=19) bOK_29657_18 bOK_29675_19
theorem bOK_29620_74 : interval bOK 29620 74 = true := interval_join (a:=37) (b:=37) bOK_29620_37 bOK_29657_37
theorem bOK_29547_147 : interval bOK 29547 147 = true := interval_join (a:=73) (b:=74) bOK_29547_73 bOK_29620_74
theorem bOK_29400_294 : interval bOK 29400 294 = true := interval_join (a:=147) (b:=147) bOK_29400_147 bOK_29547_147
theorem bOK_29694_9 : interval bOK 29694 9 = true := by decide +kernel
theorem bOK_29703_9 : interval bOK 29703 9 = true := by decide +kernel
theorem bOK_29694_18 : interval bOK 29694 18 = true := interval_join (a:=9) (b:=9) bOK_29694_9 bOK_29703_9
theorem bOK_29712_9 : interval bOK 29712 9 = true := by decide +kernel
theorem bOK_29721_9 : interval bOK 29721 9 = true := by decide +kernel
theorem bOK_29712_18 : interval bOK 29712 18 = true := interval_join (a:=9) (b:=9) bOK_29712_9 bOK_29721_9
theorem bOK_29694_36 : interval bOK 29694 36 = true := interval_join (a:=18) (b:=18) bOK_29694_18 bOK_29712_18
theorem bOK_29730_9 : interval bOK 29730 9 = true := by decide +kernel
theorem bOK_29739_9 : interval bOK 29739 9 = true := by decide +kernel
theorem bOK_29730_18 : interval bOK 29730 18 = true := interval_join (a:=9) (b:=9) bOK_29730_9 bOK_29739_9
theorem bOK_29748_9 : interval bOK 29748 9 = true := by decide +kernel
theorem bOK_29757_10 : interval bOK 29757 10 = true := by decide +kernel
theorem bOK_29748_19 : interval bOK 29748 19 = true := interval_join (a:=9) (b:=10) bOK_29748_9 bOK_29757_10
theorem bOK_29730_37 : interval bOK 29730 37 = true := interval_join (a:=18) (b:=19) bOK_29730_18 bOK_29748_19
theorem bOK_29694_73 : interval bOK 29694 73 = true := interval_join (a:=36) (b:=37) bOK_29694_36 bOK_29730_37
theorem bOK_29767_9 : interval bOK 29767 9 = true := by decide +kernel
theorem bOK_29776_9 : interval bOK 29776 9 = true := by decide +kernel
theorem bOK_29767_18 : interval bOK 29767 18 = true := interval_join (a:=9) (b:=9) bOK_29767_9 bOK_29776_9
theorem bOK_29785_9 : interval bOK 29785 9 = true := by decide +kernel
theorem bOK_29794_10 : interval bOK 29794 10 = true := by decide +kernel
theorem bOK_29785_19 : interval bOK 29785 19 = true := interval_join (a:=9) (b:=10) bOK_29785_9 bOK_29794_10
theorem bOK_29767_37 : interval bOK 29767 37 = true := interval_join (a:=18) (b:=19) bOK_29767_18 bOK_29785_19
theorem bOK_29804_9 : interval bOK 29804 9 = true := by decide +kernel
theorem bOK_29813_9 : interval bOK 29813 9 = true := by decide +kernel
theorem bOK_29804_18 : interval bOK 29804 18 = true := interval_join (a:=9) (b:=9) bOK_29804_9 bOK_29813_9
theorem bOK_29822_9 : interval bOK 29822 9 = true := by decide +kernel
theorem bOK_29831_10 : interval bOK 29831 10 = true := by decide +kernel
theorem bOK_29822_19 : interval bOK 29822 19 = true := interval_join (a:=9) (b:=10) bOK_29822_9 bOK_29831_10
theorem bOK_29804_37 : interval bOK 29804 37 = true := interval_join (a:=18) (b:=19) bOK_29804_18 bOK_29822_19
theorem bOK_29767_74 : interval bOK 29767 74 = true := interval_join (a:=37) (b:=37) bOK_29767_37 bOK_29804_37
theorem bOK_29694_147 : interval bOK 29694 147 = true := interval_join (a:=73) (b:=74) bOK_29694_73 bOK_29767_74
theorem bOK_29841_9 : interval bOK 29841 9 = true := by decide +kernel
theorem bOK_29850_9 : interval bOK 29850 9 = true := by decide +kernel
theorem bOK_29841_18 : interval bOK 29841 18 = true := interval_join (a:=9) (b:=9) bOK_29841_9 bOK_29850_9
theorem bOK_29859_9 : interval bOK 29859 9 = true := by decide +kernel
theorem bOK_29868_9 : interval bOK 29868 9 = true := by decide +kernel
theorem bOK_29859_18 : interval bOK 29859 18 = true := interval_join (a:=9) (b:=9) bOK_29859_9 bOK_29868_9
theorem bOK_29841_36 : interval bOK 29841 36 = true := interval_join (a:=18) (b:=18) bOK_29841_18 bOK_29859_18
theorem bOK_29877_9 : interval bOK 29877 9 = true := by decide +kernel
theorem bOK_29886_9 : interval bOK 29886 9 = true := by decide +kernel
theorem bOK_29877_18 : interval bOK 29877 18 = true := interval_join (a:=9) (b:=9) bOK_29877_9 bOK_29886_9
theorem bOK_29895_9 : interval bOK 29895 9 = true := by decide +kernel
theorem bOK_29904_10 : interval bOK 29904 10 = true := by decide +kernel
theorem bOK_29895_19 : interval bOK 29895 19 = true := interval_join (a:=9) (b:=10) bOK_29895_9 bOK_29904_10
theorem bOK_29877_37 : interval bOK 29877 37 = true := interval_join (a:=18) (b:=19) bOK_29877_18 bOK_29895_19
theorem bOK_29841_73 : interval bOK 29841 73 = true := interval_join (a:=36) (b:=37) bOK_29841_36 bOK_29877_37
theorem bOK_29914_9 : interval bOK 29914 9 = true := by decide +kernel
theorem bOK_29923_9 : interval bOK 29923 9 = true := by decide +kernel
theorem bOK_29914_18 : interval bOK 29914 18 = true := interval_join (a:=9) (b:=9) bOK_29914_9 bOK_29923_9
theorem bOK_29932_9 : interval bOK 29932 9 = true := by decide +kernel
theorem bOK_29941_10 : interval bOK 29941 10 = true := by decide +kernel
theorem bOK_29932_19 : interval bOK 29932 19 = true := interval_join (a:=9) (b:=10) bOK_29932_9 bOK_29941_10
theorem bOK_29914_37 : interval bOK 29914 37 = true := interval_join (a:=18) (b:=19) bOK_29914_18 bOK_29932_19
theorem bOK_29951_9 : interval bOK 29951 9 = true := by decide +kernel
theorem bOK_29960_9 : interval bOK 29960 9 = true := by decide +kernel
theorem bOK_29951_18 : interval bOK 29951 18 = true := interval_join (a:=9) (b:=9) bOK_29951_9 bOK_29960_9
theorem bOK_29969_9 : interval bOK 29969 9 = true := by decide +kernel
theorem bOK_29978_10 : interval bOK 29978 10 = true := by decide +kernel
theorem bOK_29969_19 : interval bOK 29969 19 = true := interval_join (a:=9) (b:=10) bOK_29969_9 bOK_29978_10
theorem bOK_29951_37 : interval bOK 29951 37 = true := interval_join (a:=18) (b:=19) bOK_29951_18 bOK_29969_19
theorem bOK_29914_74 : interval bOK 29914 74 = true := interval_join (a:=37) (b:=37) bOK_29914_37 bOK_29951_37
theorem bOK_29841_147 : interval bOK 29841 147 = true := interval_join (a:=73) (b:=74) bOK_29841_73 bOK_29914_74
theorem bOK_29694_294 : interval bOK 29694 294 = true := interval_join (a:=147) (b:=147) bOK_29694_147 bOK_29841_147
theorem bOK_29400_588 : interval bOK 29400 588 = true := interval_join (a:=294) (b:=294) bOK_29400_294 bOK_29694_294
theorem bOK_29988_9 : interval bOK 29988 9 = true := by decide +kernel
theorem bOK_29997_9 : interval bOK 29997 9 = true := by decide +kernel
theorem bOK_29988_18 : interval bOK 29988 18 = true := interval_join (a:=9) (b:=9) bOK_29988_9 bOK_29997_9
theorem bOK_30006_9 : interval bOK 30006 9 = true := by decide +kernel
theorem bOK_30015_9 : interval bOK 30015 9 = true := by decide +kernel
theorem bOK_30006_18 : interval bOK 30006 18 = true := interval_join (a:=9) (b:=9) bOK_30006_9 bOK_30015_9
theorem bOK_29988_36 : interval bOK 29988 36 = true := interval_join (a:=18) (b:=18) bOK_29988_18 bOK_30006_18
theorem bOK_30024_9 : interval bOK 30024 9 = true := by decide +kernel
theorem bOK_30033_9 : interval bOK 30033 9 = true := by decide +kernel
theorem bOK_30024_18 : interval bOK 30024 18 = true := interval_join (a:=9) (b:=9) bOK_30024_9 bOK_30033_9
theorem bOK_30042_9 : interval bOK 30042 9 = true := by decide +kernel
theorem bOK_30051_10 : interval bOK 30051 10 = true := by decide +kernel
theorem bOK_30042_19 : interval bOK 30042 19 = true := interval_join (a:=9) (b:=10) bOK_30042_9 bOK_30051_10
theorem bOK_30024_37 : interval bOK 30024 37 = true := interval_join (a:=18) (b:=19) bOK_30024_18 bOK_30042_19
theorem bOK_29988_73 : interval bOK 29988 73 = true := interval_join (a:=36) (b:=37) bOK_29988_36 bOK_30024_37
theorem bOK_30061_9 : interval bOK 30061 9 = true := by decide +kernel
theorem bOK_30070_9 : interval bOK 30070 9 = true := by decide +kernel
theorem bOK_30061_18 : interval bOK 30061 18 = true := interval_join (a:=9) (b:=9) bOK_30061_9 bOK_30070_9
theorem bOK_30079_9 : interval bOK 30079 9 = true := by decide +kernel
theorem bOK_30088_10 : interval bOK 30088 10 = true := by decide +kernel
theorem bOK_30079_19 : interval bOK 30079 19 = true := interval_join (a:=9) (b:=10) bOK_30079_9 bOK_30088_10
theorem bOK_30061_37 : interval bOK 30061 37 = true := interval_join (a:=18) (b:=19) bOK_30061_18 bOK_30079_19
theorem bOK_30098_9 : interval bOK 30098 9 = true := by decide +kernel
theorem bOK_30107_9 : interval bOK 30107 9 = true := by decide +kernel
theorem bOK_30098_18 : interval bOK 30098 18 = true := interval_join (a:=9) (b:=9) bOK_30098_9 bOK_30107_9
theorem bOK_30116_9 : interval bOK 30116 9 = true := by decide +kernel
theorem bOK_30125_10 : interval bOK 30125 10 = true := by decide +kernel
theorem bOK_30116_19 : interval bOK 30116 19 = true := interval_join (a:=9) (b:=10) bOK_30116_9 bOK_30125_10
theorem bOK_30098_37 : interval bOK 30098 37 = true := interval_join (a:=18) (b:=19) bOK_30098_18 bOK_30116_19
theorem bOK_30061_74 : interval bOK 30061 74 = true := interval_join (a:=37) (b:=37) bOK_30061_37 bOK_30098_37
theorem bOK_29988_147 : interval bOK 29988 147 = true := interval_join (a:=73) (b:=74) bOK_29988_73 bOK_30061_74
theorem bOK_30135_9 : interval bOK 30135 9 = true := by decide +kernel
theorem bOK_30144_9 : interval bOK 30144 9 = true := by decide +kernel
theorem bOK_30135_18 : interval bOK 30135 18 = true := interval_join (a:=9) (b:=9) bOK_30135_9 bOK_30144_9
theorem bOK_30153_9 : interval bOK 30153 9 = true := by decide +kernel
theorem bOK_30162_9 : interval bOK 30162 9 = true := by decide +kernel
theorem bOK_30153_18 : interval bOK 30153 18 = true := interval_join (a:=9) (b:=9) bOK_30153_9 bOK_30162_9
theorem bOK_30135_36 : interval bOK 30135 36 = true := interval_join (a:=18) (b:=18) bOK_30135_18 bOK_30153_18
theorem bOK_30171_9 : interval bOK 30171 9 = true := by decide +kernel
theorem bOK_30180_9 : interval bOK 30180 9 = true := by decide +kernel
theorem bOK_30171_18 : interval bOK 30171 18 = true := interval_join (a:=9) (b:=9) bOK_30171_9 bOK_30180_9
theorem bOK_30189_9 : interval bOK 30189 9 = true := by decide +kernel
theorem bOK_30198_10 : interval bOK 30198 10 = true := by decide +kernel
theorem bOK_30189_19 : interval bOK 30189 19 = true := interval_join (a:=9) (b:=10) bOK_30189_9 bOK_30198_10
theorem bOK_30171_37 : interval bOK 30171 37 = true := interval_join (a:=18) (b:=19) bOK_30171_18 bOK_30189_19
theorem bOK_30135_73 : interval bOK 30135 73 = true := interval_join (a:=36) (b:=37) bOK_30135_36 bOK_30171_37
theorem bOK_30208_9 : interval bOK 30208 9 = true := by decide +kernel
theorem bOK_30217_9 : interval bOK 30217 9 = true := by decide +kernel
theorem bOK_30208_18 : interval bOK 30208 18 = true := interval_join (a:=9) (b:=9) bOK_30208_9 bOK_30217_9
theorem bOK_30226_9 : interval bOK 30226 9 = true := by decide +kernel
theorem bOK_30235_10 : interval bOK 30235 10 = true := by decide +kernel
theorem bOK_30226_19 : interval bOK 30226 19 = true := interval_join (a:=9) (b:=10) bOK_30226_9 bOK_30235_10
theorem bOK_30208_37 : interval bOK 30208 37 = true := interval_join (a:=18) (b:=19) bOK_30208_18 bOK_30226_19
theorem bOK_30245_9 : interval bOK 30245 9 = true := by decide +kernel
theorem bOK_30254_9 : interval bOK 30254 9 = true := by decide +kernel
theorem bOK_30245_18 : interval bOK 30245 18 = true := interval_join (a:=9) (b:=9) bOK_30245_9 bOK_30254_9
theorem bOK_30263_9 : interval bOK 30263 9 = true := by decide +kernel
theorem bOK_30272_10 : interval bOK 30272 10 = true := by decide +kernel
theorem bOK_30263_19 : interval bOK 30263 19 = true := interval_join (a:=9) (b:=10) bOK_30263_9 bOK_30272_10
theorem bOK_30245_37 : interval bOK 30245 37 = true := interval_join (a:=18) (b:=19) bOK_30245_18 bOK_30263_19
theorem bOK_30208_74 : interval bOK 30208 74 = true := interval_join (a:=37) (b:=37) bOK_30208_37 bOK_30245_37
theorem bOK_30135_147 : interval bOK 30135 147 = true := interval_join (a:=73) (b:=74) bOK_30135_73 bOK_30208_74
theorem bOK_29988_294 : interval bOK 29988 294 = true := interval_join (a:=147) (b:=147) bOK_29988_147 bOK_30135_147
theorem bOK_30282_9 : interval bOK 30282 9 = true := by decide +kernel
theorem bOK_30291_9 : interval bOK 30291 9 = true := by decide +kernel
theorem bOK_30282_18 : interval bOK 30282 18 = true := interval_join (a:=9) (b:=9) bOK_30282_9 bOK_30291_9
theorem bOK_30300_9 : interval bOK 30300 9 = true := by decide +kernel
theorem bOK_30309_9 : interval bOK 30309 9 = true := by decide +kernel
theorem bOK_30300_18 : interval bOK 30300 18 = true := interval_join (a:=9) (b:=9) bOK_30300_9 bOK_30309_9
theorem bOK_30282_36 : interval bOK 30282 36 = true := interval_join (a:=18) (b:=18) bOK_30282_18 bOK_30300_18
theorem bOK_30318_9 : interval bOK 30318 9 = true := by decide +kernel
theorem bOK_30327_9 : interval bOK 30327 9 = true := by decide +kernel
theorem bOK_30318_18 : interval bOK 30318 18 = true := interval_join (a:=9) (b:=9) bOK_30318_9 bOK_30327_9
theorem bOK_30336_9 : interval bOK 30336 9 = true := by decide +kernel
theorem bOK_30345_10 : interval bOK 30345 10 = true := by decide +kernel
theorem bOK_30336_19 : interval bOK 30336 19 = true := interval_join (a:=9) (b:=10) bOK_30336_9 bOK_30345_10
theorem bOK_30318_37 : interval bOK 30318 37 = true := interval_join (a:=18) (b:=19) bOK_30318_18 bOK_30336_19
theorem bOK_30282_73 : interval bOK 30282 73 = true := interval_join (a:=36) (b:=37) bOK_30282_36 bOK_30318_37
theorem bOK_30355_9 : interval bOK 30355 9 = true := by decide +kernel
theorem bOK_30364_9 : interval bOK 30364 9 = true := by decide +kernel
theorem bOK_30355_18 : interval bOK 30355 18 = true := interval_join (a:=9) (b:=9) bOK_30355_9 bOK_30364_9
theorem bOK_30373_9 : interval bOK 30373 9 = true := by decide +kernel
theorem bOK_30382_10 : interval bOK 30382 10 = true := by decide +kernel
theorem bOK_30373_19 : interval bOK 30373 19 = true := interval_join (a:=9) (b:=10) bOK_30373_9 bOK_30382_10
theorem bOK_30355_37 : interval bOK 30355 37 = true := interval_join (a:=18) (b:=19) bOK_30355_18 bOK_30373_19
theorem bOK_30392_9 : interval bOK 30392 9 = true := by decide +kernel
theorem bOK_30401_9 : interval bOK 30401 9 = true := by decide +kernel
theorem bOK_30392_18 : interval bOK 30392 18 = true := interval_join (a:=9) (b:=9) bOK_30392_9 bOK_30401_9
theorem bOK_30410_9 : interval bOK 30410 9 = true := by decide +kernel
theorem bOK_30419_10 : interval bOK 30419 10 = true := by decide +kernel
theorem bOK_30410_19 : interval bOK 30410 19 = true := interval_join (a:=9) (b:=10) bOK_30410_9 bOK_30419_10
theorem bOK_30392_37 : interval bOK 30392 37 = true := interval_join (a:=18) (b:=19) bOK_30392_18 bOK_30410_19
theorem bOK_30355_74 : interval bOK 30355 74 = true := interval_join (a:=37) (b:=37) bOK_30355_37 bOK_30392_37
theorem bOK_30282_147 : interval bOK 30282 147 = true := interval_join (a:=73) (b:=74) bOK_30282_73 bOK_30355_74
theorem bOK_30429_9 : interval bOK 30429 9 = true := by decide +kernel
theorem bOK_30438_9 : interval bOK 30438 9 = true := by decide +kernel
theorem bOK_30429_18 : interval bOK 30429 18 = true := interval_join (a:=9) (b:=9) bOK_30429_9 bOK_30438_9
theorem bOK_30447_9 : interval bOK 30447 9 = true := by decide +kernel
theorem bOK_30456_9 : interval bOK 30456 9 = true := by decide +kernel
theorem bOK_30447_18 : interval bOK 30447 18 = true := interval_join (a:=9) (b:=9) bOK_30447_9 bOK_30456_9
theorem bOK_30429_36 : interval bOK 30429 36 = true := interval_join (a:=18) (b:=18) bOK_30429_18 bOK_30447_18
theorem bOK_30465_9 : interval bOK 30465 9 = true := by decide +kernel
theorem bOK_30474_9 : interval bOK 30474 9 = true := by decide +kernel
theorem bOK_30465_18 : interval bOK 30465 18 = true := interval_join (a:=9) (b:=9) bOK_30465_9 bOK_30474_9
theorem bOK_30483_9 : interval bOK 30483 9 = true := by decide +kernel
theorem bOK_30492_10 : interval bOK 30492 10 = true := by decide +kernel
theorem bOK_30483_19 : interval bOK 30483 19 = true := interval_join (a:=9) (b:=10) bOK_30483_9 bOK_30492_10
theorem bOK_30465_37 : interval bOK 30465 37 = true := interval_join (a:=18) (b:=19) bOK_30465_18 bOK_30483_19
theorem bOK_30429_73 : interval bOK 30429 73 = true := interval_join (a:=36) (b:=37) bOK_30429_36 bOK_30465_37
theorem bOK_30502_9 : interval bOK 30502 9 = true := by decide +kernel
theorem bOK_30511_9 : interval bOK 30511 9 = true := by decide +kernel
theorem bOK_30502_18 : interval bOK 30502 18 = true := interval_join (a:=9) (b:=9) bOK_30502_9 bOK_30511_9
theorem bOK_30520_9 : interval bOK 30520 9 = true := by decide +kernel
theorem bOK_30529_10 : interval bOK 30529 10 = true := by decide +kernel
theorem bOK_30520_19 : interval bOK 30520 19 = true := interval_join (a:=9) (b:=10) bOK_30520_9 bOK_30529_10
theorem bOK_30502_37 : interval bOK 30502 37 = true := interval_join (a:=18) (b:=19) bOK_30502_18 bOK_30520_19
theorem bOK_30539_9 : interval bOK 30539 9 = true := by decide +kernel
theorem bOK_30548_9 : interval bOK 30548 9 = true := by decide +kernel
theorem bOK_30539_18 : interval bOK 30539 18 = true := interval_join (a:=9) (b:=9) bOK_30539_9 bOK_30548_9
theorem bOK_30557_9 : interval bOK 30557 9 = true := by decide +kernel
theorem bOK_30566_10 : interval bOK 30566 10 = true := by decide +kernel
theorem bOK_30557_19 : interval bOK 30557 19 = true := interval_join (a:=9) (b:=10) bOK_30557_9 bOK_30566_10
theorem bOK_30539_37 : interval bOK 30539 37 = true := interval_join (a:=18) (b:=19) bOK_30539_18 bOK_30557_19
theorem bOK_30502_74 : interval bOK 30502 74 = true := interval_join (a:=37) (b:=37) bOK_30502_37 bOK_30539_37
theorem bOK_30429_147 : interval bOK 30429 147 = true := interval_join (a:=73) (b:=74) bOK_30429_73 bOK_30502_74
theorem bOK_30282_294 : interval bOK 30282 294 = true := interval_join (a:=147) (b:=147) bOK_30282_147 bOK_30429_147
theorem bOK_29988_588 : interval bOK 29988 588 = true := interval_join (a:=294) (b:=294) bOK_29988_294 bOK_30282_294
theorem bOK_29400_1176 : interval bOK 29400 1176 = true := interval_join (a:=588) (b:=588) bOK_29400_588 bOK_29988_588
theorem bOK_28224_2352 : interval bOK 28224 2352 = true := interval_join (a:=1176) (b:=1176) bOK_28224_1176 bOK_29400_1176
end Folkman.Mode
