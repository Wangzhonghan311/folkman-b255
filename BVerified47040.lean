module
public import Basis
public section
namespace Folkman.Mode
set_option maxHeartbeats 10000000
set_option maxRecDepth 6000
theorem bOK_47040_9 : interval bOK 47040 9 = true := by decide +kernel
theorem bOK_47049_9 : interval bOK 47049 9 = true := by decide +kernel
theorem bOK_47040_18 : interval bOK 47040 18 = true := interval_join (a:=9) (b:=9) bOK_47040_9 bOK_47049_9
theorem bOK_47058_9 : interval bOK 47058 9 = true := by decide +kernel
theorem bOK_47067_9 : interval bOK 47067 9 = true := by decide +kernel
theorem bOK_47058_18 : interval bOK 47058 18 = true := interval_join (a:=9) (b:=9) bOK_47058_9 bOK_47067_9
theorem bOK_47040_36 : interval bOK 47040 36 = true := interval_join (a:=18) (b:=18) bOK_47040_18 bOK_47058_18
theorem bOK_47076_9 : interval bOK 47076 9 = true := by decide +kernel
theorem bOK_47085_9 : interval bOK 47085 9 = true := by decide +kernel
theorem bOK_47076_18 : interval bOK 47076 18 = true := interval_join (a:=9) (b:=9) bOK_47076_9 bOK_47085_9
theorem bOK_47094_9 : interval bOK 47094 9 = true := by decide +kernel
theorem bOK_47103_10 : interval bOK 47103 10 = true := by decide +kernel
theorem bOK_47094_19 : interval bOK 47094 19 = true := interval_join (a:=9) (b:=10) bOK_47094_9 bOK_47103_10
theorem bOK_47076_37 : interval bOK 47076 37 = true := interval_join (a:=18) (b:=19) bOK_47076_18 bOK_47094_19
theorem bOK_47040_73 : interval bOK 47040 73 = true := interval_join (a:=36) (b:=37) bOK_47040_36 bOK_47076_37
theorem bOK_47113_9 : interval bOK 47113 9 = true := by decide +kernel
theorem bOK_47122_9 : interval bOK 47122 9 = true := by decide +kernel
theorem bOK_47113_18 : interval bOK 47113 18 = true := interval_join (a:=9) (b:=9) bOK_47113_9 bOK_47122_9
theorem bOK_47131_9 : interval bOK 47131 9 = true := by decide +kernel
theorem bOK_47140_10 : interval bOK 47140 10 = true := by decide +kernel
theorem bOK_47131_19 : interval bOK 47131 19 = true := interval_join (a:=9) (b:=10) bOK_47131_9 bOK_47140_10
theorem bOK_47113_37 : interval bOK 47113 37 = true := interval_join (a:=18) (b:=19) bOK_47113_18 bOK_47131_19
theorem bOK_47150_9 : interval bOK 47150 9 = true := by decide +kernel
theorem bOK_47159_9 : interval bOK 47159 9 = true := by decide +kernel
theorem bOK_47150_18 : interval bOK 47150 18 = true := interval_join (a:=9) (b:=9) bOK_47150_9 bOK_47159_9
theorem bOK_47168_9 : interval bOK 47168 9 = true := by decide +kernel
theorem bOK_47177_10 : interval bOK 47177 10 = true := by decide +kernel
theorem bOK_47168_19 : interval bOK 47168 19 = true := interval_join (a:=9) (b:=10) bOK_47168_9 bOK_47177_10
theorem bOK_47150_37 : interval bOK 47150 37 = true := interval_join (a:=18) (b:=19) bOK_47150_18 bOK_47168_19
theorem bOK_47113_74 : interval bOK 47113 74 = true := interval_join (a:=37) (b:=37) bOK_47113_37 bOK_47150_37
theorem bOK_47040_147 : interval bOK 47040 147 = true := interval_join (a:=73) (b:=74) bOK_47040_73 bOK_47113_74
theorem bOK_47187_9 : interval bOK 47187 9 = true := by decide +kernel
theorem bOK_47196_9 : interval bOK 47196 9 = true := by decide +kernel
theorem bOK_47187_18 : interval bOK 47187 18 = true := interval_join (a:=9) (b:=9) bOK_47187_9 bOK_47196_9
theorem bOK_47205_9 : interval bOK 47205 9 = true := by decide +kernel
theorem bOK_47214_9 : interval bOK 47214 9 = true := by decide +kernel
theorem bOK_47205_18 : interval bOK 47205 18 = true := interval_join (a:=9) (b:=9) bOK_47205_9 bOK_47214_9
theorem bOK_47187_36 : interval bOK 47187 36 = true := interval_join (a:=18) (b:=18) bOK_47187_18 bOK_47205_18
theorem bOK_47223_9 : interval bOK 47223 9 = true := by decide +kernel
theorem bOK_47232_9 : interval bOK 47232 9 = true := by decide +kernel
theorem bOK_47223_18 : interval bOK 47223 18 = true := interval_join (a:=9) (b:=9) bOK_47223_9 bOK_47232_9
theorem bOK_47241_9 : interval bOK 47241 9 = true := by decide +kernel
theorem bOK_47250_10 : interval bOK 47250 10 = true := by decide +kernel
theorem bOK_47241_19 : interval bOK 47241 19 = true := interval_join (a:=9) (b:=10) bOK_47241_9 bOK_47250_10
theorem bOK_47223_37 : interval bOK 47223 37 = true := interval_join (a:=18) (b:=19) bOK_47223_18 bOK_47241_19
theorem bOK_47187_73 : interval bOK 47187 73 = true := interval_join (a:=36) (b:=37) bOK_47187_36 bOK_47223_37
theorem bOK_47260_9 : interval bOK 47260 9 = true := by decide +kernel
theorem bOK_47269_9 : interval bOK 47269 9 = true := by decide +kernel
theorem bOK_47260_18 : interval bOK 47260 18 = true := interval_join (a:=9) (b:=9) bOK_47260_9 bOK_47269_9
theorem bOK_47278_9 : interval bOK 47278 9 = true := by decide +kernel
theorem bOK_47287_10 : interval bOK 47287 10 = true := by decide +kernel
theorem bOK_47278_19 : interval bOK 47278 19 = true := interval_join (a:=9) (b:=10) bOK_47278_9 bOK_47287_10
theorem bOK_47260_37 : interval bOK 47260 37 = true := interval_join (a:=18) (b:=19) bOK_47260_18 bOK_47278_19
theorem bOK_47297_9 : interval bOK 47297 9 = true := by decide +kernel
theorem bOK_47306_9 : interval bOK 47306 9 = true := by decide +kernel
theorem bOK_47297_18 : interval bOK 47297 18 = true := interval_join (a:=9) (b:=9) bOK_47297_9 bOK_47306_9
theorem bOK_47315_9 : interval bOK 47315 9 = true := by decide +kernel
theorem bOK_47324_10 : interval bOK 47324 10 = true := by decide +kernel
theorem bOK_47315_19 : interval bOK 47315 19 = true := interval_join (a:=9) (b:=10) bOK_47315_9 bOK_47324_10
theorem bOK_47297_37 : interval bOK 47297 37 = true := interval_join (a:=18) (b:=19) bOK_47297_18 bOK_47315_19
theorem bOK_47260_74 : interval bOK 47260 74 = true := interval_join (a:=37) (b:=37) bOK_47260_37 bOK_47297_37
theorem bOK_47187_147 : interval bOK 47187 147 = true := interval_join (a:=73) (b:=74) bOK_47187_73 bOK_47260_74
theorem bOK_47040_294 : interval bOK 47040 294 = true := interval_join (a:=147) (b:=147) bOK_47040_147 bOK_47187_147
theorem bOK_47334_9 : interval bOK 47334 9 = true := by decide +kernel
theorem bOK_47343_9 : interval bOK 47343 9 = true := by decide +kernel
theorem bOK_47334_18 : interval bOK 47334 18 = true := interval_join (a:=9) (b:=9) bOK_47334_9 bOK_47343_9
theorem bOK_47352_9 : interval bOK 47352 9 = true := by decide +kernel
theorem bOK_47361_9 : interval bOK 47361 9 = true := by decide +kernel
theorem bOK_47352_18 : interval bOK 47352 18 = true := interval_join (a:=9) (b:=9) bOK_47352_9 bOK_47361_9
theorem bOK_47334_36 : interval bOK 47334 36 = true := interval_join (a:=18) (b:=18) bOK_47334_18 bOK_47352_18
theorem bOK_47370_9 : interval bOK 47370 9 = true := by decide +kernel
theorem bOK_47379_9 : interval bOK 47379 9 = true := by decide +kernel
theorem bOK_47370_18 : interval bOK 47370 18 = true := interval_join (a:=9) (b:=9) bOK_47370_9 bOK_47379_9
theorem bOK_47388_9 : interval bOK 47388 9 = true := by decide +kernel
theorem bOK_47397_10 : interval bOK 47397 10 = true := by decide +kernel
theorem bOK_47388_19 : interval bOK 47388 19 = true := interval_join (a:=9) (b:=10) bOK_47388_9 bOK_47397_10
theorem bOK_47370_37 : interval bOK 47370 37 = true := interval_join (a:=18) (b:=19) bOK_47370_18 bOK_47388_19
theorem bOK_47334_73 : interval bOK 47334 73 = true := interval_join (a:=36) (b:=37) bOK_47334_36 bOK_47370_37
theorem bOK_47407_9 : interval bOK 47407 9 = true := by decide +kernel
theorem bOK_47416_9 : interval bOK 47416 9 = true := by decide +kernel
theorem bOK_47407_18 : interval bOK 47407 18 = true := interval_join (a:=9) (b:=9) bOK_47407_9 bOK_47416_9
theorem bOK_47425_9 : interval bOK 47425 9 = true := by decide +kernel
theorem bOK_47434_10 : interval bOK 47434 10 = true := by decide +kernel
theorem bOK_47425_19 : interval bOK 47425 19 = true := interval_join (a:=9) (b:=10) bOK_47425_9 bOK_47434_10
theorem bOK_47407_37 : interval bOK 47407 37 = true := interval_join (a:=18) (b:=19) bOK_47407_18 bOK_47425_19
theorem bOK_47444_9 : interval bOK 47444 9 = true := by decide +kernel
theorem bOK_47453_9 : interval bOK 47453 9 = true := by decide +kernel
theorem bOK_47444_18 : interval bOK 47444 18 = true := interval_join (a:=9) (b:=9) bOK_47444_9 bOK_47453_9
theorem bOK_47462_9 : interval bOK 47462 9 = true := by decide +kernel
theorem bOK_47471_10 : interval bOK 47471 10 = true := by decide +kernel
theorem bOK_47462_19 : interval bOK 47462 19 = true := interval_join (a:=9) (b:=10) bOK_47462_9 bOK_47471_10
theorem bOK_47444_37 : interval bOK 47444 37 = true := interval_join (a:=18) (b:=19) bOK_47444_18 bOK_47462_19
theorem bOK_47407_74 : interval bOK 47407 74 = true := interval_join (a:=37) (b:=37) bOK_47407_37 bOK_47444_37
theorem bOK_47334_147 : interval bOK 47334 147 = true := interval_join (a:=73) (b:=74) bOK_47334_73 bOK_47407_74
theorem bOK_47481_9 : interval bOK 47481 9 = true := by decide +kernel
theorem bOK_47490_9 : interval bOK 47490 9 = true := by decide +kernel
theorem bOK_47481_18 : interval bOK 47481 18 = true := interval_join (a:=9) (b:=9) bOK_47481_9 bOK_47490_9
theorem bOK_47499_9 : interval bOK 47499 9 = true := by decide +kernel
theorem bOK_47508_9 : interval bOK 47508 9 = true := by decide +kernel
theorem bOK_47499_18 : interval bOK 47499 18 = true := interval_join (a:=9) (b:=9) bOK_47499_9 bOK_47508_9
theorem bOK_47481_36 : interval bOK 47481 36 = true := interval_join (a:=18) (b:=18) bOK_47481_18 bOK_47499_18
theorem bOK_47517_9 : interval bOK 47517 9 = true := by decide +kernel
theorem bOK_47526_9 : interval bOK 47526 9 = true := by decide +kernel
theorem bOK_47517_18 : interval bOK 47517 18 = true := interval_join (a:=9) (b:=9) bOK_47517_9 bOK_47526_9
theorem bOK_47535_9 : interval bOK 47535 9 = true := by decide +kernel
theorem bOK_47544_10 : interval bOK 47544 10 = true := by decide +kernel
theorem bOK_47535_19 : interval bOK 47535 19 = true := interval_join (a:=9) (b:=10) bOK_47535_9 bOK_47544_10
theorem bOK_47517_37 : interval bOK 47517 37 = true := interval_join (a:=18) (b:=19) bOK_47517_18 bOK_47535_19
theorem bOK_47481_73 : interval bOK 47481 73 = true := interval_join (a:=36) (b:=37) bOK_47481_36 bOK_47517_37
theorem bOK_47554_9 : interval bOK 47554 9 = true := by decide +kernel
theorem bOK_47563_9 : interval bOK 47563 9 = true := by decide +kernel
theorem bOK_47554_18 : interval bOK 47554 18 = true := interval_join (a:=9) (b:=9) bOK_47554_9 bOK_47563_9
theorem bOK_47572_9 : interval bOK 47572 9 = true := by decide +kernel
theorem bOK_47581_10 : interval bOK 47581 10 = true := by decide +kernel
theorem bOK_47572_19 : interval bOK 47572 19 = true := interval_join (a:=9) (b:=10) bOK_47572_9 bOK_47581_10
theorem bOK_47554_37 : interval bOK 47554 37 = true := interval_join (a:=18) (b:=19) bOK_47554_18 bOK_47572_19
theorem bOK_47591_9 : interval bOK 47591 9 = true := by decide +kernel
theorem bOK_47600_9 : interval bOK 47600 9 = true := by decide +kernel
theorem bOK_47591_18 : interval bOK 47591 18 = true := interval_join (a:=9) (b:=9) bOK_47591_9 bOK_47600_9
theorem bOK_47609_9 : interval bOK 47609 9 = true := by decide +kernel
theorem bOK_47618_10 : interval bOK 47618 10 = true := by decide +kernel
theorem bOK_47609_19 : interval bOK 47609 19 = true := interval_join (a:=9) (b:=10) bOK_47609_9 bOK_47618_10
theorem bOK_47591_37 : interval bOK 47591 37 = true := interval_join (a:=18) (b:=19) bOK_47591_18 bOK_47609_19
theorem bOK_47554_74 : interval bOK 47554 74 = true := interval_join (a:=37) (b:=37) bOK_47554_37 bOK_47591_37
theorem bOK_47481_147 : interval bOK 47481 147 = true := interval_join (a:=73) (b:=74) bOK_47481_73 bOK_47554_74
theorem bOK_47334_294 : interval bOK 47334 294 = true := interval_join (a:=147) (b:=147) bOK_47334_147 bOK_47481_147
theorem bOK_47040_588 : interval bOK 47040 588 = true := interval_join (a:=294) (b:=294) bOK_47040_294 bOK_47334_294
theorem bOK_47628_9 : interval bOK 47628 9 = true := by decide +kernel
theorem bOK_47637_9 : interval bOK 47637 9 = true := by decide +kernel
theorem bOK_47628_18 : interval bOK 47628 18 = true := interval_join (a:=9) (b:=9) bOK_47628_9 bOK_47637_9
theorem bOK_47646_9 : interval bOK 47646 9 = true := by decide +kernel
theorem bOK_47655_9 : interval bOK 47655 9 = true := by decide +kernel
theorem bOK_47646_18 : interval bOK 47646 18 = true := interval_join (a:=9) (b:=9) bOK_47646_9 bOK_47655_9
theorem bOK_47628_36 : interval bOK 47628 36 = true := interval_join (a:=18) (b:=18) bOK_47628_18 bOK_47646_18
theorem bOK_47664_9 : interval bOK 47664 9 = true := by decide +kernel
theorem bOK_47673_9 : interval bOK 47673 9 = true := by decide +kernel
theorem bOK_47664_18 : interval bOK 47664 18 = true := interval_join (a:=9) (b:=9) bOK_47664_9 bOK_47673_9
theorem bOK_47682_9 : interval bOK 47682 9 = true := by decide +kernel
theorem bOK_47691_10 : interval bOK 47691 10 = true := by decide +kernel
theorem bOK_47682_19 : interval bOK 47682 19 = true := interval_join (a:=9) (b:=10) bOK_47682_9 bOK_47691_10
theorem bOK_47664_37 : interval bOK 47664 37 = true := interval_join (a:=18) (b:=19) bOK_47664_18 bOK_47682_19
theorem bOK_47628_73 : interval bOK 47628 73 = true := interval_join (a:=36) (b:=37) bOK_47628_36 bOK_47664_37
theorem bOK_47701_9 : interval bOK 47701 9 = true := by decide +kernel
theorem bOK_47710_9 : interval bOK 47710 9 = true := by decide +kernel
theorem bOK_47701_18 : interval bOK 47701 18 = true := interval_join (a:=9) (b:=9) bOK_47701_9 bOK_47710_9
theorem bOK_47719_9 : interval bOK 47719 9 = true := by decide +kernel
theorem bOK_47728_10 : interval bOK 47728 10 = true := by decide +kernel
theorem bOK_47719_19 : interval bOK 47719 19 = true := interval_join (a:=9) (b:=10) bOK_47719_9 bOK_47728_10
theorem bOK_47701_37 : interval bOK 47701 37 = true := interval_join (a:=18) (b:=19) bOK_47701_18 bOK_47719_19
theorem bOK_47738_9 : interval bOK 47738 9 = true := by decide +kernel
theorem bOK_47747_9 : interval bOK 47747 9 = true := by decide +kernel
theorem bOK_47738_18 : interval bOK 47738 18 = true := interval_join (a:=9) (b:=9) bOK_47738_9 bOK_47747_9
theorem bOK_47756_9 : interval bOK 47756 9 = true := by decide +kernel
theorem bOK_47765_10 : interval bOK 47765 10 = true := by decide +kernel
theorem bOK_47756_19 : interval bOK 47756 19 = true := interval_join (a:=9) (b:=10) bOK_47756_9 bOK_47765_10
theorem bOK_47738_37 : interval bOK 47738 37 = true := interval_join (a:=18) (b:=19) bOK_47738_18 bOK_47756_19
theorem bOK_47701_74 : interval bOK 47701 74 = true := interval_join (a:=37) (b:=37) bOK_47701_37 bOK_47738_37
theorem bOK_47628_147 : interval bOK 47628 147 = true := interval_join (a:=73) (b:=74) bOK_47628_73 bOK_47701_74
theorem bOK_47775_9 : interval bOK 47775 9 = true := by decide +kernel
theorem bOK_47784_9 : interval bOK 47784 9 = true := by decide +kernel
theorem bOK_47775_18 : interval bOK 47775 18 = true := interval_join (a:=9) (b:=9) bOK_47775_9 bOK_47784_9
theorem bOK_47793_9 : interval bOK 47793 9 = true := by decide +kernel
theorem bOK_47802_9 : interval bOK 47802 9 = true := by decide +kernel
theorem bOK_47793_18 : interval bOK 47793 18 = true := interval_join (a:=9) (b:=9) bOK_47793_9 bOK_47802_9
theorem bOK_47775_36 : interval bOK 47775 36 = true := interval_join (a:=18) (b:=18) bOK_47775_18 bOK_47793_18
theorem bOK_47811_9 : interval bOK 47811 9 = true := by decide +kernel
theorem bOK_47820_9 : interval bOK 47820 9 = true := by decide +kernel
theorem bOK_47811_18 : interval bOK 47811 18 = true := interval_join (a:=9) (b:=9) bOK_47811_9 bOK_47820_9
theorem bOK_47829_9 : interval bOK 47829 9 = true := by decide +kernel
theorem bOK_47838_10 : interval bOK 47838 10 = true := by decide +kernel
theorem bOK_47829_19 : interval bOK 47829 19 = true := interval_join (a:=9) (b:=10) bOK_47829_9 bOK_47838_10
theorem bOK_47811_37 : interval bOK 47811 37 = true := interval_join (a:=18) (b:=19) bOK_47811_18 bOK_47829_19
theorem bOK_47775_73 : interval bOK 47775 73 = true := interval_join (a:=36) (b:=37) bOK_47775_36 bOK_47811_37
theorem bOK_47848_9 : interval bOK 47848 9 = true := by decide +kernel
theorem bOK_47857_9 : interval bOK 47857 9 = true := by decide +kernel
theorem bOK_47848_18 : interval bOK 47848 18 = true := interval_join (a:=9) (b:=9) bOK_47848_9 bOK_47857_9
theorem bOK_47866_9 : interval bOK 47866 9 = true := by decide +kernel
theorem bOK_47875_10 : interval bOK 47875 10 = true := by decide +kernel
theorem bOK_47866_19 : interval bOK 47866 19 = true := interval_join (a:=9) (b:=10) bOK_47866_9 bOK_47875_10
theorem bOK_47848_37 : interval bOK 47848 37 = true := interval_join (a:=18) (b:=19) bOK_47848_18 bOK_47866_19
theorem bOK_47885_9 : interval bOK 47885 9 = true := by decide +kernel
theorem bOK_47894_9 : interval bOK 47894 9 = true := by decide +kernel
theorem bOK_47885_18 : interval bOK 47885 18 = true := interval_join (a:=9) (b:=9) bOK_47885_9 bOK_47894_9
theorem bOK_47903_9 : interval bOK 47903 9 = true := by decide +kernel
theorem bOK_47912_10 : interval bOK 47912 10 = true := by decide +kernel
theorem bOK_47903_19 : interval bOK 47903 19 = true := interval_join (a:=9) (b:=10) bOK_47903_9 bOK_47912_10
theorem bOK_47885_37 : interval bOK 47885 37 = true := interval_join (a:=18) (b:=19) bOK_47885_18 bOK_47903_19
theorem bOK_47848_74 : interval bOK 47848 74 = true := interval_join (a:=37) (b:=37) bOK_47848_37 bOK_47885_37
theorem bOK_47775_147 : interval bOK 47775 147 = true := interval_join (a:=73) (b:=74) bOK_47775_73 bOK_47848_74
theorem bOK_47628_294 : interval bOK 47628 294 = true := interval_join (a:=147) (b:=147) bOK_47628_147 bOK_47775_147
theorem bOK_47922_9 : interval bOK 47922 9 = true := by decide +kernel
theorem bOK_47931_9 : interval bOK 47931 9 = true := by decide +kernel
theorem bOK_47922_18 : interval bOK 47922 18 = true := interval_join (a:=9) (b:=9) bOK_47922_9 bOK_47931_9
theorem bOK_47940_9 : interval bOK 47940 9 = true := by decide +kernel
theorem bOK_47949_9 : interval bOK 47949 9 = true := by decide +kernel
theorem bOK_47940_18 : interval bOK 47940 18 = true := interval_join (a:=9) (b:=9) bOK_47940_9 bOK_47949_9
theorem bOK_47922_36 : interval bOK 47922 36 = true := interval_join (a:=18) (b:=18) bOK_47922_18 bOK_47940_18
theorem bOK_47958_9 : interval bOK 47958 9 = true := by decide +kernel
theorem bOK_47967_9 : interval bOK 47967 9 = true := by decide +kernel
theorem bOK_47958_18 : interval bOK 47958 18 = true := interval_join (a:=9) (b:=9) bOK_47958_9 bOK_47967_9
theorem bOK_47976_9 : interval bOK 47976 9 = true := by decide +kernel
theorem bOK_47985_10 : interval bOK 47985 10 = true := by decide +kernel
theorem bOK_47976_19 : interval bOK 47976 19 = true := interval_join (a:=9) (b:=10) bOK_47976_9 bOK_47985_10
theorem bOK_47958_37 : interval bOK 47958 37 = true := interval_join (a:=18) (b:=19) bOK_47958_18 bOK_47976_19
theorem bOK_47922_73 : interval bOK 47922 73 = true := interval_join (a:=36) (b:=37) bOK_47922_36 bOK_47958_37
theorem bOK_47995_9 : interval bOK 47995 9 = true := by decide +kernel
theorem bOK_48004_9 : interval bOK 48004 9 = true := by decide +kernel
theorem bOK_47995_18 : interval bOK 47995 18 = true := interval_join (a:=9) (b:=9) bOK_47995_9 bOK_48004_9
theorem bOK_48013_9 : interval bOK 48013 9 = true := by decide +kernel
theorem bOK_48022_10 : interval bOK 48022 10 = true := by decide +kernel
theorem bOK_48013_19 : interval bOK 48013 19 = true := interval_join (a:=9) (b:=10) bOK_48013_9 bOK_48022_10
theorem bOK_47995_37 : interval bOK 47995 37 = true := interval_join (a:=18) (b:=19) bOK_47995_18 bOK_48013_19
theorem bOK_48032_9 : interval bOK 48032 9 = true := by decide +kernel
theorem bOK_48041_9 : interval bOK 48041 9 = true := by decide +kernel
theorem bOK_48032_18 : interval bOK 48032 18 = true := interval_join (a:=9) (b:=9) bOK_48032_9 bOK_48041_9
theorem bOK_48050_9 : interval bOK 48050 9 = true := by decide +kernel
theorem bOK_48059_10 : interval bOK 48059 10 = true := by decide +kernel
theorem bOK_48050_19 : interval bOK 48050 19 = true := interval_join (a:=9) (b:=10) bOK_48050_9 bOK_48059_10
theorem bOK_48032_37 : interval bOK 48032 37 = true := interval_join (a:=18) (b:=19) bOK_48032_18 bOK_48050_19
theorem bOK_47995_74 : interval bOK 47995 74 = true := interval_join (a:=37) (b:=37) bOK_47995_37 bOK_48032_37
theorem bOK_47922_147 : interval bOK 47922 147 = true := interval_join (a:=73) (b:=74) bOK_47922_73 bOK_47995_74
theorem bOK_48069_9 : interval bOK 48069 9 = true := by decide +kernel
theorem bOK_48078_9 : interval bOK 48078 9 = true := by decide +kernel
theorem bOK_48069_18 : interval bOK 48069 18 = true := interval_join (a:=9) (b:=9) bOK_48069_9 bOK_48078_9
theorem bOK_48087_9 : interval bOK 48087 9 = true := by decide +kernel
theorem bOK_48096_9 : interval bOK 48096 9 = true := by decide +kernel
theorem bOK_48087_18 : interval bOK 48087 18 = true := interval_join (a:=9) (b:=9) bOK_48087_9 bOK_48096_9
theorem bOK_48069_36 : interval bOK 48069 36 = true := interval_join (a:=18) (b:=18) bOK_48069_18 bOK_48087_18
theorem bOK_48105_9 : interval bOK 48105 9 = true := by decide +kernel
theorem bOK_48114_9 : interval bOK 48114 9 = true := by decide +kernel
theorem bOK_48105_18 : interval bOK 48105 18 = true := interval_join (a:=9) (b:=9) bOK_48105_9 bOK_48114_9
theorem bOK_48123_9 : interval bOK 48123 9 = true := by decide +kernel
theorem bOK_48132_10 : interval bOK 48132 10 = true := by decide +kernel
theorem bOK_48123_19 : interval bOK 48123 19 = true := interval_join (a:=9) (b:=10) bOK_48123_9 bOK_48132_10
theorem bOK_48105_37 : interval bOK 48105 37 = true := interval_join (a:=18) (b:=19) bOK_48105_18 bOK_48123_19
theorem bOK_48069_73 : interval bOK 48069 73 = true := interval_join (a:=36) (b:=37) bOK_48069_36 bOK_48105_37
theorem bOK_48142_9 : interval bOK 48142 9 = true := by decide +kernel
theorem bOK_48151_9 : interval bOK 48151 9 = true := by decide +kernel
theorem bOK_48142_18 : interval bOK 48142 18 = true := interval_join (a:=9) (b:=9) bOK_48142_9 bOK_48151_9
theorem bOK_48160_9 : interval bOK 48160 9 = true := by decide +kernel
theorem bOK_48169_10 : interval bOK 48169 10 = true := by decide +kernel
theorem bOK_48160_19 : interval bOK 48160 19 = true := interval_join (a:=9) (b:=10) bOK_48160_9 bOK_48169_10
theorem bOK_48142_37 : interval bOK 48142 37 = true := interval_join (a:=18) (b:=19) bOK_48142_18 bOK_48160_19
theorem bOK_48179_9 : interval bOK 48179 9 = true := by decide +kernel
theorem bOK_48188_9 : interval bOK 48188 9 = true := by decide +kernel
theorem bOK_48179_18 : interval bOK 48179 18 = true := interval_join (a:=9) (b:=9) bOK_48179_9 bOK_48188_9
theorem bOK_48197_9 : interval bOK 48197 9 = true := by decide +kernel
theorem bOK_48206_10 : interval bOK 48206 10 = true := by decide +kernel
theorem bOK_48197_19 : interval bOK 48197 19 = true := interval_join (a:=9) (b:=10) bOK_48197_9 bOK_48206_10
theorem bOK_48179_37 : interval bOK 48179 37 = true := interval_join (a:=18) (b:=19) bOK_48179_18 bOK_48197_19
theorem bOK_48142_74 : interval bOK 48142 74 = true := interval_join (a:=37) (b:=37) bOK_48142_37 bOK_48179_37
theorem bOK_48069_147 : interval bOK 48069 147 = true := interval_join (a:=73) (b:=74) bOK_48069_73 bOK_48142_74
theorem bOK_47922_294 : interval bOK 47922 294 = true := interval_join (a:=147) (b:=147) bOK_47922_147 bOK_48069_147
theorem bOK_47628_588 : interval bOK 47628 588 = true := interval_join (a:=294) (b:=294) bOK_47628_294 bOK_47922_294
theorem bOK_47040_1176 : interval bOK 47040 1176 = true := interval_join (a:=588) (b:=588) bOK_47040_588 bOK_47628_588
theorem bOK_48216_9 : interval bOK 48216 9 = true := by decide +kernel
theorem bOK_48225_9 : interval bOK 48225 9 = true := by decide +kernel
theorem bOK_48216_18 : interval bOK 48216 18 = true := interval_join (a:=9) (b:=9) bOK_48216_9 bOK_48225_9
theorem bOK_48234_9 : interval bOK 48234 9 = true := by decide +kernel
theorem bOK_48243_9 : interval bOK 48243 9 = true := by decide +kernel
theorem bOK_48234_18 : interval bOK 48234 18 = true := interval_join (a:=9) (b:=9) bOK_48234_9 bOK_48243_9
theorem bOK_48216_36 : interval bOK 48216 36 = true := interval_join (a:=18) (b:=18) bOK_48216_18 bOK_48234_18
theorem bOK_48252_9 : interval bOK 48252 9 = true := by decide +kernel
theorem bOK_48261_9 : interval bOK 48261 9 = true := by decide +kernel
theorem bOK_48252_18 : interval bOK 48252 18 = true := interval_join (a:=9) (b:=9) bOK_48252_9 bOK_48261_9
theorem bOK_48270_9 : interval bOK 48270 9 = true := by decide +kernel
theorem bOK_48279_10 : interval bOK 48279 10 = true := by decide +kernel
theorem bOK_48270_19 : interval bOK 48270 19 = true := interval_join (a:=9) (b:=10) bOK_48270_9 bOK_48279_10
theorem bOK_48252_37 : interval bOK 48252 37 = true := interval_join (a:=18) (b:=19) bOK_48252_18 bOK_48270_19
theorem bOK_48216_73 : interval bOK 48216 73 = true := interval_join (a:=36) (b:=37) bOK_48216_36 bOK_48252_37
theorem bOK_48289_9 : interval bOK 48289 9 = true := by decide +kernel
theorem bOK_48298_9 : interval bOK 48298 9 = true := by decide +kernel
theorem bOK_48289_18 : interval bOK 48289 18 = true := interval_join (a:=9) (b:=9) bOK_48289_9 bOK_48298_9
theorem bOK_48307_9 : interval bOK 48307 9 = true := by decide +kernel
theorem bOK_48316_10 : interval bOK 48316 10 = true := by decide +kernel
theorem bOK_48307_19 : interval bOK 48307 19 = true := interval_join (a:=9) (b:=10) bOK_48307_9 bOK_48316_10
theorem bOK_48289_37 : interval bOK 48289 37 = true := interval_join (a:=18) (b:=19) bOK_48289_18 bOK_48307_19
theorem bOK_48326_9 : interval bOK 48326 9 = true := by decide +kernel
theorem bOK_48335_9 : interval bOK 48335 9 = true := by decide +kernel
theorem bOK_48326_18 : interval bOK 48326 18 = true := interval_join (a:=9) (b:=9) bOK_48326_9 bOK_48335_9
theorem bOK_48344_9 : interval bOK 48344 9 = true := by decide +kernel
theorem bOK_48353_10 : interval bOK 48353 10 = true := by decide +kernel
theorem bOK_48344_19 : interval bOK 48344 19 = true := interval_join (a:=9) (b:=10) bOK_48344_9 bOK_48353_10
theorem bOK_48326_37 : interval bOK 48326 37 = true := interval_join (a:=18) (b:=19) bOK_48326_18 bOK_48344_19
theorem bOK_48289_74 : interval bOK 48289 74 = true := interval_join (a:=37) (b:=37) bOK_48289_37 bOK_48326_37
theorem bOK_48216_147 : interval bOK 48216 147 = true := interval_join (a:=73) (b:=74) bOK_48216_73 bOK_48289_74
theorem bOK_48363_9 : interval bOK 48363 9 = true := by decide +kernel
theorem bOK_48372_9 : interval bOK 48372 9 = true := by decide +kernel
theorem bOK_48363_18 : interval bOK 48363 18 = true := interval_join (a:=9) (b:=9) bOK_48363_9 bOK_48372_9
theorem bOK_48381_9 : interval bOK 48381 9 = true := by decide +kernel
theorem bOK_48390_9 : interval bOK 48390 9 = true := by decide +kernel
theorem bOK_48381_18 : interval bOK 48381 18 = true := interval_join (a:=9) (b:=9) bOK_48381_9 bOK_48390_9
theorem bOK_48363_36 : interval bOK 48363 36 = true := interval_join (a:=18) (b:=18) bOK_48363_18 bOK_48381_18
theorem bOK_48399_9 : interval bOK 48399 9 = true := by decide +kernel
theorem bOK_48408_9 : interval bOK 48408 9 = true := by decide +kernel
theorem bOK_48399_18 : interval bOK 48399 18 = true := interval_join (a:=9) (b:=9) bOK_48399_9 bOK_48408_9
theorem bOK_48417_9 : interval bOK 48417 9 = true := by decide +kernel
theorem bOK_48426_10 : interval bOK 48426 10 = true := by decide +kernel
theorem bOK_48417_19 : interval bOK 48417 19 = true := interval_join (a:=9) (b:=10) bOK_48417_9 bOK_48426_10
theorem bOK_48399_37 : interval bOK 48399 37 = true := interval_join (a:=18) (b:=19) bOK_48399_18 bOK_48417_19
theorem bOK_48363_73 : interval bOK 48363 73 = true := interval_join (a:=36) (b:=37) bOK_48363_36 bOK_48399_37
theorem bOK_48436_9 : interval bOK 48436 9 = true := by decide +kernel
theorem bOK_48445_9 : interval bOK 48445 9 = true := by decide +kernel
theorem bOK_48436_18 : interval bOK 48436 18 = true := interval_join (a:=9) (b:=9) bOK_48436_9 bOK_48445_9
theorem bOK_48454_9 : interval bOK 48454 9 = true := by decide +kernel
theorem bOK_48463_10 : interval bOK 48463 10 = true := by decide +kernel
theorem bOK_48454_19 : interval bOK 48454 19 = true := interval_join (a:=9) (b:=10) bOK_48454_9 bOK_48463_10
theorem bOK_48436_37 : interval bOK 48436 37 = true := interval_join (a:=18) (b:=19) bOK_48436_18 bOK_48454_19
theorem bOK_48473_9 : interval bOK 48473 9 = true := by decide +kernel
theorem bOK_48482_9 : interval bOK 48482 9 = true := by decide +kernel
theorem bOK_48473_18 : interval bOK 48473 18 = true := interval_join (a:=9) (b:=9) bOK_48473_9 bOK_48482_9
theorem bOK_48491_9 : interval bOK 48491 9 = true := by decide +kernel
theorem bOK_48500_10 : interval bOK 48500 10 = true := by decide +kernel
theorem bOK_48491_19 : interval bOK 48491 19 = true := interval_join (a:=9) (b:=10) bOK_48491_9 bOK_48500_10
theorem bOK_48473_37 : interval bOK 48473 37 = true := interval_join (a:=18) (b:=19) bOK_48473_18 bOK_48491_19
theorem bOK_48436_74 : interval bOK 48436 74 = true := interval_join (a:=37) (b:=37) bOK_48436_37 bOK_48473_37
theorem bOK_48363_147 : interval bOK 48363 147 = true := interval_join (a:=73) (b:=74) bOK_48363_73 bOK_48436_74
theorem bOK_48216_294 : interval bOK 48216 294 = true := interval_join (a:=147) (b:=147) bOK_48216_147 bOK_48363_147
theorem bOK_48510_9 : interval bOK 48510 9 = true := by decide +kernel
theorem bOK_48519_9 : interval bOK 48519 9 = true := by decide +kernel
theorem bOK_48510_18 : interval bOK 48510 18 = true := interval_join (a:=9) (b:=9) bOK_48510_9 bOK_48519_9
theorem bOK_48528_9 : interval bOK 48528 9 = true := by decide +kernel
theorem bOK_48537_9 : interval bOK 48537 9 = true := by decide +kernel
theorem bOK_48528_18 : interval bOK 48528 18 = true := interval_join (a:=9) (b:=9) bOK_48528_9 bOK_48537_9
theorem bOK_48510_36 : interval bOK 48510 36 = true := interval_join (a:=18) (b:=18) bOK_48510_18 bOK_48528_18
theorem bOK_48546_9 : interval bOK 48546 9 = true := by decide +kernel
theorem bOK_48555_9 : interval bOK 48555 9 = true := by decide +kernel
theorem bOK_48546_18 : interval bOK 48546 18 = true := interval_join (a:=9) (b:=9) bOK_48546_9 bOK_48555_9
theorem bOK_48564_9 : interval bOK 48564 9 = true := by decide +kernel
theorem bOK_48573_10 : interval bOK 48573 10 = true := by decide +kernel
theorem bOK_48564_19 : interval bOK 48564 19 = true := interval_join (a:=9) (b:=10) bOK_48564_9 bOK_48573_10
theorem bOK_48546_37 : interval bOK 48546 37 = true := interval_join (a:=18) (b:=19) bOK_48546_18 bOK_48564_19
theorem bOK_48510_73 : interval bOK 48510 73 = true := interval_join (a:=36) (b:=37) bOK_48510_36 bOK_48546_37
theorem bOK_48583_9 : interval bOK 48583 9 = true := by decide +kernel
theorem bOK_48592_9 : interval bOK 48592 9 = true := by decide +kernel
theorem bOK_48583_18 : interval bOK 48583 18 = true := interval_join (a:=9) (b:=9) bOK_48583_9 bOK_48592_9
theorem bOK_48601_9 : interval bOK 48601 9 = true := by decide +kernel
theorem bOK_48610_10 : interval bOK 48610 10 = true := by decide +kernel
theorem bOK_48601_19 : interval bOK 48601 19 = true := interval_join (a:=9) (b:=10) bOK_48601_9 bOK_48610_10
theorem bOK_48583_37 : interval bOK 48583 37 = true := interval_join (a:=18) (b:=19) bOK_48583_18 bOK_48601_19
theorem bOK_48620_9 : interval bOK 48620 9 = true := by decide +kernel
theorem bOK_48629_9 : interval bOK 48629 9 = true := by decide +kernel
theorem bOK_48620_18 : interval bOK 48620 18 = true := interval_join (a:=9) (b:=9) bOK_48620_9 bOK_48629_9
theorem bOK_48638_9 : interval bOK 48638 9 = true := by decide +kernel
theorem bOK_48647_10 : interval bOK 48647 10 = true := by decide +kernel
theorem bOK_48638_19 : interval bOK 48638 19 = true := interval_join (a:=9) (b:=10) bOK_48638_9 bOK_48647_10
theorem bOK_48620_37 : interval bOK 48620 37 = true := interval_join (a:=18) (b:=19) bOK_48620_18 bOK_48638_19
theorem bOK_48583_74 : interval bOK 48583 74 = true := interval_join (a:=37) (b:=37) bOK_48583_37 bOK_48620_37
theorem bOK_48510_147 : interval bOK 48510 147 = true := interval_join (a:=73) (b:=74) bOK_48510_73 bOK_48583_74
theorem bOK_48657_9 : interval bOK 48657 9 = true := by decide +kernel
theorem bOK_48666_9 : interval bOK 48666 9 = true := by decide +kernel
theorem bOK_48657_18 : interval bOK 48657 18 = true := interval_join (a:=9) (b:=9) bOK_48657_9 bOK_48666_9
theorem bOK_48675_9 : interval bOK 48675 9 = true := by decide +kernel
theorem bOK_48684_9 : interval bOK 48684 9 = true := by decide +kernel
theorem bOK_48675_18 : interval bOK 48675 18 = true := interval_join (a:=9) (b:=9) bOK_48675_9 bOK_48684_9
theorem bOK_48657_36 : interval bOK 48657 36 = true := interval_join (a:=18) (b:=18) bOK_48657_18 bOK_48675_18
theorem bOK_48693_9 : interval bOK 48693 9 = true := by decide +kernel
theorem bOK_48702_9 : interval bOK 48702 9 = true := by decide +kernel
theorem bOK_48693_18 : interval bOK 48693 18 = true := interval_join (a:=9) (b:=9) bOK_48693_9 bOK_48702_9
theorem bOK_48711_9 : interval bOK 48711 9 = true := by decide +kernel
theorem bOK_48720_10 : interval bOK 48720 10 = true := by decide +kernel
theorem bOK_48711_19 : interval bOK 48711 19 = true := interval_join (a:=9) (b:=10) bOK_48711_9 bOK_48720_10
theorem bOK_48693_37 : interval bOK 48693 37 = true := interval_join (a:=18) (b:=19) bOK_48693_18 bOK_48711_19
theorem bOK_48657_73 : interval bOK 48657 73 = true := interval_join (a:=36) (b:=37) bOK_48657_36 bOK_48693_37
theorem bOK_48730_9 : interval bOK 48730 9 = true := by decide +kernel
theorem bOK_48739_9 : interval bOK 48739 9 = true := by decide +kernel
theorem bOK_48730_18 : interval bOK 48730 18 = true := interval_join (a:=9) (b:=9) bOK_48730_9 bOK_48739_9
theorem bOK_48748_9 : interval bOK 48748 9 = true := by decide +kernel
theorem bOK_48757_10 : interval bOK 48757 10 = true := by decide +kernel
theorem bOK_48748_19 : interval bOK 48748 19 = true := interval_join (a:=9) (b:=10) bOK_48748_9 bOK_48757_10
theorem bOK_48730_37 : interval bOK 48730 37 = true := interval_join (a:=18) (b:=19) bOK_48730_18 bOK_48748_19
theorem bOK_48767_9 : interval bOK 48767 9 = true := by decide +kernel
theorem bOK_48776_9 : interval bOK 48776 9 = true := by decide +kernel
theorem bOK_48767_18 : interval bOK 48767 18 = true := interval_join (a:=9) (b:=9) bOK_48767_9 bOK_48776_9
theorem bOK_48785_9 : interval bOK 48785 9 = true := by decide +kernel
theorem bOK_48794_10 : interval bOK 48794 10 = true := by decide +kernel
theorem bOK_48785_19 : interval bOK 48785 19 = true := interval_join (a:=9) (b:=10) bOK_48785_9 bOK_48794_10
theorem bOK_48767_37 : interval bOK 48767 37 = true := interval_join (a:=18) (b:=19) bOK_48767_18 bOK_48785_19
theorem bOK_48730_74 : interval bOK 48730 74 = true := interval_join (a:=37) (b:=37) bOK_48730_37 bOK_48767_37
theorem bOK_48657_147 : interval bOK 48657 147 = true := interval_join (a:=73) (b:=74) bOK_48657_73 bOK_48730_74
theorem bOK_48510_294 : interval bOK 48510 294 = true := interval_join (a:=147) (b:=147) bOK_48510_147 bOK_48657_147
theorem bOK_48216_588 : interval bOK 48216 588 = true := interval_join (a:=294) (b:=294) bOK_48216_294 bOK_48510_294
theorem bOK_48804_9 : interval bOK 48804 9 = true := by decide +kernel
theorem bOK_48813_9 : interval bOK 48813 9 = true := by decide +kernel
theorem bOK_48804_18 : interval bOK 48804 18 = true := interval_join (a:=9) (b:=9) bOK_48804_9 bOK_48813_9
theorem bOK_48822_9 : interval bOK 48822 9 = true := by decide +kernel
theorem bOK_48831_9 : interval bOK 48831 9 = true := by decide +kernel
theorem bOK_48822_18 : interval bOK 48822 18 = true := interval_join (a:=9) (b:=9) bOK_48822_9 bOK_48831_9
theorem bOK_48804_36 : interval bOK 48804 36 = true := interval_join (a:=18) (b:=18) bOK_48804_18 bOK_48822_18
theorem bOK_48840_9 : interval bOK 48840 9 = true := by decide +kernel
theorem bOK_48849_9 : interval bOK 48849 9 = true := by decide +kernel
theorem bOK_48840_18 : interval bOK 48840 18 = true := interval_join (a:=9) (b:=9) bOK_48840_9 bOK_48849_9
theorem bOK_48858_9 : interval bOK 48858 9 = true := by decide +kernel
theorem bOK_48867_10 : interval bOK 48867 10 = true := by decide +kernel
theorem bOK_48858_19 : interval bOK 48858 19 = true := interval_join (a:=9) (b:=10) bOK_48858_9 bOK_48867_10
theorem bOK_48840_37 : interval bOK 48840 37 = true := interval_join (a:=18) (b:=19) bOK_48840_18 bOK_48858_19
theorem bOK_48804_73 : interval bOK 48804 73 = true := interval_join (a:=36) (b:=37) bOK_48804_36 bOK_48840_37
theorem bOK_48877_9 : interval bOK 48877 9 = true := by decide +kernel
theorem bOK_48886_9 : interval bOK 48886 9 = true := by decide +kernel
theorem bOK_48877_18 : interval bOK 48877 18 = true := interval_join (a:=9) (b:=9) bOK_48877_9 bOK_48886_9
theorem bOK_48895_9 : interval bOK 48895 9 = true := by decide +kernel
theorem bOK_48904_10 : interval bOK 48904 10 = true := by decide +kernel
theorem bOK_48895_19 : interval bOK 48895 19 = true := interval_join (a:=9) (b:=10) bOK_48895_9 bOK_48904_10
theorem bOK_48877_37 : interval bOK 48877 37 = true := interval_join (a:=18) (b:=19) bOK_48877_18 bOK_48895_19
theorem bOK_48914_9 : interval bOK 48914 9 = true := by decide +kernel
theorem bOK_48923_9 : interval bOK 48923 9 = true := by decide +kernel
theorem bOK_48914_18 : interval bOK 48914 18 = true := interval_join (a:=9) (b:=9) bOK_48914_9 bOK_48923_9
theorem bOK_48932_9 : interval bOK 48932 9 = true := by decide +kernel
theorem bOK_48941_10 : interval bOK 48941 10 = true := by decide +kernel
theorem bOK_48932_19 : interval bOK 48932 19 = true := interval_join (a:=9) (b:=10) bOK_48932_9 bOK_48941_10
theorem bOK_48914_37 : interval bOK 48914 37 = true := interval_join (a:=18) (b:=19) bOK_48914_18 bOK_48932_19
theorem bOK_48877_74 : interval bOK 48877 74 = true := interval_join (a:=37) (b:=37) bOK_48877_37 bOK_48914_37
theorem bOK_48804_147 : interval bOK 48804 147 = true := interval_join (a:=73) (b:=74) bOK_48804_73 bOK_48877_74
theorem bOK_48951_9 : interval bOK 48951 9 = true := by decide +kernel
theorem bOK_48960_9 : interval bOK 48960 9 = true := by decide +kernel
theorem bOK_48951_18 : interval bOK 48951 18 = true := interval_join (a:=9) (b:=9) bOK_48951_9 bOK_48960_9
theorem bOK_48969_9 : interval bOK 48969 9 = true := by decide +kernel
theorem bOK_48978_9 : interval bOK 48978 9 = true := by decide +kernel
theorem bOK_48969_18 : interval bOK 48969 18 = true := interval_join (a:=9) (b:=9) bOK_48969_9 bOK_48978_9
theorem bOK_48951_36 : interval bOK 48951 36 = true := interval_join (a:=18) (b:=18) bOK_48951_18 bOK_48969_18
theorem bOK_48987_9 : interval bOK 48987 9 = true := by decide +kernel
theorem bOK_48996_9 : interval bOK 48996 9 = true := by decide +kernel
theorem bOK_48987_18 : interval bOK 48987 18 = true := interval_join (a:=9) (b:=9) bOK_48987_9 bOK_48996_9
theorem bOK_49005_9 : interval bOK 49005 9 = true := by decide +kernel
theorem bOK_49014_10 : interval bOK 49014 10 = true := by decide +kernel
theorem bOK_49005_19 : interval bOK 49005 19 = true := interval_join (a:=9) (b:=10) bOK_49005_9 bOK_49014_10
theorem bOK_48987_37 : interval bOK 48987 37 = true := interval_join (a:=18) (b:=19) bOK_48987_18 bOK_49005_19
theorem bOK_48951_73 : interval bOK 48951 73 = true := interval_join (a:=36) (b:=37) bOK_48951_36 bOK_48987_37
theorem bOK_49024_9 : interval bOK 49024 9 = true := by decide +kernel
theorem bOK_49033_9 : interval bOK 49033 9 = true := by decide +kernel
theorem bOK_49024_18 : interval bOK 49024 18 = true := interval_join (a:=9) (b:=9) bOK_49024_9 bOK_49033_9
theorem bOK_49042_9 : interval bOK 49042 9 = true := by decide +kernel
theorem bOK_49051_10 : interval bOK 49051 10 = true := by decide +kernel
theorem bOK_49042_19 : interval bOK 49042 19 = true := interval_join (a:=9) (b:=10) bOK_49042_9 bOK_49051_10
theorem bOK_49024_37 : interval bOK 49024 37 = true := interval_join (a:=18) (b:=19) bOK_49024_18 bOK_49042_19
theorem bOK_49061_9 : interval bOK 49061 9 = true := by decide +kernel
theorem bOK_49070_9 : interval bOK 49070 9 = true := by decide +kernel
theorem bOK_49061_18 : interval bOK 49061 18 = true := interval_join (a:=9) (b:=9) bOK_49061_9 bOK_49070_9
theorem bOK_49079_9 : interval bOK 49079 9 = true := by decide +kernel
theorem bOK_49088_10 : interval bOK 49088 10 = true := by decide +kernel
theorem bOK_49079_19 : interval bOK 49079 19 = true := interval_join (a:=9) (b:=10) bOK_49079_9 bOK_49088_10
theorem bOK_49061_37 : interval bOK 49061 37 = true := interval_join (a:=18) (b:=19) bOK_49061_18 bOK_49079_19
theorem bOK_49024_74 : interval bOK 49024 74 = true := interval_join (a:=37) (b:=37) bOK_49024_37 bOK_49061_37
theorem bOK_48951_147 : interval bOK 48951 147 = true := interval_join (a:=73) (b:=74) bOK_48951_73 bOK_49024_74
theorem bOK_48804_294 : interval bOK 48804 294 = true := interval_join (a:=147) (b:=147) bOK_48804_147 bOK_48951_147
theorem bOK_49098_9 : interval bOK 49098 9 = true := by decide +kernel
theorem bOK_49107_9 : interval bOK 49107 9 = true := by decide +kernel
theorem bOK_49098_18 : interval bOK 49098 18 = true := interval_join (a:=9) (b:=9) bOK_49098_9 bOK_49107_9
theorem bOK_49116_9 : interval bOK 49116 9 = true := by decide +kernel
theorem bOK_49125_9 : interval bOK 49125 9 = true := by decide +kernel
theorem bOK_49116_18 : interval bOK 49116 18 = true := interval_join (a:=9) (b:=9) bOK_49116_9 bOK_49125_9
theorem bOK_49098_36 : interval bOK 49098 36 = true := interval_join (a:=18) (b:=18) bOK_49098_18 bOK_49116_18
theorem bOK_49134_9 : interval bOK 49134 9 = true := by decide +kernel
theorem bOK_49143_9 : interval bOK 49143 9 = true := by decide +kernel
theorem bOK_49134_18 : interval bOK 49134 18 = true := interval_join (a:=9) (b:=9) bOK_49134_9 bOK_49143_9
theorem bOK_49152_9 : interval bOK 49152 9 = true := by decide +kernel
theorem bOK_49161_10 : interval bOK 49161 10 = true := by decide +kernel
theorem bOK_49152_19 : interval bOK 49152 19 = true := interval_join (a:=9) (b:=10) bOK_49152_9 bOK_49161_10
theorem bOK_49134_37 : interval bOK 49134 37 = true := interval_join (a:=18) (b:=19) bOK_49134_18 bOK_49152_19
theorem bOK_49098_73 : interval bOK 49098 73 = true := interval_join (a:=36) (b:=37) bOK_49098_36 bOK_49134_37
theorem bOK_49171_9 : interval bOK 49171 9 = true := by decide +kernel
theorem bOK_49180_9 : interval bOK 49180 9 = true := by decide +kernel
theorem bOK_49171_18 : interval bOK 49171 18 = true := interval_join (a:=9) (b:=9) bOK_49171_9 bOK_49180_9
theorem bOK_49189_9 : interval bOK 49189 9 = true := by decide +kernel
theorem bOK_49198_10 : interval bOK 49198 10 = true := by decide +kernel
theorem bOK_49189_19 : interval bOK 49189 19 = true := interval_join (a:=9) (b:=10) bOK_49189_9 bOK_49198_10
theorem bOK_49171_37 : interval bOK 49171 37 = true := interval_join (a:=18) (b:=19) bOK_49171_18 bOK_49189_19
theorem bOK_49208_9 : interval bOK 49208 9 = true := by decide +kernel
theorem bOK_49217_9 : interval bOK 49217 9 = true := by decide +kernel
theorem bOK_49208_18 : interval bOK 49208 18 = true := interval_join (a:=9) (b:=9) bOK_49208_9 bOK_49217_9
theorem bOK_49226_9 : interval bOK 49226 9 = true := by decide +kernel
theorem bOK_49235_10 : interval bOK 49235 10 = true := by decide +kernel
theorem bOK_49226_19 : interval bOK 49226 19 = true := interval_join (a:=9) (b:=10) bOK_49226_9 bOK_49235_10
theorem bOK_49208_37 : interval bOK 49208 37 = true := interval_join (a:=18) (b:=19) bOK_49208_18 bOK_49226_19
theorem bOK_49171_74 : interval bOK 49171 74 = true := interval_join (a:=37) (b:=37) bOK_49171_37 bOK_49208_37
theorem bOK_49098_147 : interval bOK 49098 147 = true := interval_join (a:=73) (b:=74) bOK_49098_73 bOK_49171_74
theorem bOK_49245_9 : interval bOK 49245 9 = true := by decide +kernel
theorem bOK_49254_9 : interval bOK 49254 9 = true := by decide +kernel
theorem bOK_49245_18 : interval bOK 49245 18 = true := interval_join (a:=9) (b:=9) bOK_49245_9 bOK_49254_9
theorem bOK_49263_9 : interval bOK 49263 9 = true := by decide +kernel
theorem bOK_49272_9 : interval bOK 49272 9 = true := by decide +kernel
theorem bOK_49263_18 : interval bOK 49263 18 = true := interval_join (a:=9) (b:=9) bOK_49263_9 bOK_49272_9
theorem bOK_49245_36 : interval bOK 49245 36 = true := interval_join (a:=18) (b:=18) bOK_49245_18 bOK_49263_18
theorem bOK_49281_9 : interval bOK 49281 9 = true := by decide +kernel
theorem bOK_49290_9 : interval bOK 49290 9 = true := by decide +kernel
theorem bOK_49281_18 : interval bOK 49281 18 = true := interval_join (a:=9) (b:=9) bOK_49281_9 bOK_49290_9
theorem bOK_49299_9 : interval bOK 49299 9 = true := by decide +kernel
theorem bOK_49308_10 : interval bOK 49308 10 = true := by decide +kernel
theorem bOK_49299_19 : interval bOK 49299 19 = true := interval_join (a:=9) (b:=10) bOK_49299_9 bOK_49308_10
theorem bOK_49281_37 : interval bOK 49281 37 = true := interval_join (a:=18) (b:=19) bOK_49281_18 bOK_49299_19
theorem bOK_49245_73 : interval bOK 49245 73 = true := interval_join (a:=36) (b:=37) bOK_49245_36 bOK_49281_37
theorem bOK_49318_9 : interval bOK 49318 9 = true := by decide +kernel
theorem bOK_49327_9 : interval bOK 49327 9 = true := by decide +kernel
theorem bOK_49318_18 : interval bOK 49318 18 = true := interval_join (a:=9) (b:=9) bOK_49318_9 bOK_49327_9
theorem bOK_49336_9 : interval bOK 49336 9 = true := by decide +kernel
theorem bOK_49345_10 : interval bOK 49345 10 = true := by decide +kernel
theorem bOK_49336_19 : interval bOK 49336 19 = true := interval_join (a:=9) (b:=10) bOK_49336_9 bOK_49345_10
theorem bOK_49318_37 : interval bOK 49318 37 = true := interval_join (a:=18) (b:=19) bOK_49318_18 bOK_49336_19
theorem bOK_49355_9 : interval bOK 49355 9 = true := by decide +kernel
theorem bOK_49364_9 : interval bOK 49364 9 = true := by decide +kernel
theorem bOK_49355_18 : interval bOK 49355 18 = true := interval_join (a:=9) (b:=9) bOK_49355_9 bOK_49364_9
theorem bOK_49373_9 : interval bOK 49373 9 = true := by decide +kernel
theorem bOK_49382_10 : interval bOK 49382 10 = true := by decide +kernel
theorem bOK_49373_19 : interval bOK 49373 19 = true := interval_join (a:=9) (b:=10) bOK_49373_9 bOK_49382_10
theorem bOK_49355_37 : interval bOK 49355 37 = true := interval_join (a:=18) (b:=19) bOK_49355_18 bOK_49373_19
theorem bOK_49318_74 : interval bOK 49318 74 = true := interval_join (a:=37) (b:=37) bOK_49318_37 bOK_49355_37
theorem bOK_49245_147 : interval bOK 49245 147 = true := interval_join (a:=73) (b:=74) bOK_49245_73 bOK_49318_74
theorem bOK_49098_294 : interval bOK 49098 294 = true := interval_join (a:=147) (b:=147) bOK_49098_147 bOK_49245_147
theorem bOK_48804_588 : interval bOK 48804 588 = true := interval_join (a:=294) (b:=294) bOK_48804_294 bOK_49098_294
theorem bOK_48216_1176 : interval bOK 48216 1176 = true := interval_join (a:=588) (b:=588) bOK_48216_588 bOK_48804_588
theorem bOK_47040_2352 : interval bOK 47040 2352 = true := interval_join (a:=1176) (b:=1176) bOK_47040_1176 bOK_48216_1176
end Folkman.Mode
