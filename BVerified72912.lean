module
public import Basis
public section
namespace Folkman.Mode
set_option maxHeartbeats 10000000
set_option maxRecDepth 6000
theorem bOK_72912_9 : interval bOK 72912 9 = true := by decide +kernel
theorem bOK_72921_9 : interval bOK 72921 9 = true := by decide +kernel
theorem bOK_72912_18 : interval bOK 72912 18 = true := interval_join (a:=9) (b:=9) bOK_72912_9 bOK_72921_9
theorem bOK_72930_9 : interval bOK 72930 9 = true := by decide +kernel
theorem bOK_72939_9 : interval bOK 72939 9 = true := by decide +kernel
theorem bOK_72930_18 : interval bOK 72930 18 = true := interval_join (a:=9) (b:=9) bOK_72930_9 bOK_72939_9
theorem bOK_72912_36 : interval bOK 72912 36 = true := interval_join (a:=18) (b:=18) bOK_72912_18 bOK_72930_18
theorem bOK_72948_9 : interval bOK 72948 9 = true := by decide +kernel
theorem bOK_72957_9 : interval bOK 72957 9 = true := by decide +kernel
theorem bOK_72948_18 : interval bOK 72948 18 = true := interval_join (a:=9) (b:=9) bOK_72948_9 bOK_72957_9
theorem bOK_72966_9 : interval bOK 72966 9 = true := by decide +kernel
theorem bOK_72975_10 : interval bOK 72975 10 = true := by decide +kernel
theorem bOK_72966_19 : interval bOK 72966 19 = true := interval_join (a:=9) (b:=10) bOK_72966_9 bOK_72975_10
theorem bOK_72948_37 : interval bOK 72948 37 = true := interval_join (a:=18) (b:=19) bOK_72948_18 bOK_72966_19
theorem bOK_72912_73 : interval bOK 72912 73 = true := interval_join (a:=36) (b:=37) bOK_72912_36 bOK_72948_37
theorem bOK_72985_9 : interval bOK 72985 9 = true := by decide +kernel
theorem bOK_72994_9 : interval bOK 72994 9 = true := by decide +kernel
theorem bOK_72985_18 : interval bOK 72985 18 = true := interval_join (a:=9) (b:=9) bOK_72985_9 bOK_72994_9
theorem bOK_73003_9 : interval bOK 73003 9 = true := by decide +kernel
theorem bOK_73012_10 : interval bOK 73012 10 = true := by decide +kernel
theorem bOK_73003_19 : interval bOK 73003 19 = true := interval_join (a:=9) (b:=10) bOK_73003_9 bOK_73012_10
theorem bOK_72985_37 : interval bOK 72985 37 = true := interval_join (a:=18) (b:=19) bOK_72985_18 bOK_73003_19
theorem bOK_73022_9 : interval bOK 73022 9 = true := by decide +kernel
theorem bOK_73031_9 : interval bOK 73031 9 = true := by decide +kernel
theorem bOK_73022_18 : interval bOK 73022 18 = true := interval_join (a:=9) (b:=9) bOK_73022_9 bOK_73031_9
theorem bOK_73040_9 : interval bOK 73040 9 = true := by decide +kernel
theorem bOK_73049_10 : interval bOK 73049 10 = true := by decide +kernel
theorem bOK_73040_19 : interval bOK 73040 19 = true := interval_join (a:=9) (b:=10) bOK_73040_9 bOK_73049_10
theorem bOK_73022_37 : interval bOK 73022 37 = true := interval_join (a:=18) (b:=19) bOK_73022_18 bOK_73040_19
theorem bOK_72985_74 : interval bOK 72985 74 = true := interval_join (a:=37) (b:=37) bOK_72985_37 bOK_73022_37
theorem bOK_72912_147 : interval bOK 72912 147 = true := interval_join (a:=73) (b:=74) bOK_72912_73 bOK_72985_74
theorem bOK_73059_9 : interval bOK 73059 9 = true := by decide +kernel
theorem bOK_73068_9 : interval bOK 73068 9 = true := by decide +kernel
theorem bOK_73059_18 : interval bOK 73059 18 = true := interval_join (a:=9) (b:=9) bOK_73059_9 bOK_73068_9
theorem bOK_73077_9 : interval bOK 73077 9 = true := by decide +kernel
theorem bOK_73086_9 : interval bOK 73086 9 = true := by decide +kernel
theorem bOK_73077_18 : interval bOK 73077 18 = true := interval_join (a:=9) (b:=9) bOK_73077_9 bOK_73086_9
theorem bOK_73059_36 : interval bOK 73059 36 = true := interval_join (a:=18) (b:=18) bOK_73059_18 bOK_73077_18
theorem bOK_73095_9 : interval bOK 73095 9 = true := by decide +kernel
theorem bOK_73104_9 : interval bOK 73104 9 = true := by decide +kernel
theorem bOK_73095_18 : interval bOK 73095 18 = true := interval_join (a:=9) (b:=9) bOK_73095_9 bOK_73104_9
theorem bOK_73113_9 : interval bOK 73113 9 = true := by decide +kernel
theorem bOK_73122_10 : interval bOK 73122 10 = true := by decide +kernel
theorem bOK_73113_19 : interval bOK 73113 19 = true := interval_join (a:=9) (b:=10) bOK_73113_9 bOK_73122_10
theorem bOK_73095_37 : interval bOK 73095 37 = true := interval_join (a:=18) (b:=19) bOK_73095_18 bOK_73113_19
theorem bOK_73059_73 : interval bOK 73059 73 = true := interval_join (a:=36) (b:=37) bOK_73059_36 bOK_73095_37
theorem bOK_73132_9 : interval bOK 73132 9 = true := by decide +kernel
theorem bOK_73141_9 : interval bOK 73141 9 = true := by decide +kernel
theorem bOK_73132_18 : interval bOK 73132 18 = true := interval_join (a:=9) (b:=9) bOK_73132_9 bOK_73141_9
theorem bOK_73150_9 : interval bOK 73150 9 = true := by decide +kernel
theorem bOK_73159_10 : interval bOK 73159 10 = true := by decide +kernel
theorem bOK_73150_19 : interval bOK 73150 19 = true := interval_join (a:=9) (b:=10) bOK_73150_9 bOK_73159_10
theorem bOK_73132_37 : interval bOK 73132 37 = true := interval_join (a:=18) (b:=19) bOK_73132_18 bOK_73150_19
theorem bOK_73169_9 : interval bOK 73169 9 = true := by decide +kernel
theorem bOK_73178_9 : interval bOK 73178 9 = true := by decide +kernel
theorem bOK_73169_18 : interval bOK 73169 18 = true := interval_join (a:=9) (b:=9) bOK_73169_9 bOK_73178_9
theorem bOK_73187_9 : interval bOK 73187 9 = true := by decide +kernel
theorem bOK_73196_10 : interval bOK 73196 10 = true := by decide +kernel
theorem bOK_73187_19 : interval bOK 73187 19 = true := interval_join (a:=9) (b:=10) bOK_73187_9 bOK_73196_10
theorem bOK_73169_37 : interval bOK 73169 37 = true := interval_join (a:=18) (b:=19) bOK_73169_18 bOK_73187_19
theorem bOK_73132_74 : interval bOK 73132 74 = true := interval_join (a:=37) (b:=37) bOK_73132_37 bOK_73169_37
theorem bOK_73059_147 : interval bOK 73059 147 = true := interval_join (a:=73) (b:=74) bOK_73059_73 bOK_73132_74
theorem bOK_72912_294 : interval bOK 72912 294 = true := interval_join (a:=147) (b:=147) bOK_72912_147 bOK_73059_147
theorem bOK_73206_9 : interval bOK 73206 9 = true := by decide +kernel
theorem bOK_73215_9 : interval bOK 73215 9 = true := by decide +kernel
theorem bOK_73206_18 : interval bOK 73206 18 = true := interval_join (a:=9) (b:=9) bOK_73206_9 bOK_73215_9
theorem bOK_73224_9 : interval bOK 73224 9 = true := by decide +kernel
theorem bOK_73233_9 : interval bOK 73233 9 = true := by decide +kernel
theorem bOK_73224_18 : interval bOK 73224 18 = true := interval_join (a:=9) (b:=9) bOK_73224_9 bOK_73233_9
theorem bOK_73206_36 : interval bOK 73206 36 = true := interval_join (a:=18) (b:=18) bOK_73206_18 bOK_73224_18
theorem bOK_73242_9 : interval bOK 73242 9 = true := by decide +kernel
theorem bOK_73251_9 : interval bOK 73251 9 = true := by decide +kernel
theorem bOK_73242_18 : interval bOK 73242 18 = true := interval_join (a:=9) (b:=9) bOK_73242_9 bOK_73251_9
theorem bOK_73260_9 : interval bOK 73260 9 = true := by decide +kernel
theorem bOK_73269_10 : interval bOK 73269 10 = true := by decide +kernel
theorem bOK_73260_19 : interval bOK 73260 19 = true := interval_join (a:=9) (b:=10) bOK_73260_9 bOK_73269_10
theorem bOK_73242_37 : interval bOK 73242 37 = true := interval_join (a:=18) (b:=19) bOK_73242_18 bOK_73260_19
theorem bOK_73206_73 : interval bOK 73206 73 = true := interval_join (a:=36) (b:=37) bOK_73206_36 bOK_73242_37
theorem bOK_73279_9 : interval bOK 73279 9 = true := by decide +kernel
theorem bOK_73288_9 : interval bOK 73288 9 = true := by decide +kernel
theorem bOK_73279_18 : interval bOK 73279 18 = true := interval_join (a:=9) (b:=9) bOK_73279_9 bOK_73288_9
theorem bOK_73297_9 : interval bOK 73297 9 = true := by decide +kernel
theorem bOK_73306_10 : interval bOK 73306 10 = true := by decide +kernel
theorem bOK_73297_19 : interval bOK 73297 19 = true := interval_join (a:=9) (b:=10) bOK_73297_9 bOK_73306_10
theorem bOK_73279_37 : interval bOK 73279 37 = true := interval_join (a:=18) (b:=19) bOK_73279_18 bOK_73297_19
theorem bOK_73316_9 : interval bOK 73316 9 = true := by decide +kernel
theorem bOK_73325_9 : interval bOK 73325 9 = true := by decide +kernel
theorem bOK_73316_18 : interval bOK 73316 18 = true := interval_join (a:=9) (b:=9) bOK_73316_9 bOK_73325_9
theorem bOK_73334_9 : interval bOK 73334 9 = true := by decide +kernel
theorem bOK_73343_10 : interval bOK 73343 10 = true := by decide +kernel
theorem bOK_73334_19 : interval bOK 73334 19 = true := interval_join (a:=9) (b:=10) bOK_73334_9 bOK_73343_10
theorem bOK_73316_37 : interval bOK 73316 37 = true := interval_join (a:=18) (b:=19) bOK_73316_18 bOK_73334_19
theorem bOK_73279_74 : interval bOK 73279 74 = true := interval_join (a:=37) (b:=37) bOK_73279_37 bOK_73316_37
theorem bOK_73206_147 : interval bOK 73206 147 = true := interval_join (a:=73) (b:=74) bOK_73206_73 bOK_73279_74
theorem bOK_73353_9 : interval bOK 73353 9 = true := by decide +kernel
theorem bOK_73362_9 : interval bOK 73362 9 = true := by decide +kernel
theorem bOK_73353_18 : interval bOK 73353 18 = true := interval_join (a:=9) (b:=9) bOK_73353_9 bOK_73362_9
theorem bOK_73371_9 : interval bOK 73371 9 = true := by decide +kernel
theorem bOK_73380_9 : interval bOK 73380 9 = true := by decide +kernel
theorem bOK_73371_18 : interval bOK 73371 18 = true := interval_join (a:=9) (b:=9) bOK_73371_9 bOK_73380_9
theorem bOK_73353_36 : interval bOK 73353 36 = true := interval_join (a:=18) (b:=18) bOK_73353_18 bOK_73371_18
theorem bOK_73389_9 : interval bOK 73389 9 = true := by decide +kernel
theorem bOK_73398_9 : interval bOK 73398 9 = true := by decide +kernel
theorem bOK_73389_18 : interval bOK 73389 18 = true := interval_join (a:=9) (b:=9) bOK_73389_9 bOK_73398_9
theorem bOK_73407_9 : interval bOK 73407 9 = true := by decide +kernel
theorem bOK_73416_10 : interval bOK 73416 10 = true := by decide +kernel
theorem bOK_73407_19 : interval bOK 73407 19 = true := interval_join (a:=9) (b:=10) bOK_73407_9 bOK_73416_10
theorem bOK_73389_37 : interval bOK 73389 37 = true := interval_join (a:=18) (b:=19) bOK_73389_18 bOK_73407_19
theorem bOK_73353_73 : interval bOK 73353 73 = true := interval_join (a:=36) (b:=37) bOK_73353_36 bOK_73389_37
theorem bOK_73426_9 : interval bOK 73426 9 = true := by decide +kernel
theorem bOK_73435_9 : interval bOK 73435 9 = true := by decide +kernel
theorem bOK_73426_18 : interval bOK 73426 18 = true := interval_join (a:=9) (b:=9) bOK_73426_9 bOK_73435_9
theorem bOK_73444_9 : interval bOK 73444 9 = true := by decide +kernel
theorem bOK_73453_10 : interval bOK 73453 10 = true := by decide +kernel
theorem bOK_73444_19 : interval bOK 73444 19 = true := interval_join (a:=9) (b:=10) bOK_73444_9 bOK_73453_10
theorem bOK_73426_37 : interval bOK 73426 37 = true := interval_join (a:=18) (b:=19) bOK_73426_18 bOK_73444_19
theorem bOK_73463_9 : interval bOK 73463 9 = true := by decide +kernel
theorem bOK_73472_9 : interval bOK 73472 9 = true := by decide +kernel
theorem bOK_73463_18 : interval bOK 73463 18 = true := interval_join (a:=9) (b:=9) bOK_73463_9 bOK_73472_9
theorem bOK_73481_9 : interval bOK 73481 9 = true := by decide +kernel
theorem bOK_73490_10 : interval bOK 73490 10 = true := by decide +kernel
theorem bOK_73481_19 : interval bOK 73481 19 = true := interval_join (a:=9) (b:=10) bOK_73481_9 bOK_73490_10
theorem bOK_73463_37 : interval bOK 73463 37 = true := interval_join (a:=18) (b:=19) bOK_73463_18 bOK_73481_19
theorem bOK_73426_74 : interval bOK 73426 74 = true := interval_join (a:=37) (b:=37) bOK_73426_37 bOK_73463_37
theorem bOK_73353_147 : interval bOK 73353 147 = true := interval_join (a:=73) (b:=74) bOK_73353_73 bOK_73426_74
theorem bOK_73206_294 : interval bOK 73206 294 = true := interval_join (a:=147) (b:=147) bOK_73206_147 bOK_73353_147
theorem bOK_72912_588 : interval bOK 72912 588 = true := interval_join (a:=294) (b:=294) bOK_72912_294 bOK_73206_294
theorem bOK_73500_9 : interval bOK 73500 9 = true := by decide +kernel
theorem bOK_73509_9 : interval bOK 73509 9 = true := by decide +kernel
theorem bOK_73500_18 : interval bOK 73500 18 = true := interval_join (a:=9) (b:=9) bOK_73500_9 bOK_73509_9
theorem bOK_73518_9 : interval bOK 73518 9 = true := by decide +kernel
theorem bOK_73527_9 : interval bOK 73527 9 = true := by decide +kernel
theorem bOK_73518_18 : interval bOK 73518 18 = true := interval_join (a:=9) (b:=9) bOK_73518_9 bOK_73527_9
theorem bOK_73500_36 : interval bOK 73500 36 = true := interval_join (a:=18) (b:=18) bOK_73500_18 bOK_73518_18
theorem bOK_73536_9 : interval bOK 73536 9 = true := by decide +kernel
theorem bOK_73545_9 : interval bOK 73545 9 = true := by decide +kernel
theorem bOK_73536_18 : interval bOK 73536 18 = true := interval_join (a:=9) (b:=9) bOK_73536_9 bOK_73545_9
theorem bOK_73554_9 : interval bOK 73554 9 = true := by decide +kernel
theorem bOK_73563_10 : interval bOK 73563 10 = true := by decide +kernel
theorem bOK_73554_19 : interval bOK 73554 19 = true := interval_join (a:=9) (b:=10) bOK_73554_9 bOK_73563_10
theorem bOK_73536_37 : interval bOK 73536 37 = true := interval_join (a:=18) (b:=19) bOK_73536_18 bOK_73554_19
theorem bOK_73500_73 : interval bOK 73500 73 = true := interval_join (a:=36) (b:=37) bOK_73500_36 bOK_73536_37
theorem bOK_73573_9 : interval bOK 73573 9 = true := by decide +kernel
theorem bOK_73582_9 : interval bOK 73582 9 = true := by decide +kernel
theorem bOK_73573_18 : interval bOK 73573 18 = true := interval_join (a:=9) (b:=9) bOK_73573_9 bOK_73582_9
theorem bOK_73591_9 : interval bOK 73591 9 = true := by decide +kernel
theorem bOK_73600_10 : interval bOK 73600 10 = true := by decide +kernel
theorem bOK_73591_19 : interval bOK 73591 19 = true := interval_join (a:=9) (b:=10) bOK_73591_9 bOK_73600_10
theorem bOK_73573_37 : interval bOK 73573 37 = true := interval_join (a:=18) (b:=19) bOK_73573_18 bOK_73591_19
theorem bOK_73610_9 : interval bOK 73610 9 = true := by decide +kernel
theorem bOK_73619_9 : interval bOK 73619 9 = true := by decide +kernel
theorem bOK_73610_18 : interval bOK 73610 18 = true := interval_join (a:=9) (b:=9) bOK_73610_9 bOK_73619_9
theorem bOK_73628_9 : interval bOK 73628 9 = true := by decide +kernel
theorem bOK_73637_10 : interval bOK 73637 10 = true := by decide +kernel
theorem bOK_73628_19 : interval bOK 73628 19 = true := interval_join (a:=9) (b:=10) bOK_73628_9 bOK_73637_10
theorem bOK_73610_37 : interval bOK 73610 37 = true := interval_join (a:=18) (b:=19) bOK_73610_18 bOK_73628_19
theorem bOK_73573_74 : interval bOK 73573 74 = true := interval_join (a:=37) (b:=37) bOK_73573_37 bOK_73610_37
theorem bOK_73500_147 : interval bOK 73500 147 = true := interval_join (a:=73) (b:=74) bOK_73500_73 bOK_73573_74
theorem bOK_73647_9 : interval bOK 73647 9 = true := by decide +kernel
theorem bOK_73656_9 : interval bOK 73656 9 = true := by decide +kernel
theorem bOK_73647_18 : interval bOK 73647 18 = true := interval_join (a:=9) (b:=9) bOK_73647_9 bOK_73656_9
theorem bOK_73665_9 : interval bOK 73665 9 = true := by decide +kernel
theorem bOK_73674_9 : interval bOK 73674 9 = true := by decide +kernel
theorem bOK_73665_18 : interval bOK 73665 18 = true := interval_join (a:=9) (b:=9) bOK_73665_9 bOK_73674_9
theorem bOK_73647_36 : interval bOK 73647 36 = true := interval_join (a:=18) (b:=18) bOK_73647_18 bOK_73665_18
theorem bOK_73683_9 : interval bOK 73683 9 = true := by decide +kernel
theorem bOK_73692_9 : interval bOK 73692 9 = true := by decide +kernel
theorem bOK_73683_18 : interval bOK 73683 18 = true := interval_join (a:=9) (b:=9) bOK_73683_9 bOK_73692_9
theorem bOK_73701_9 : interval bOK 73701 9 = true := by decide +kernel
theorem bOK_73710_10 : interval bOK 73710 10 = true := by decide +kernel
theorem bOK_73701_19 : interval bOK 73701 19 = true := interval_join (a:=9) (b:=10) bOK_73701_9 bOK_73710_10
theorem bOK_73683_37 : interval bOK 73683 37 = true := interval_join (a:=18) (b:=19) bOK_73683_18 bOK_73701_19
theorem bOK_73647_73 : interval bOK 73647 73 = true := interval_join (a:=36) (b:=37) bOK_73647_36 bOK_73683_37
theorem bOK_73720_9 : interval bOK 73720 9 = true := by decide +kernel
theorem bOK_73729_9 : interval bOK 73729 9 = true := by decide +kernel
theorem bOK_73720_18 : interval bOK 73720 18 = true := interval_join (a:=9) (b:=9) bOK_73720_9 bOK_73729_9
theorem bOK_73738_9 : interval bOK 73738 9 = true := by decide +kernel
theorem bOK_73747_10 : interval bOK 73747 10 = true := by decide +kernel
theorem bOK_73738_19 : interval bOK 73738 19 = true := interval_join (a:=9) (b:=10) bOK_73738_9 bOK_73747_10
theorem bOK_73720_37 : interval bOK 73720 37 = true := interval_join (a:=18) (b:=19) bOK_73720_18 bOK_73738_19
theorem bOK_73757_9 : interval bOK 73757 9 = true := by decide +kernel
theorem bOK_73766_9 : interval bOK 73766 9 = true := by decide +kernel
theorem bOK_73757_18 : interval bOK 73757 18 = true := interval_join (a:=9) (b:=9) bOK_73757_9 bOK_73766_9
theorem bOK_73775_9 : interval bOK 73775 9 = true := by decide +kernel
theorem bOK_73784_10 : interval bOK 73784 10 = true := by decide +kernel
theorem bOK_73775_19 : interval bOK 73775 19 = true := interval_join (a:=9) (b:=10) bOK_73775_9 bOK_73784_10
theorem bOK_73757_37 : interval bOK 73757 37 = true := interval_join (a:=18) (b:=19) bOK_73757_18 bOK_73775_19
theorem bOK_73720_74 : interval bOK 73720 74 = true := interval_join (a:=37) (b:=37) bOK_73720_37 bOK_73757_37
theorem bOK_73647_147 : interval bOK 73647 147 = true := interval_join (a:=73) (b:=74) bOK_73647_73 bOK_73720_74
theorem bOK_73500_294 : interval bOK 73500 294 = true := interval_join (a:=147) (b:=147) bOK_73500_147 bOK_73647_147
theorem bOK_73794_9 : interval bOK 73794 9 = true := by decide +kernel
theorem bOK_73803_9 : interval bOK 73803 9 = true := by decide +kernel
theorem bOK_73794_18 : interval bOK 73794 18 = true := interval_join (a:=9) (b:=9) bOK_73794_9 bOK_73803_9
theorem bOK_73812_9 : interval bOK 73812 9 = true := by decide +kernel
theorem bOK_73821_9 : interval bOK 73821 9 = true := by decide +kernel
theorem bOK_73812_18 : interval bOK 73812 18 = true := interval_join (a:=9) (b:=9) bOK_73812_9 bOK_73821_9
theorem bOK_73794_36 : interval bOK 73794 36 = true := interval_join (a:=18) (b:=18) bOK_73794_18 bOK_73812_18
theorem bOK_73830_9 : interval bOK 73830 9 = true := by decide +kernel
theorem bOK_73839_9 : interval bOK 73839 9 = true := by decide +kernel
theorem bOK_73830_18 : interval bOK 73830 18 = true := interval_join (a:=9) (b:=9) bOK_73830_9 bOK_73839_9
theorem bOK_73848_9 : interval bOK 73848 9 = true := by decide +kernel
theorem bOK_73857_10 : interval bOK 73857 10 = true := by decide +kernel
theorem bOK_73848_19 : interval bOK 73848 19 = true := interval_join (a:=9) (b:=10) bOK_73848_9 bOK_73857_10
theorem bOK_73830_37 : interval bOK 73830 37 = true := interval_join (a:=18) (b:=19) bOK_73830_18 bOK_73848_19
theorem bOK_73794_73 : interval bOK 73794 73 = true := interval_join (a:=36) (b:=37) bOK_73794_36 bOK_73830_37
theorem bOK_73867_9 : interval bOK 73867 9 = true := by decide +kernel
theorem bOK_73876_9 : interval bOK 73876 9 = true := by decide +kernel
theorem bOK_73867_18 : interval bOK 73867 18 = true := interval_join (a:=9) (b:=9) bOK_73867_9 bOK_73876_9
theorem bOK_73885_9 : interval bOK 73885 9 = true := by decide +kernel
theorem bOK_73894_10 : interval bOK 73894 10 = true := by decide +kernel
theorem bOK_73885_19 : interval bOK 73885 19 = true := interval_join (a:=9) (b:=10) bOK_73885_9 bOK_73894_10
theorem bOK_73867_37 : interval bOK 73867 37 = true := interval_join (a:=18) (b:=19) bOK_73867_18 bOK_73885_19
theorem bOK_73904_9 : interval bOK 73904 9 = true := by decide +kernel
theorem bOK_73913_9 : interval bOK 73913 9 = true := by decide +kernel
theorem bOK_73904_18 : interval bOK 73904 18 = true := interval_join (a:=9) (b:=9) bOK_73904_9 bOK_73913_9
theorem bOK_73922_9 : interval bOK 73922 9 = true := by decide +kernel
theorem bOK_73931_10 : interval bOK 73931 10 = true := by decide +kernel
theorem bOK_73922_19 : interval bOK 73922 19 = true := interval_join (a:=9) (b:=10) bOK_73922_9 bOK_73931_10
theorem bOK_73904_37 : interval bOK 73904 37 = true := interval_join (a:=18) (b:=19) bOK_73904_18 bOK_73922_19
theorem bOK_73867_74 : interval bOK 73867 74 = true := interval_join (a:=37) (b:=37) bOK_73867_37 bOK_73904_37
theorem bOK_73794_147 : interval bOK 73794 147 = true := interval_join (a:=73) (b:=74) bOK_73794_73 bOK_73867_74
theorem bOK_73941_9 : interval bOK 73941 9 = true := by decide +kernel
theorem bOK_73950_9 : interval bOK 73950 9 = true := by decide +kernel
theorem bOK_73941_18 : interval bOK 73941 18 = true := interval_join (a:=9) (b:=9) bOK_73941_9 bOK_73950_9
theorem bOK_73959_9 : interval bOK 73959 9 = true := by decide +kernel
theorem bOK_73968_9 : interval bOK 73968 9 = true := by decide +kernel
theorem bOK_73959_18 : interval bOK 73959 18 = true := interval_join (a:=9) (b:=9) bOK_73959_9 bOK_73968_9
theorem bOK_73941_36 : interval bOK 73941 36 = true := interval_join (a:=18) (b:=18) bOK_73941_18 bOK_73959_18
theorem bOK_73977_9 : interval bOK 73977 9 = true := by decide +kernel
theorem bOK_73986_9 : interval bOK 73986 9 = true := by decide +kernel
theorem bOK_73977_18 : interval bOK 73977 18 = true := interval_join (a:=9) (b:=9) bOK_73977_9 bOK_73986_9
theorem bOK_73995_9 : interval bOK 73995 9 = true := by decide +kernel
theorem bOK_74004_10 : interval bOK 74004 10 = true := by decide +kernel
theorem bOK_73995_19 : interval bOK 73995 19 = true := interval_join (a:=9) (b:=10) bOK_73995_9 bOK_74004_10
theorem bOK_73977_37 : interval bOK 73977 37 = true := interval_join (a:=18) (b:=19) bOK_73977_18 bOK_73995_19
theorem bOK_73941_73 : interval bOK 73941 73 = true := interval_join (a:=36) (b:=37) bOK_73941_36 bOK_73977_37
theorem bOK_74014_9 : interval bOK 74014 9 = true := by decide +kernel
theorem bOK_74023_9 : interval bOK 74023 9 = true := by decide +kernel
theorem bOK_74014_18 : interval bOK 74014 18 = true := interval_join (a:=9) (b:=9) bOK_74014_9 bOK_74023_9
theorem bOK_74032_9 : interval bOK 74032 9 = true := by decide +kernel
theorem bOK_74041_10 : interval bOK 74041 10 = true := by decide +kernel
theorem bOK_74032_19 : interval bOK 74032 19 = true := interval_join (a:=9) (b:=10) bOK_74032_9 bOK_74041_10
theorem bOK_74014_37 : interval bOK 74014 37 = true := interval_join (a:=18) (b:=19) bOK_74014_18 bOK_74032_19
theorem bOK_74051_9 : interval bOK 74051 9 = true := by decide +kernel
theorem bOK_74060_9 : interval bOK 74060 9 = true := by decide +kernel
theorem bOK_74051_18 : interval bOK 74051 18 = true := interval_join (a:=9) (b:=9) bOK_74051_9 bOK_74060_9
theorem bOK_74069_9 : interval bOK 74069 9 = true := by decide +kernel
theorem bOK_74078_10 : interval bOK 74078 10 = true := by decide +kernel
theorem bOK_74069_19 : interval bOK 74069 19 = true := interval_join (a:=9) (b:=10) bOK_74069_9 bOK_74078_10
theorem bOK_74051_37 : interval bOK 74051 37 = true := interval_join (a:=18) (b:=19) bOK_74051_18 bOK_74069_19
theorem bOK_74014_74 : interval bOK 74014 74 = true := interval_join (a:=37) (b:=37) bOK_74014_37 bOK_74051_37
theorem bOK_73941_147 : interval bOK 73941 147 = true := interval_join (a:=73) (b:=74) bOK_73941_73 bOK_74014_74
theorem bOK_73794_294 : interval bOK 73794 294 = true := interval_join (a:=147) (b:=147) bOK_73794_147 bOK_73941_147
theorem bOK_73500_588 : interval bOK 73500 588 = true := interval_join (a:=294) (b:=294) bOK_73500_294 bOK_73794_294
theorem bOK_72912_1176 : interval bOK 72912 1176 = true := interval_join (a:=588) (b:=588) bOK_72912_588 bOK_73500_588
theorem bOK_74088_9 : interval bOK 74088 9 = true := by decide +kernel
theorem bOK_74097_9 : interval bOK 74097 9 = true := by decide +kernel
theorem bOK_74088_18 : interval bOK 74088 18 = true := interval_join (a:=9) (b:=9) bOK_74088_9 bOK_74097_9
theorem bOK_74106_9 : interval bOK 74106 9 = true := by decide +kernel
theorem bOK_74115_9 : interval bOK 74115 9 = true := by decide +kernel
theorem bOK_74106_18 : interval bOK 74106 18 = true := interval_join (a:=9) (b:=9) bOK_74106_9 bOK_74115_9
theorem bOK_74088_36 : interval bOK 74088 36 = true := interval_join (a:=18) (b:=18) bOK_74088_18 bOK_74106_18
theorem bOK_74124_9 : interval bOK 74124 9 = true := by decide +kernel
theorem bOK_74133_9 : interval bOK 74133 9 = true := by decide +kernel
theorem bOK_74124_18 : interval bOK 74124 18 = true := interval_join (a:=9) (b:=9) bOK_74124_9 bOK_74133_9
theorem bOK_74142_9 : interval bOK 74142 9 = true := by decide +kernel
theorem bOK_74151_10 : interval bOK 74151 10 = true := by decide +kernel
theorem bOK_74142_19 : interval bOK 74142 19 = true := interval_join (a:=9) (b:=10) bOK_74142_9 bOK_74151_10
theorem bOK_74124_37 : interval bOK 74124 37 = true := interval_join (a:=18) (b:=19) bOK_74124_18 bOK_74142_19
theorem bOK_74088_73 : interval bOK 74088 73 = true := interval_join (a:=36) (b:=37) bOK_74088_36 bOK_74124_37
theorem bOK_74161_9 : interval bOK 74161 9 = true := by decide +kernel
theorem bOK_74170_9 : interval bOK 74170 9 = true := by decide +kernel
theorem bOK_74161_18 : interval bOK 74161 18 = true := interval_join (a:=9) (b:=9) bOK_74161_9 bOK_74170_9
theorem bOK_74179_9 : interval bOK 74179 9 = true := by decide +kernel
theorem bOK_74188_10 : interval bOK 74188 10 = true := by decide +kernel
theorem bOK_74179_19 : interval bOK 74179 19 = true := interval_join (a:=9) (b:=10) bOK_74179_9 bOK_74188_10
theorem bOK_74161_37 : interval bOK 74161 37 = true := interval_join (a:=18) (b:=19) bOK_74161_18 bOK_74179_19
theorem bOK_74198_9 : interval bOK 74198 9 = true := by decide +kernel
theorem bOK_74207_9 : interval bOK 74207 9 = true := by decide +kernel
theorem bOK_74198_18 : interval bOK 74198 18 = true := interval_join (a:=9) (b:=9) bOK_74198_9 bOK_74207_9
theorem bOK_74216_9 : interval bOK 74216 9 = true := by decide +kernel
theorem bOK_74225_10 : interval bOK 74225 10 = true := by decide +kernel
theorem bOK_74216_19 : interval bOK 74216 19 = true := interval_join (a:=9) (b:=10) bOK_74216_9 bOK_74225_10
theorem bOK_74198_37 : interval bOK 74198 37 = true := interval_join (a:=18) (b:=19) bOK_74198_18 bOK_74216_19
theorem bOK_74161_74 : interval bOK 74161 74 = true := interval_join (a:=37) (b:=37) bOK_74161_37 bOK_74198_37
theorem bOK_74088_147 : interval bOK 74088 147 = true := interval_join (a:=73) (b:=74) bOK_74088_73 bOK_74161_74
theorem bOK_74235_9 : interval bOK 74235 9 = true := by decide +kernel
theorem bOK_74244_9 : interval bOK 74244 9 = true := by decide +kernel
theorem bOK_74235_18 : interval bOK 74235 18 = true := interval_join (a:=9) (b:=9) bOK_74235_9 bOK_74244_9
theorem bOK_74253_9 : interval bOK 74253 9 = true := by decide +kernel
theorem bOK_74262_9 : interval bOK 74262 9 = true := by decide +kernel
theorem bOK_74253_18 : interval bOK 74253 18 = true := interval_join (a:=9) (b:=9) bOK_74253_9 bOK_74262_9
theorem bOK_74235_36 : interval bOK 74235 36 = true := interval_join (a:=18) (b:=18) bOK_74235_18 bOK_74253_18
theorem bOK_74271_9 : interval bOK 74271 9 = true := by decide +kernel
theorem bOK_74280_9 : interval bOK 74280 9 = true := by decide +kernel
theorem bOK_74271_18 : interval bOK 74271 18 = true := interval_join (a:=9) (b:=9) bOK_74271_9 bOK_74280_9
theorem bOK_74289_9 : interval bOK 74289 9 = true := by decide +kernel
theorem bOK_74298_10 : interval bOK 74298 10 = true := by decide +kernel
theorem bOK_74289_19 : interval bOK 74289 19 = true := interval_join (a:=9) (b:=10) bOK_74289_9 bOK_74298_10
theorem bOK_74271_37 : interval bOK 74271 37 = true := interval_join (a:=18) (b:=19) bOK_74271_18 bOK_74289_19
theorem bOK_74235_73 : interval bOK 74235 73 = true := interval_join (a:=36) (b:=37) bOK_74235_36 bOK_74271_37
theorem bOK_74308_9 : interval bOK 74308 9 = true := by decide +kernel
theorem bOK_74317_9 : interval bOK 74317 9 = true := by decide +kernel
theorem bOK_74308_18 : interval bOK 74308 18 = true := interval_join (a:=9) (b:=9) bOK_74308_9 bOK_74317_9
theorem bOK_74326_9 : interval bOK 74326 9 = true := by decide +kernel
theorem bOK_74335_10 : interval bOK 74335 10 = true := by decide +kernel
theorem bOK_74326_19 : interval bOK 74326 19 = true := interval_join (a:=9) (b:=10) bOK_74326_9 bOK_74335_10
theorem bOK_74308_37 : interval bOK 74308 37 = true := interval_join (a:=18) (b:=19) bOK_74308_18 bOK_74326_19
theorem bOK_74345_9 : interval bOK 74345 9 = true := by decide +kernel
theorem bOK_74354_9 : interval bOK 74354 9 = true := by decide +kernel
theorem bOK_74345_18 : interval bOK 74345 18 = true := interval_join (a:=9) (b:=9) bOK_74345_9 bOK_74354_9
theorem bOK_74363_9 : interval bOK 74363 9 = true := by decide +kernel
theorem bOK_74372_10 : interval bOK 74372 10 = true := by decide +kernel
theorem bOK_74363_19 : interval bOK 74363 19 = true := interval_join (a:=9) (b:=10) bOK_74363_9 bOK_74372_10
theorem bOK_74345_37 : interval bOK 74345 37 = true := interval_join (a:=18) (b:=19) bOK_74345_18 bOK_74363_19
theorem bOK_74308_74 : interval bOK 74308 74 = true := interval_join (a:=37) (b:=37) bOK_74308_37 bOK_74345_37
theorem bOK_74235_147 : interval bOK 74235 147 = true := interval_join (a:=73) (b:=74) bOK_74235_73 bOK_74308_74
theorem bOK_74088_294 : interval bOK 74088 294 = true := interval_join (a:=147) (b:=147) bOK_74088_147 bOK_74235_147
theorem bOK_74382_9 : interval bOK 74382 9 = true := by decide +kernel
theorem bOK_74391_9 : interval bOK 74391 9 = true := by decide +kernel
theorem bOK_74382_18 : interval bOK 74382 18 = true := interval_join (a:=9) (b:=9) bOK_74382_9 bOK_74391_9
theorem bOK_74400_9 : interval bOK 74400 9 = true := by decide +kernel
theorem bOK_74409_9 : interval bOK 74409 9 = true := by decide +kernel
theorem bOK_74400_18 : interval bOK 74400 18 = true := interval_join (a:=9) (b:=9) bOK_74400_9 bOK_74409_9
theorem bOK_74382_36 : interval bOK 74382 36 = true := interval_join (a:=18) (b:=18) bOK_74382_18 bOK_74400_18
theorem bOK_74418_9 : interval bOK 74418 9 = true := by decide +kernel
theorem bOK_74427_9 : interval bOK 74427 9 = true := by decide +kernel
theorem bOK_74418_18 : interval bOK 74418 18 = true := interval_join (a:=9) (b:=9) bOK_74418_9 bOK_74427_9
theorem bOK_74436_9 : interval bOK 74436 9 = true := by decide +kernel
theorem bOK_74445_10 : interval bOK 74445 10 = true := by decide +kernel
theorem bOK_74436_19 : interval bOK 74436 19 = true := interval_join (a:=9) (b:=10) bOK_74436_9 bOK_74445_10
theorem bOK_74418_37 : interval bOK 74418 37 = true := interval_join (a:=18) (b:=19) bOK_74418_18 bOK_74436_19
theorem bOK_74382_73 : interval bOK 74382 73 = true := interval_join (a:=36) (b:=37) bOK_74382_36 bOK_74418_37
theorem bOK_74455_9 : interval bOK 74455 9 = true := by decide +kernel
theorem bOK_74464_9 : interval bOK 74464 9 = true := by decide +kernel
theorem bOK_74455_18 : interval bOK 74455 18 = true := interval_join (a:=9) (b:=9) bOK_74455_9 bOK_74464_9
theorem bOK_74473_9 : interval bOK 74473 9 = true := by decide +kernel
theorem bOK_74482_10 : interval bOK 74482 10 = true := by decide +kernel
theorem bOK_74473_19 : interval bOK 74473 19 = true := interval_join (a:=9) (b:=10) bOK_74473_9 bOK_74482_10
theorem bOK_74455_37 : interval bOK 74455 37 = true := interval_join (a:=18) (b:=19) bOK_74455_18 bOK_74473_19
theorem bOK_74492_9 : interval bOK 74492 9 = true := by decide +kernel
theorem bOK_74501_9 : interval bOK 74501 9 = true := by decide +kernel
theorem bOK_74492_18 : interval bOK 74492 18 = true := interval_join (a:=9) (b:=9) bOK_74492_9 bOK_74501_9
theorem bOK_74510_9 : interval bOK 74510 9 = true := by decide +kernel
theorem bOK_74519_10 : interval bOK 74519 10 = true := by decide +kernel
theorem bOK_74510_19 : interval bOK 74510 19 = true := interval_join (a:=9) (b:=10) bOK_74510_9 bOK_74519_10
theorem bOK_74492_37 : interval bOK 74492 37 = true := interval_join (a:=18) (b:=19) bOK_74492_18 bOK_74510_19
theorem bOK_74455_74 : interval bOK 74455 74 = true := interval_join (a:=37) (b:=37) bOK_74455_37 bOK_74492_37
theorem bOK_74382_147 : interval bOK 74382 147 = true := interval_join (a:=73) (b:=74) bOK_74382_73 bOK_74455_74
theorem bOK_74529_9 : interval bOK 74529 9 = true := by decide +kernel
theorem bOK_74538_9 : interval bOK 74538 9 = true := by decide +kernel
theorem bOK_74529_18 : interval bOK 74529 18 = true := interval_join (a:=9) (b:=9) bOK_74529_9 bOK_74538_9
theorem bOK_74547_9 : interval bOK 74547 9 = true := by decide +kernel
theorem bOK_74556_9 : interval bOK 74556 9 = true := by decide +kernel
theorem bOK_74547_18 : interval bOK 74547 18 = true := interval_join (a:=9) (b:=9) bOK_74547_9 bOK_74556_9
theorem bOK_74529_36 : interval bOK 74529 36 = true := interval_join (a:=18) (b:=18) bOK_74529_18 bOK_74547_18
theorem bOK_74565_9 : interval bOK 74565 9 = true := by decide +kernel
theorem bOK_74574_9 : interval bOK 74574 9 = true := by decide +kernel
theorem bOK_74565_18 : interval bOK 74565 18 = true := interval_join (a:=9) (b:=9) bOK_74565_9 bOK_74574_9
theorem bOK_74583_9 : interval bOK 74583 9 = true := by decide +kernel
theorem bOK_74592_10 : interval bOK 74592 10 = true := by decide +kernel
theorem bOK_74583_19 : interval bOK 74583 19 = true := interval_join (a:=9) (b:=10) bOK_74583_9 bOK_74592_10
theorem bOK_74565_37 : interval bOK 74565 37 = true := interval_join (a:=18) (b:=19) bOK_74565_18 bOK_74583_19
theorem bOK_74529_73 : interval bOK 74529 73 = true := interval_join (a:=36) (b:=37) bOK_74529_36 bOK_74565_37
theorem bOK_74602_9 : interval bOK 74602 9 = true := by decide +kernel
theorem bOK_74611_9 : interval bOK 74611 9 = true := by decide +kernel
theorem bOK_74602_18 : interval bOK 74602 18 = true := interval_join (a:=9) (b:=9) bOK_74602_9 bOK_74611_9
theorem bOK_74620_9 : interval bOK 74620 9 = true := by decide +kernel
theorem bOK_74629_10 : interval bOK 74629 10 = true := by decide +kernel
theorem bOK_74620_19 : interval bOK 74620 19 = true := interval_join (a:=9) (b:=10) bOK_74620_9 bOK_74629_10
theorem bOK_74602_37 : interval bOK 74602 37 = true := interval_join (a:=18) (b:=19) bOK_74602_18 bOK_74620_19
theorem bOK_74639_9 : interval bOK 74639 9 = true := by decide +kernel
theorem bOK_74648_9 : interval bOK 74648 9 = true := by decide +kernel
theorem bOK_74639_18 : interval bOK 74639 18 = true := interval_join (a:=9) (b:=9) bOK_74639_9 bOK_74648_9
theorem bOK_74657_9 : interval bOK 74657 9 = true := by decide +kernel
theorem bOK_74666_10 : interval bOK 74666 10 = true := by decide +kernel
theorem bOK_74657_19 : interval bOK 74657 19 = true := interval_join (a:=9) (b:=10) bOK_74657_9 bOK_74666_10
theorem bOK_74639_37 : interval bOK 74639 37 = true := interval_join (a:=18) (b:=19) bOK_74639_18 bOK_74657_19
theorem bOK_74602_74 : interval bOK 74602 74 = true := interval_join (a:=37) (b:=37) bOK_74602_37 bOK_74639_37
theorem bOK_74529_147 : interval bOK 74529 147 = true := interval_join (a:=73) (b:=74) bOK_74529_73 bOK_74602_74
theorem bOK_74382_294 : interval bOK 74382 294 = true := interval_join (a:=147) (b:=147) bOK_74382_147 bOK_74529_147
theorem bOK_74088_588 : interval bOK 74088 588 = true := interval_join (a:=294) (b:=294) bOK_74088_294 bOK_74382_294
theorem bOK_74676_9 : interval bOK 74676 9 = true := by decide +kernel
theorem bOK_74685_9 : interval bOK 74685 9 = true := by decide +kernel
theorem bOK_74676_18 : interval bOK 74676 18 = true := interval_join (a:=9) (b:=9) bOK_74676_9 bOK_74685_9
theorem bOK_74694_9 : interval bOK 74694 9 = true := by decide +kernel
theorem bOK_74703_9 : interval bOK 74703 9 = true := by decide +kernel
theorem bOK_74694_18 : interval bOK 74694 18 = true := interval_join (a:=9) (b:=9) bOK_74694_9 bOK_74703_9
theorem bOK_74676_36 : interval bOK 74676 36 = true := interval_join (a:=18) (b:=18) bOK_74676_18 bOK_74694_18
theorem bOK_74712_9 : interval bOK 74712 9 = true := by decide +kernel
theorem bOK_74721_9 : interval bOK 74721 9 = true := by decide +kernel
theorem bOK_74712_18 : interval bOK 74712 18 = true := interval_join (a:=9) (b:=9) bOK_74712_9 bOK_74721_9
theorem bOK_74730_9 : interval bOK 74730 9 = true := by decide +kernel
theorem bOK_74739_10 : interval bOK 74739 10 = true := by decide +kernel
theorem bOK_74730_19 : interval bOK 74730 19 = true := interval_join (a:=9) (b:=10) bOK_74730_9 bOK_74739_10
theorem bOK_74712_37 : interval bOK 74712 37 = true := interval_join (a:=18) (b:=19) bOK_74712_18 bOK_74730_19
theorem bOK_74676_73 : interval bOK 74676 73 = true := interval_join (a:=36) (b:=37) bOK_74676_36 bOK_74712_37
theorem bOK_74749_9 : interval bOK 74749 9 = true := by decide +kernel
theorem bOK_74758_9 : interval bOK 74758 9 = true := by decide +kernel
theorem bOK_74749_18 : interval bOK 74749 18 = true := interval_join (a:=9) (b:=9) bOK_74749_9 bOK_74758_9
theorem bOK_74767_9 : interval bOK 74767 9 = true := by decide +kernel
theorem bOK_74776_10 : interval bOK 74776 10 = true := by decide +kernel
theorem bOK_74767_19 : interval bOK 74767 19 = true := interval_join (a:=9) (b:=10) bOK_74767_9 bOK_74776_10
theorem bOK_74749_37 : interval bOK 74749 37 = true := interval_join (a:=18) (b:=19) bOK_74749_18 bOK_74767_19
theorem bOK_74786_9 : interval bOK 74786 9 = true := by decide +kernel
theorem bOK_74795_9 : interval bOK 74795 9 = true := by decide +kernel
theorem bOK_74786_18 : interval bOK 74786 18 = true := interval_join (a:=9) (b:=9) bOK_74786_9 bOK_74795_9
theorem bOK_74804_9 : interval bOK 74804 9 = true := by decide +kernel
theorem bOK_74813_10 : interval bOK 74813 10 = true := by decide +kernel
theorem bOK_74804_19 : interval bOK 74804 19 = true := interval_join (a:=9) (b:=10) bOK_74804_9 bOK_74813_10
theorem bOK_74786_37 : interval bOK 74786 37 = true := interval_join (a:=18) (b:=19) bOK_74786_18 bOK_74804_19
theorem bOK_74749_74 : interval bOK 74749 74 = true := interval_join (a:=37) (b:=37) bOK_74749_37 bOK_74786_37
theorem bOK_74676_147 : interval bOK 74676 147 = true := interval_join (a:=73) (b:=74) bOK_74676_73 bOK_74749_74
theorem bOK_74823_9 : interval bOK 74823 9 = true := by decide +kernel
theorem bOK_74832_9 : interval bOK 74832 9 = true := by decide +kernel
theorem bOK_74823_18 : interval bOK 74823 18 = true := interval_join (a:=9) (b:=9) bOK_74823_9 bOK_74832_9
theorem bOK_74841_9 : interval bOK 74841 9 = true := by decide +kernel
theorem bOK_74850_9 : interval bOK 74850 9 = true := by decide +kernel
theorem bOK_74841_18 : interval bOK 74841 18 = true := interval_join (a:=9) (b:=9) bOK_74841_9 bOK_74850_9
theorem bOK_74823_36 : interval bOK 74823 36 = true := interval_join (a:=18) (b:=18) bOK_74823_18 bOK_74841_18
theorem bOK_74859_9 : interval bOK 74859 9 = true := by decide +kernel
theorem bOK_74868_9 : interval bOK 74868 9 = true := by decide +kernel
theorem bOK_74859_18 : interval bOK 74859 18 = true := interval_join (a:=9) (b:=9) bOK_74859_9 bOK_74868_9
theorem bOK_74877_9 : interval bOK 74877 9 = true := by decide +kernel
theorem bOK_74886_10 : interval bOK 74886 10 = true := by decide +kernel
theorem bOK_74877_19 : interval bOK 74877 19 = true := interval_join (a:=9) (b:=10) bOK_74877_9 bOK_74886_10
theorem bOK_74859_37 : interval bOK 74859 37 = true := interval_join (a:=18) (b:=19) bOK_74859_18 bOK_74877_19
theorem bOK_74823_73 : interval bOK 74823 73 = true := interval_join (a:=36) (b:=37) bOK_74823_36 bOK_74859_37
theorem bOK_74896_9 : interval bOK 74896 9 = true := by decide +kernel
theorem bOK_74905_9 : interval bOK 74905 9 = true := by decide +kernel
theorem bOK_74896_18 : interval bOK 74896 18 = true := interval_join (a:=9) (b:=9) bOK_74896_9 bOK_74905_9
theorem bOK_74914_9 : interval bOK 74914 9 = true := by decide +kernel
theorem bOK_74923_10 : interval bOK 74923 10 = true := by decide +kernel
theorem bOK_74914_19 : interval bOK 74914 19 = true := interval_join (a:=9) (b:=10) bOK_74914_9 bOK_74923_10
theorem bOK_74896_37 : interval bOK 74896 37 = true := interval_join (a:=18) (b:=19) bOK_74896_18 bOK_74914_19
theorem bOK_74933_9 : interval bOK 74933 9 = true := by decide +kernel
theorem bOK_74942_9 : interval bOK 74942 9 = true := by decide +kernel
theorem bOK_74933_18 : interval bOK 74933 18 = true := interval_join (a:=9) (b:=9) bOK_74933_9 bOK_74942_9
theorem bOK_74951_9 : interval bOK 74951 9 = true := by decide +kernel
theorem bOK_74960_10 : interval bOK 74960 10 = true := by decide +kernel
theorem bOK_74951_19 : interval bOK 74951 19 = true := interval_join (a:=9) (b:=10) bOK_74951_9 bOK_74960_10
theorem bOK_74933_37 : interval bOK 74933 37 = true := interval_join (a:=18) (b:=19) bOK_74933_18 bOK_74951_19
theorem bOK_74896_74 : interval bOK 74896 74 = true := interval_join (a:=37) (b:=37) bOK_74896_37 bOK_74933_37
theorem bOK_74823_147 : interval bOK 74823 147 = true := interval_join (a:=73) (b:=74) bOK_74823_73 bOK_74896_74
theorem bOK_74676_294 : interval bOK 74676 294 = true := interval_join (a:=147) (b:=147) bOK_74676_147 bOK_74823_147
theorem bOK_74970_9 : interval bOK 74970 9 = true := by decide +kernel
theorem bOK_74979_9 : interval bOK 74979 9 = true := by decide +kernel
theorem bOK_74970_18 : interval bOK 74970 18 = true := interval_join (a:=9) (b:=9) bOK_74970_9 bOK_74979_9
theorem bOK_74988_9 : interval bOK 74988 9 = true := by decide +kernel
theorem bOK_74997_9 : interval bOK 74997 9 = true := by decide +kernel
theorem bOK_74988_18 : interval bOK 74988 18 = true := interval_join (a:=9) (b:=9) bOK_74988_9 bOK_74997_9
theorem bOK_74970_36 : interval bOK 74970 36 = true := interval_join (a:=18) (b:=18) bOK_74970_18 bOK_74988_18
theorem bOK_75006_9 : interval bOK 75006 9 = true := by decide +kernel
theorem bOK_75015_9 : interval bOK 75015 9 = true := by decide +kernel
theorem bOK_75006_18 : interval bOK 75006 18 = true := interval_join (a:=9) (b:=9) bOK_75006_9 bOK_75015_9
theorem bOK_75024_9 : interval bOK 75024 9 = true := by decide +kernel
theorem bOK_75033_10 : interval bOK 75033 10 = true := by decide +kernel
theorem bOK_75024_19 : interval bOK 75024 19 = true := interval_join (a:=9) (b:=10) bOK_75024_9 bOK_75033_10
theorem bOK_75006_37 : interval bOK 75006 37 = true := interval_join (a:=18) (b:=19) bOK_75006_18 bOK_75024_19
theorem bOK_74970_73 : interval bOK 74970 73 = true := interval_join (a:=36) (b:=37) bOK_74970_36 bOK_75006_37
theorem bOK_75043_9 : interval bOK 75043 9 = true := by decide +kernel
theorem bOK_75052_9 : interval bOK 75052 9 = true := by decide +kernel
theorem bOK_75043_18 : interval bOK 75043 18 = true := interval_join (a:=9) (b:=9) bOK_75043_9 bOK_75052_9
theorem bOK_75061_9 : interval bOK 75061 9 = true := by decide +kernel
theorem bOK_75070_10 : interval bOK 75070 10 = true := by decide +kernel
theorem bOK_75061_19 : interval bOK 75061 19 = true := interval_join (a:=9) (b:=10) bOK_75061_9 bOK_75070_10
theorem bOK_75043_37 : interval bOK 75043 37 = true := interval_join (a:=18) (b:=19) bOK_75043_18 bOK_75061_19
theorem bOK_75080_9 : interval bOK 75080 9 = true := by decide +kernel
theorem bOK_75089_9 : interval bOK 75089 9 = true := by decide +kernel
theorem bOK_75080_18 : interval bOK 75080 18 = true := interval_join (a:=9) (b:=9) bOK_75080_9 bOK_75089_9
theorem bOK_75098_9 : interval bOK 75098 9 = true := by decide +kernel
theorem bOK_75107_10 : interval bOK 75107 10 = true := by decide +kernel
theorem bOK_75098_19 : interval bOK 75098 19 = true := interval_join (a:=9) (b:=10) bOK_75098_9 bOK_75107_10
theorem bOK_75080_37 : interval bOK 75080 37 = true := interval_join (a:=18) (b:=19) bOK_75080_18 bOK_75098_19
theorem bOK_75043_74 : interval bOK 75043 74 = true := interval_join (a:=37) (b:=37) bOK_75043_37 bOK_75080_37
theorem bOK_74970_147 : interval bOK 74970 147 = true := interval_join (a:=73) (b:=74) bOK_74970_73 bOK_75043_74
theorem bOK_75117_9 : interval bOK 75117 9 = true := by decide +kernel
theorem bOK_75126_9 : interval bOK 75126 9 = true := by decide +kernel
theorem bOK_75117_18 : interval bOK 75117 18 = true := interval_join (a:=9) (b:=9) bOK_75117_9 bOK_75126_9
theorem bOK_75135_9 : interval bOK 75135 9 = true := by decide +kernel
theorem bOK_75144_9 : interval bOK 75144 9 = true := by decide +kernel
theorem bOK_75135_18 : interval bOK 75135 18 = true := interval_join (a:=9) (b:=9) bOK_75135_9 bOK_75144_9
theorem bOK_75117_36 : interval bOK 75117 36 = true := interval_join (a:=18) (b:=18) bOK_75117_18 bOK_75135_18
theorem bOK_75153_9 : interval bOK 75153 9 = true := by decide +kernel
theorem bOK_75162_9 : interval bOK 75162 9 = true := by decide +kernel
theorem bOK_75153_18 : interval bOK 75153 18 = true := interval_join (a:=9) (b:=9) bOK_75153_9 bOK_75162_9
theorem bOK_75171_9 : interval bOK 75171 9 = true := by decide +kernel
theorem bOK_75180_10 : interval bOK 75180 10 = true := by decide +kernel
theorem bOK_75171_19 : interval bOK 75171 19 = true := interval_join (a:=9) (b:=10) bOK_75171_9 bOK_75180_10
theorem bOK_75153_37 : interval bOK 75153 37 = true := interval_join (a:=18) (b:=19) bOK_75153_18 bOK_75171_19
theorem bOK_75117_73 : interval bOK 75117 73 = true := interval_join (a:=36) (b:=37) bOK_75117_36 bOK_75153_37
theorem bOK_75190_9 : interval bOK 75190 9 = true := by decide +kernel
theorem bOK_75199_9 : interval bOK 75199 9 = true := by decide +kernel
theorem bOK_75190_18 : interval bOK 75190 18 = true := interval_join (a:=9) (b:=9) bOK_75190_9 bOK_75199_9
theorem bOK_75208_9 : interval bOK 75208 9 = true := by decide +kernel
theorem bOK_75217_10 : interval bOK 75217 10 = true := by decide +kernel
theorem bOK_75208_19 : interval bOK 75208 19 = true := interval_join (a:=9) (b:=10) bOK_75208_9 bOK_75217_10
theorem bOK_75190_37 : interval bOK 75190 37 = true := interval_join (a:=18) (b:=19) bOK_75190_18 bOK_75208_19
theorem bOK_75227_9 : interval bOK 75227 9 = true := by decide +kernel
theorem bOK_75236_9 : interval bOK 75236 9 = true := by decide +kernel
theorem bOK_75227_18 : interval bOK 75227 18 = true := interval_join (a:=9) (b:=9) bOK_75227_9 bOK_75236_9
theorem bOK_75245_9 : interval bOK 75245 9 = true := by decide +kernel
theorem bOK_75254_10 : interval bOK 75254 10 = true := by decide +kernel
theorem bOK_75245_19 : interval bOK 75245 19 = true := interval_join (a:=9) (b:=10) bOK_75245_9 bOK_75254_10
theorem bOK_75227_37 : interval bOK 75227 37 = true := interval_join (a:=18) (b:=19) bOK_75227_18 bOK_75245_19
theorem bOK_75190_74 : interval bOK 75190 74 = true := interval_join (a:=37) (b:=37) bOK_75190_37 bOK_75227_37
theorem bOK_75117_147 : interval bOK 75117 147 = true := interval_join (a:=73) (b:=74) bOK_75117_73 bOK_75190_74
theorem bOK_74970_294 : interval bOK 74970 294 = true := interval_join (a:=147) (b:=147) bOK_74970_147 bOK_75117_147
theorem bOK_74676_588 : interval bOK 74676 588 = true := interval_join (a:=294) (b:=294) bOK_74676_294 bOK_74970_294
theorem bOK_74088_1176 : interval bOK 74088 1176 = true := interval_join (a:=588) (b:=588) bOK_74088_588 bOK_74676_588
theorem bOK_72912_2352 : interval bOK 72912 2352 = true := interval_join (a:=1176) (b:=1176) bOK_72912_1176 bOK_74088_1176
end Folkman.Mode
