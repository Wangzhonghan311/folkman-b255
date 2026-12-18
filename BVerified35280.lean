module
public import Basis
public section
namespace Folkman.Mode
set_option maxHeartbeats 10000000
set_option maxRecDepth 6000
theorem bOK_35280_9 : interval bOK 35280 9 = true := by decide +kernel
theorem bOK_35289_9 : interval bOK 35289 9 = true := by decide +kernel
theorem bOK_35280_18 : interval bOK 35280 18 = true := interval_join (a:=9) (b:=9) bOK_35280_9 bOK_35289_9
theorem bOK_35298_9 : interval bOK 35298 9 = true := by decide +kernel
theorem bOK_35307_9 : interval bOK 35307 9 = true := by decide +kernel
theorem bOK_35298_18 : interval bOK 35298 18 = true := interval_join (a:=9) (b:=9) bOK_35298_9 bOK_35307_9
theorem bOK_35280_36 : interval bOK 35280 36 = true := interval_join (a:=18) (b:=18) bOK_35280_18 bOK_35298_18
theorem bOK_35316_9 : interval bOK 35316 9 = true := by decide +kernel
theorem bOK_35325_9 : interval bOK 35325 9 = true := by decide +kernel
theorem bOK_35316_18 : interval bOK 35316 18 = true := interval_join (a:=9) (b:=9) bOK_35316_9 bOK_35325_9
theorem bOK_35334_9 : interval bOK 35334 9 = true := by decide +kernel
theorem bOK_35343_10 : interval bOK 35343 10 = true := by decide +kernel
theorem bOK_35334_19 : interval bOK 35334 19 = true := interval_join (a:=9) (b:=10) bOK_35334_9 bOK_35343_10
theorem bOK_35316_37 : interval bOK 35316 37 = true := interval_join (a:=18) (b:=19) bOK_35316_18 bOK_35334_19
theorem bOK_35280_73 : interval bOK 35280 73 = true := interval_join (a:=36) (b:=37) bOK_35280_36 bOK_35316_37
theorem bOK_35353_9 : interval bOK 35353 9 = true := by decide +kernel
theorem bOK_35362_9 : interval bOK 35362 9 = true := by decide +kernel
theorem bOK_35353_18 : interval bOK 35353 18 = true := interval_join (a:=9) (b:=9) bOK_35353_9 bOK_35362_9
theorem bOK_35371_9 : interval bOK 35371 9 = true := by decide +kernel
theorem bOK_35380_10 : interval bOK 35380 10 = true := by decide +kernel
theorem bOK_35371_19 : interval bOK 35371 19 = true := interval_join (a:=9) (b:=10) bOK_35371_9 bOK_35380_10
theorem bOK_35353_37 : interval bOK 35353 37 = true := interval_join (a:=18) (b:=19) bOK_35353_18 bOK_35371_19
theorem bOK_35390_9 : interval bOK 35390 9 = true := by decide +kernel
theorem bOK_35399_9 : interval bOK 35399 9 = true := by decide +kernel
theorem bOK_35390_18 : interval bOK 35390 18 = true := interval_join (a:=9) (b:=9) bOK_35390_9 bOK_35399_9
theorem bOK_35408_9 : interval bOK 35408 9 = true := by decide +kernel
theorem bOK_35417_10 : interval bOK 35417 10 = true := by decide +kernel
theorem bOK_35408_19 : interval bOK 35408 19 = true := interval_join (a:=9) (b:=10) bOK_35408_9 bOK_35417_10
theorem bOK_35390_37 : interval bOK 35390 37 = true := interval_join (a:=18) (b:=19) bOK_35390_18 bOK_35408_19
theorem bOK_35353_74 : interval bOK 35353 74 = true := interval_join (a:=37) (b:=37) bOK_35353_37 bOK_35390_37
theorem bOK_35280_147 : interval bOK 35280 147 = true := interval_join (a:=73) (b:=74) bOK_35280_73 bOK_35353_74
theorem bOK_35427_9 : interval bOK 35427 9 = true := by decide +kernel
theorem bOK_35436_9 : interval bOK 35436 9 = true := by decide +kernel
theorem bOK_35427_18 : interval bOK 35427 18 = true := interval_join (a:=9) (b:=9) bOK_35427_9 bOK_35436_9
theorem bOK_35445_9 : interval bOK 35445 9 = true := by decide +kernel
theorem bOK_35454_9 : interval bOK 35454 9 = true := by decide +kernel
theorem bOK_35445_18 : interval bOK 35445 18 = true := interval_join (a:=9) (b:=9) bOK_35445_9 bOK_35454_9
theorem bOK_35427_36 : interval bOK 35427 36 = true := interval_join (a:=18) (b:=18) bOK_35427_18 bOK_35445_18
theorem bOK_35463_9 : interval bOK 35463 9 = true := by decide +kernel
theorem bOK_35472_9 : interval bOK 35472 9 = true := by decide +kernel
theorem bOK_35463_18 : interval bOK 35463 18 = true := interval_join (a:=9) (b:=9) bOK_35463_9 bOK_35472_9
theorem bOK_35481_9 : interval bOK 35481 9 = true := by decide +kernel
theorem bOK_35490_10 : interval bOK 35490 10 = true := by decide +kernel
theorem bOK_35481_19 : interval bOK 35481 19 = true := interval_join (a:=9) (b:=10) bOK_35481_9 bOK_35490_10
theorem bOK_35463_37 : interval bOK 35463 37 = true := interval_join (a:=18) (b:=19) bOK_35463_18 bOK_35481_19
theorem bOK_35427_73 : interval bOK 35427 73 = true := interval_join (a:=36) (b:=37) bOK_35427_36 bOK_35463_37
theorem bOK_35500_9 : interval bOK 35500 9 = true := by decide +kernel
theorem bOK_35509_9 : interval bOK 35509 9 = true := by decide +kernel
theorem bOK_35500_18 : interval bOK 35500 18 = true := interval_join (a:=9) (b:=9) bOK_35500_9 bOK_35509_9
theorem bOK_35518_9 : interval bOK 35518 9 = true := by decide +kernel
theorem bOK_35527_10 : interval bOK 35527 10 = true := by decide +kernel
theorem bOK_35518_19 : interval bOK 35518 19 = true := interval_join (a:=9) (b:=10) bOK_35518_9 bOK_35527_10
theorem bOK_35500_37 : interval bOK 35500 37 = true := interval_join (a:=18) (b:=19) bOK_35500_18 bOK_35518_19
theorem bOK_35537_9 : interval bOK 35537 9 = true := by decide +kernel
theorem bOK_35546_9 : interval bOK 35546 9 = true := by decide +kernel
theorem bOK_35537_18 : interval bOK 35537 18 = true := interval_join (a:=9) (b:=9) bOK_35537_9 bOK_35546_9
theorem bOK_35555_9 : interval bOK 35555 9 = true := by decide +kernel
theorem bOK_35564_10 : interval bOK 35564 10 = true := by decide +kernel
theorem bOK_35555_19 : interval bOK 35555 19 = true := interval_join (a:=9) (b:=10) bOK_35555_9 bOK_35564_10
theorem bOK_35537_37 : interval bOK 35537 37 = true := interval_join (a:=18) (b:=19) bOK_35537_18 bOK_35555_19
theorem bOK_35500_74 : interval bOK 35500 74 = true := interval_join (a:=37) (b:=37) bOK_35500_37 bOK_35537_37
theorem bOK_35427_147 : interval bOK 35427 147 = true := interval_join (a:=73) (b:=74) bOK_35427_73 bOK_35500_74
theorem bOK_35280_294 : interval bOK 35280 294 = true := interval_join (a:=147) (b:=147) bOK_35280_147 bOK_35427_147
theorem bOK_35574_9 : interval bOK 35574 9 = true := by decide +kernel
theorem bOK_35583_9 : interval bOK 35583 9 = true := by decide +kernel
theorem bOK_35574_18 : interval bOK 35574 18 = true := interval_join (a:=9) (b:=9) bOK_35574_9 bOK_35583_9
theorem bOK_35592_9 : interval bOK 35592 9 = true := by decide +kernel
theorem bOK_35601_9 : interval bOK 35601 9 = true := by decide +kernel
theorem bOK_35592_18 : interval bOK 35592 18 = true := interval_join (a:=9) (b:=9) bOK_35592_9 bOK_35601_9
theorem bOK_35574_36 : interval bOK 35574 36 = true := interval_join (a:=18) (b:=18) bOK_35574_18 bOK_35592_18
theorem bOK_35610_9 : interval bOK 35610 9 = true := by decide +kernel
theorem bOK_35619_9 : interval bOK 35619 9 = true := by decide +kernel
theorem bOK_35610_18 : interval bOK 35610 18 = true := interval_join (a:=9) (b:=9) bOK_35610_9 bOK_35619_9
theorem bOK_35628_9 : interval bOK 35628 9 = true := by decide +kernel
theorem bOK_35637_10 : interval bOK 35637 10 = true := by decide +kernel
theorem bOK_35628_19 : interval bOK 35628 19 = true := interval_join (a:=9) (b:=10) bOK_35628_9 bOK_35637_10
theorem bOK_35610_37 : interval bOK 35610 37 = true := interval_join (a:=18) (b:=19) bOK_35610_18 bOK_35628_19
theorem bOK_35574_73 : interval bOK 35574 73 = true := interval_join (a:=36) (b:=37) bOK_35574_36 bOK_35610_37
theorem bOK_35647_9 : interval bOK 35647 9 = true := by decide +kernel
theorem bOK_35656_9 : interval bOK 35656 9 = true := by decide +kernel
theorem bOK_35647_18 : interval bOK 35647 18 = true := interval_join (a:=9) (b:=9) bOK_35647_9 bOK_35656_9
theorem bOK_35665_9 : interval bOK 35665 9 = true := by decide +kernel
theorem bOK_35674_10 : interval bOK 35674 10 = true := by decide +kernel
theorem bOK_35665_19 : interval bOK 35665 19 = true := interval_join (a:=9) (b:=10) bOK_35665_9 bOK_35674_10
theorem bOK_35647_37 : interval bOK 35647 37 = true := interval_join (a:=18) (b:=19) bOK_35647_18 bOK_35665_19
theorem bOK_35684_9 : interval bOK 35684 9 = true := by decide +kernel
theorem bOK_35693_9 : interval bOK 35693 9 = true := by decide +kernel
theorem bOK_35684_18 : interval bOK 35684 18 = true := interval_join (a:=9) (b:=9) bOK_35684_9 bOK_35693_9
theorem bOK_35702_9 : interval bOK 35702 9 = true := by decide +kernel
theorem bOK_35711_10 : interval bOK 35711 10 = true := by decide +kernel
theorem bOK_35702_19 : interval bOK 35702 19 = true := interval_join (a:=9) (b:=10) bOK_35702_9 bOK_35711_10
theorem bOK_35684_37 : interval bOK 35684 37 = true := interval_join (a:=18) (b:=19) bOK_35684_18 bOK_35702_19
theorem bOK_35647_74 : interval bOK 35647 74 = true := interval_join (a:=37) (b:=37) bOK_35647_37 bOK_35684_37
theorem bOK_35574_147 : interval bOK 35574 147 = true := interval_join (a:=73) (b:=74) bOK_35574_73 bOK_35647_74
theorem bOK_35721_9 : interval bOK 35721 9 = true := by decide +kernel
theorem bOK_35730_9 : interval bOK 35730 9 = true := by decide +kernel
theorem bOK_35721_18 : interval bOK 35721 18 = true := interval_join (a:=9) (b:=9) bOK_35721_9 bOK_35730_9
theorem bOK_35739_9 : interval bOK 35739 9 = true := by decide +kernel
theorem bOK_35748_9 : interval bOK 35748 9 = true := by decide +kernel
theorem bOK_35739_18 : interval bOK 35739 18 = true := interval_join (a:=9) (b:=9) bOK_35739_9 bOK_35748_9
theorem bOK_35721_36 : interval bOK 35721 36 = true := interval_join (a:=18) (b:=18) bOK_35721_18 bOK_35739_18
theorem bOK_35757_9 : interval bOK 35757 9 = true := by decide +kernel
theorem bOK_35766_9 : interval bOK 35766 9 = true := by decide +kernel
theorem bOK_35757_18 : interval bOK 35757 18 = true := interval_join (a:=9) (b:=9) bOK_35757_9 bOK_35766_9
theorem bOK_35775_9 : interval bOK 35775 9 = true := by decide +kernel
theorem bOK_35784_10 : interval bOK 35784 10 = true := by decide +kernel
theorem bOK_35775_19 : interval bOK 35775 19 = true := interval_join (a:=9) (b:=10) bOK_35775_9 bOK_35784_10
theorem bOK_35757_37 : interval bOK 35757 37 = true := interval_join (a:=18) (b:=19) bOK_35757_18 bOK_35775_19
theorem bOK_35721_73 : interval bOK 35721 73 = true := interval_join (a:=36) (b:=37) bOK_35721_36 bOK_35757_37
theorem bOK_35794_9 : interval bOK 35794 9 = true := by decide +kernel
theorem bOK_35803_9 : interval bOK 35803 9 = true := by decide +kernel
theorem bOK_35794_18 : interval bOK 35794 18 = true := interval_join (a:=9) (b:=9) bOK_35794_9 bOK_35803_9
theorem bOK_35812_9 : interval bOK 35812 9 = true := by decide +kernel
theorem bOK_35821_10 : interval bOK 35821 10 = true := by decide +kernel
theorem bOK_35812_19 : interval bOK 35812 19 = true := interval_join (a:=9) (b:=10) bOK_35812_9 bOK_35821_10
theorem bOK_35794_37 : interval bOK 35794 37 = true := interval_join (a:=18) (b:=19) bOK_35794_18 bOK_35812_19
theorem bOK_35831_9 : interval bOK 35831 9 = true := by decide +kernel
theorem bOK_35840_9 : interval bOK 35840 9 = true := by decide +kernel
theorem bOK_35831_18 : interval bOK 35831 18 = true := interval_join (a:=9) (b:=9) bOK_35831_9 bOK_35840_9
theorem bOK_35849_9 : interval bOK 35849 9 = true := by decide +kernel
theorem bOK_35858_10 : interval bOK 35858 10 = true := by decide +kernel
theorem bOK_35849_19 : interval bOK 35849 19 = true := interval_join (a:=9) (b:=10) bOK_35849_9 bOK_35858_10
theorem bOK_35831_37 : interval bOK 35831 37 = true := interval_join (a:=18) (b:=19) bOK_35831_18 bOK_35849_19
theorem bOK_35794_74 : interval bOK 35794 74 = true := interval_join (a:=37) (b:=37) bOK_35794_37 bOK_35831_37
theorem bOK_35721_147 : interval bOK 35721 147 = true := interval_join (a:=73) (b:=74) bOK_35721_73 bOK_35794_74
theorem bOK_35574_294 : interval bOK 35574 294 = true := interval_join (a:=147) (b:=147) bOK_35574_147 bOK_35721_147
theorem bOK_35280_588 : interval bOK 35280 588 = true := interval_join (a:=294) (b:=294) bOK_35280_294 bOK_35574_294
theorem bOK_35868_9 : interval bOK 35868 9 = true := by decide +kernel
theorem bOK_35877_9 : interval bOK 35877 9 = true := by decide +kernel
theorem bOK_35868_18 : interval bOK 35868 18 = true := interval_join (a:=9) (b:=9) bOK_35868_9 bOK_35877_9
theorem bOK_35886_9 : interval bOK 35886 9 = true := by decide +kernel
theorem bOK_35895_9 : interval bOK 35895 9 = true := by decide +kernel
theorem bOK_35886_18 : interval bOK 35886 18 = true := interval_join (a:=9) (b:=9) bOK_35886_9 bOK_35895_9
theorem bOK_35868_36 : interval bOK 35868 36 = true := interval_join (a:=18) (b:=18) bOK_35868_18 bOK_35886_18
theorem bOK_35904_9 : interval bOK 35904 9 = true := by decide +kernel
theorem bOK_35913_9 : interval bOK 35913 9 = true := by decide +kernel
theorem bOK_35904_18 : interval bOK 35904 18 = true := interval_join (a:=9) (b:=9) bOK_35904_9 bOK_35913_9
theorem bOK_35922_9 : interval bOK 35922 9 = true := by decide +kernel
theorem bOK_35931_10 : interval bOK 35931 10 = true := by decide +kernel
theorem bOK_35922_19 : interval bOK 35922 19 = true := interval_join (a:=9) (b:=10) bOK_35922_9 bOK_35931_10
theorem bOK_35904_37 : interval bOK 35904 37 = true := interval_join (a:=18) (b:=19) bOK_35904_18 bOK_35922_19
theorem bOK_35868_73 : interval bOK 35868 73 = true := interval_join (a:=36) (b:=37) bOK_35868_36 bOK_35904_37
theorem bOK_35941_9 : interval bOK 35941 9 = true := by decide +kernel
theorem bOK_35950_9 : interval bOK 35950 9 = true := by decide +kernel
theorem bOK_35941_18 : interval bOK 35941 18 = true := interval_join (a:=9) (b:=9) bOK_35941_9 bOK_35950_9
theorem bOK_35959_9 : interval bOK 35959 9 = true := by decide +kernel
theorem bOK_35968_10 : interval bOK 35968 10 = true := by decide +kernel
theorem bOK_35959_19 : interval bOK 35959 19 = true := interval_join (a:=9) (b:=10) bOK_35959_9 bOK_35968_10
theorem bOK_35941_37 : interval bOK 35941 37 = true := interval_join (a:=18) (b:=19) bOK_35941_18 bOK_35959_19
theorem bOK_35978_9 : interval bOK 35978 9 = true := by decide +kernel
theorem bOK_35987_9 : interval bOK 35987 9 = true := by decide +kernel
theorem bOK_35978_18 : interval bOK 35978 18 = true := interval_join (a:=9) (b:=9) bOK_35978_9 bOK_35987_9
theorem bOK_35996_9 : interval bOK 35996 9 = true := by decide +kernel
theorem bOK_36005_10 : interval bOK 36005 10 = true := by decide +kernel
theorem bOK_35996_19 : interval bOK 35996 19 = true := interval_join (a:=9) (b:=10) bOK_35996_9 bOK_36005_10
theorem bOK_35978_37 : interval bOK 35978 37 = true := interval_join (a:=18) (b:=19) bOK_35978_18 bOK_35996_19
theorem bOK_35941_74 : interval bOK 35941 74 = true := interval_join (a:=37) (b:=37) bOK_35941_37 bOK_35978_37
theorem bOK_35868_147 : interval bOK 35868 147 = true := interval_join (a:=73) (b:=74) bOK_35868_73 bOK_35941_74
theorem bOK_36015_9 : interval bOK 36015 9 = true := by decide +kernel
theorem bOK_36024_9 : interval bOK 36024 9 = true := by decide +kernel
theorem bOK_36015_18 : interval bOK 36015 18 = true := interval_join (a:=9) (b:=9) bOK_36015_9 bOK_36024_9
theorem bOK_36033_9 : interval bOK 36033 9 = true := by decide +kernel
theorem bOK_36042_9 : interval bOK 36042 9 = true := by decide +kernel
theorem bOK_36033_18 : interval bOK 36033 18 = true := interval_join (a:=9) (b:=9) bOK_36033_9 bOK_36042_9
theorem bOK_36015_36 : interval bOK 36015 36 = true := interval_join (a:=18) (b:=18) bOK_36015_18 bOK_36033_18
theorem bOK_36051_9 : interval bOK 36051 9 = true := by decide +kernel
theorem bOK_36060_9 : interval bOK 36060 9 = true := by decide +kernel
theorem bOK_36051_18 : interval bOK 36051 18 = true := interval_join (a:=9) (b:=9) bOK_36051_9 bOK_36060_9
theorem bOK_36069_9 : interval bOK 36069 9 = true := by decide +kernel
theorem bOK_36078_10 : interval bOK 36078 10 = true := by decide +kernel
theorem bOK_36069_19 : interval bOK 36069 19 = true := interval_join (a:=9) (b:=10) bOK_36069_9 bOK_36078_10
theorem bOK_36051_37 : interval bOK 36051 37 = true := interval_join (a:=18) (b:=19) bOK_36051_18 bOK_36069_19
theorem bOK_36015_73 : interval bOK 36015 73 = true := interval_join (a:=36) (b:=37) bOK_36015_36 bOK_36051_37
theorem bOK_36088_9 : interval bOK 36088 9 = true := by decide +kernel
theorem bOK_36097_9 : interval bOK 36097 9 = true := by decide +kernel
theorem bOK_36088_18 : interval bOK 36088 18 = true := interval_join (a:=9) (b:=9) bOK_36088_9 bOK_36097_9
theorem bOK_36106_9 : interval bOK 36106 9 = true := by decide +kernel
theorem bOK_36115_10 : interval bOK 36115 10 = true := by decide +kernel
theorem bOK_36106_19 : interval bOK 36106 19 = true := interval_join (a:=9) (b:=10) bOK_36106_9 bOK_36115_10
theorem bOK_36088_37 : interval bOK 36088 37 = true := interval_join (a:=18) (b:=19) bOK_36088_18 bOK_36106_19
theorem bOK_36125_9 : interval bOK 36125 9 = true := by decide +kernel
theorem bOK_36134_9 : interval bOK 36134 9 = true := by decide +kernel
theorem bOK_36125_18 : interval bOK 36125 18 = true := interval_join (a:=9) (b:=9) bOK_36125_9 bOK_36134_9
theorem bOK_36143_9 : interval bOK 36143 9 = true := by decide +kernel
theorem bOK_36152_10 : interval bOK 36152 10 = true := by decide +kernel
theorem bOK_36143_19 : interval bOK 36143 19 = true := interval_join (a:=9) (b:=10) bOK_36143_9 bOK_36152_10
theorem bOK_36125_37 : interval bOK 36125 37 = true := interval_join (a:=18) (b:=19) bOK_36125_18 bOK_36143_19
theorem bOK_36088_74 : interval bOK 36088 74 = true := interval_join (a:=37) (b:=37) bOK_36088_37 bOK_36125_37
theorem bOK_36015_147 : interval bOK 36015 147 = true := interval_join (a:=73) (b:=74) bOK_36015_73 bOK_36088_74
theorem bOK_35868_294 : interval bOK 35868 294 = true := interval_join (a:=147) (b:=147) bOK_35868_147 bOK_36015_147
theorem bOK_36162_9 : interval bOK 36162 9 = true := by decide +kernel
theorem bOK_36171_9 : interval bOK 36171 9 = true := by decide +kernel
theorem bOK_36162_18 : interval bOK 36162 18 = true := interval_join (a:=9) (b:=9) bOK_36162_9 bOK_36171_9
theorem bOK_36180_9 : interval bOK 36180 9 = true := by decide +kernel
theorem bOK_36189_9 : interval bOK 36189 9 = true := by decide +kernel
theorem bOK_36180_18 : interval bOK 36180 18 = true := interval_join (a:=9) (b:=9) bOK_36180_9 bOK_36189_9
theorem bOK_36162_36 : interval bOK 36162 36 = true := interval_join (a:=18) (b:=18) bOK_36162_18 bOK_36180_18
theorem bOK_36198_9 : interval bOK 36198 9 = true := by decide +kernel
theorem bOK_36207_9 : interval bOK 36207 9 = true := by decide +kernel
theorem bOK_36198_18 : interval bOK 36198 18 = true := interval_join (a:=9) (b:=9) bOK_36198_9 bOK_36207_9
theorem bOK_36216_9 : interval bOK 36216 9 = true := by decide +kernel
theorem bOK_36225_10 : interval bOK 36225 10 = true := by decide +kernel
theorem bOK_36216_19 : interval bOK 36216 19 = true := interval_join (a:=9) (b:=10) bOK_36216_9 bOK_36225_10
theorem bOK_36198_37 : interval bOK 36198 37 = true := interval_join (a:=18) (b:=19) bOK_36198_18 bOK_36216_19
theorem bOK_36162_73 : interval bOK 36162 73 = true := interval_join (a:=36) (b:=37) bOK_36162_36 bOK_36198_37
theorem bOK_36235_9 : interval bOK 36235 9 = true := by decide +kernel
theorem bOK_36244_9 : interval bOK 36244 9 = true := by decide +kernel
theorem bOK_36235_18 : interval bOK 36235 18 = true := interval_join (a:=9) (b:=9) bOK_36235_9 bOK_36244_9
theorem bOK_36253_9 : interval bOK 36253 9 = true := by decide +kernel
theorem bOK_36262_10 : interval bOK 36262 10 = true := by decide +kernel
theorem bOK_36253_19 : interval bOK 36253 19 = true := interval_join (a:=9) (b:=10) bOK_36253_9 bOK_36262_10
theorem bOK_36235_37 : interval bOK 36235 37 = true := interval_join (a:=18) (b:=19) bOK_36235_18 bOK_36253_19
theorem bOK_36272_9 : interval bOK 36272 9 = true := by decide +kernel
theorem bOK_36281_9 : interval bOK 36281 9 = true := by decide +kernel
theorem bOK_36272_18 : interval bOK 36272 18 = true := interval_join (a:=9) (b:=9) bOK_36272_9 bOK_36281_9
theorem bOK_36290_9 : interval bOK 36290 9 = true := by decide +kernel
theorem bOK_36299_10 : interval bOK 36299 10 = true := by decide +kernel
theorem bOK_36290_19 : interval bOK 36290 19 = true := interval_join (a:=9) (b:=10) bOK_36290_9 bOK_36299_10
theorem bOK_36272_37 : interval bOK 36272 37 = true := interval_join (a:=18) (b:=19) bOK_36272_18 bOK_36290_19
theorem bOK_36235_74 : interval bOK 36235 74 = true := interval_join (a:=37) (b:=37) bOK_36235_37 bOK_36272_37
theorem bOK_36162_147 : interval bOK 36162 147 = true := interval_join (a:=73) (b:=74) bOK_36162_73 bOK_36235_74
theorem bOK_36309_9 : interval bOK 36309 9 = true := by decide +kernel
theorem bOK_36318_9 : interval bOK 36318 9 = true := by decide +kernel
theorem bOK_36309_18 : interval bOK 36309 18 = true := interval_join (a:=9) (b:=9) bOK_36309_9 bOK_36318_9
theorem bOK_36327_9 : interval bOK 36327 9 = true := by decide +kernel
theorem bOK_36336_9 : interval bOK 36336 9 = true := by decide +kernel
theorem bOK_36327_18 : interval bOK 36327 18 = true := interval_join (a:=9) (b:=9) bOK_36327_9 bOK_36336_9
theorem bOK_36309_36 : interval bOK 36309 36 = true := interval_join (a:=18) (b:=18) bOK_36309_18 bOK_36327_18
theorem bOK_36345_9 : interval bOK 36345 9 = true := by decide +kernel
theorem bOK_36354_9 : interval bOK 36354 9 = true := by decide +kernel
theorem bOK_36345_18 : interval bOK 36345 18 = true := interval_join (a:=9) (b:=9) bOK_36345_9 bOK_36354_9
theorem bOK_36363_9 : interval bOK 36363 9 = true := by decide +kernel
theorem bOK_36372_10 : interval bOK 36372 10 = true := by decide +kernel
theorem bOK_36363_19 : interval bOK 36363 19 = true := interval_join (a:=9) (b:=10) bOK_36363_9 bOK_36372_10
theorem bOK_36345_37 : interval bOK 36345 37 = true := interval_join (a:=18) (b:=19) bOK_36345_18 bOK_36363_19
theorem bOK_36309_73 : interval bOK 36309 73 = true := interval_join (a:=36) (b:=37) bOK_36309_36 bOK_36345_37
theorem bOK_36382_9 : interval bOK 36382 9 = true := by decide +kernel
theorem bOK_36391_9 : interval bOK 36391 9 = true := by decide +kernel
theorem bOK_36382_18 : interval bOK 36382 18 = true := interval_join (a:=9) (b:=9) bOK_36382_9 bOK_36391_9
theorem bOK_36400_9 : interval bOK 36400 9 = true := by decide +kernel
theorem bOK_36409_10 : interval bOK 36409 10 = true := by decide +kernel
theorem bOK_36400_19 : interval bOK 36400 19 = true := interval_join (a:=9) (b:=10) bOK_36400_9 bOK_36409_10
theorem bOK_36382_37 : interval bOK 36382 37 = true := interval_join (a:=18) (b:=19) bOK_36382_18 bOK_36400_19
theorem bOK_36419_9 : interval bOK 36419 9 = true := by decide +kernel
theorem bOK_36428_9 : interval bOK 36428 9 = true := by decide +kernel
theorem bOK_36419_18 : interval bOK 36419 18 = true := interval_join (a:=9) (b:=9) bOK_36419_9 bOK_36428_9
theorem bOK_36437_9 : interval bOK 36437 9 = true := by decide +kernel
theorem bOK_36446_10 : interval bOK 36446 10 = true := by decide +kernel
theorem bOK_36437_19 : interval bOK 36437 19 = true := interval_join (a:=9) (b:=10) bOK_36437_9 bOK_36446_10
theorem bOK_36419_37 : interval bOK 36419 37 = true := interval_join (a:=18) (b:=19) bOK_36419_18 bOK_36437_19
theorem bOK_36382_74 : interval bOK 36382 74 = true := interval_join (a:=37) (b:=37) bOK_36382_37 bOK_36419_37
theorem bOK_36309_147 : interval bOK 36309 147 = true := interval_join (a:=73) (b:=74) bOK_36309_73 bOK_36382_74
theorem bOK_36162_294 : interval bOK 36162 294 = true := interval_join (a:=147) (b:=147) bOK_36162_147 bOK_36309_147
theorem bOK_35868_588 : interval bOK 35868 588 = true := interval_join (a:=294) (b:=294) bOK_35868_294 bOK_36162_294
theorem bOK_35280_1176 : interval bOK 35280 1176 = true := interval_join (a:=588) (b:=588) bOK_35280_588 bOK_35868_588
theorem bOK_36456_9 : interval bOK 36456 9 = true := by decide +kernel
theorem bOK_36465_9 : interval bOK 36465 9 = true := by decide +kernel
theorem bOK_36456_18 : interval bOK 36456 18 = true := interval_join (a:=9) (b:=9) bOK_36456_9 bOK_36465_9
theorem bOK_36474_9 : interval bOK 36474 9 = true := by decide +kernel
theorem bOK_36483_9 : interval bOK 36483 9 = true := by decide +kernel
theorem bOK_36474_18 : interval bOK 36474 18 = true := interval_join (a:=9) (b:=9) bOK_36474_9 bOK_36483_9
theorem bOK_36456_36 : interval bOK 36456 36 = true := interval_join (a:=18) (b:=18) bOK_36456_18 bOK_36474_18
theorem bOK_36492_9 : interval bOK 36492 9 = true := by decide +kernel
theorem bOK_36501_9 : interval bOK 36501 9 = true := by decide +kernel
theorem bOK_36492_18 : interval bOK 36492 18 = true := interval_join (a:=9) (b:=9) bOK_36492_9 bOK_36501_9
theorem bOK_36510_9 : interval bOK 36510 9 = true := by decide +kernel
theorem bOK_36519_10 : interval bOK 36519 10 = true := by decide +kernel
theorem bOK_36510_19 : interval bOK 36510 19 = true := interval_join (a:=9) (b:=10) bOK_36510_9 bOK_36519_10
theorem bOK_36492_37 : interval bOK 36492 37 = true := interval_join (a:=18) (b:=19) bOK_36492_18 bOK_36510_19
theorem bOK_36456_73 : interval bOK 36456 73 = true := interval_join (a:=36) (b:=37) bOK_36456_36 bOK_36492_37
theorem bOK_36529_9 : interval bOK 36529 9 = true := by decide +kernel
theorem bOK_36538_9 : interval bOK 36538 9 = true := by decide +kernel
theorem bOK_36529_18 : interval bOK 36529 18 = true := interval_join (a:=9) (b:=9) bOK_36529_9 bOK_36538_9
theorem bOK_36547_9 : interval bOK 36547 9 = true := by decide +kernel
theorem bOK_36556_10 : interval bOK 36556 10 = true := by decide +kernel
theorem bOK_36547_19 : interval bOK 36547 19 = true := interval_join (a:=9) (b:=10) bOK_36547_9 bOK_36556_10
theorem bOK_36529_37 : interval bOK 36529 37 = true := interval_join (a:=18) (b:=19) bOK_36529_18 bOK_36547_19
theorem bOK_36566_9 : interval bOK 36566 9 = true := by decide +kernel
theorem bOK_36575_9 : interval bOK 36575 9 = true := by decide +kernel
theorem bOK_36566_18 : interval bOK 36566 18 = true := interval_join (a:=9) (b:=9) bOK_36566_9 bOK_36575_9
theorem bOK_36584_9 : interval bOK 36584 9 = true := by decide +kernel
theorem bOK_36593_10 : interval bOK 36593 10 = true := by decide +kernel
theorem bOK_36584_19 : interval bOK 36584 19 = true := interval_join (a:=9) (b:=10) bOK_36584_9 bOK_36593_10
theorem bOK_36566_37 : interval bOK 36566 37 = true := interval_join (a:=18) (b:=19) bOK_36566_18 bOK_36584_19
theorem bOK_36529_74 : interval bOK 36529 74 = true := interval_join (a:=37) (b:=37) bOK_36529_37 bOK_36566_37
theorem bOK_36456_147 : interval bOK 36456 147 = true := interval_join (a:=73) (b:=74) bOK_36456_73 bOK_36529_74
theorem bOK_36603_9 : interval bOK 36603 9 = true := by decide +kernel
theorem bOK_36612_9 : interval bOK 36612 9 = true := by decide +kernel
theorem bOK_36603_18 : interval bOK 36603 18 = true := interval_join (a:=9) (b:=9) bOK_36603_9 bOK_36612_9
theorem bOK_36621_9 : interval bOK 36621 9 = true := by decide +kernel
theorem bOK_36630_9 : interval bOK 36630 9 = true := by decide +kernel
theorem bOK_36621_18 : interval bOK 36621 18 = true := interval_join (a:=9) (b:=9) bOK_36621_9 bOK_36630_9
theorem bOK_36603_36 : interval bOK 36603 36 = true := interval_join (a:=18) (b:=18) bOK_36603_18 bOK_36621_18
theorem bOK_36639_9 : interval bOK 36639 9 = true := by decide +kernel
theorem bOK_36648_9 : interval bOK 36648 9 = true := by decide +kernel
theorem bOK_36639_18 : interval bOK 36639 18 = true := interval_join (a:=9) (b:=9) bOK_36639_9 bOK_36648_9
theorem bOK_36657_9 : interval bOK 36657 9 = true := by decide +kernel
theorem bOK_36666_10 : interval bOK 36666 10 = true := by decide +kernel
theorem bOK_36657_19 : interval bOK 36657 19 = true := interval_join (a:=9) (b:=10) bOK_36657_9 bOK_36666_10
theorem bOK_36639_37 : interval bOK 36639 37 = true := interval_join (a:=18) (b:=19) bOK_36639_18 bOK_36657_19
theorem bOK_36603_73 : interval bOK 36603 73 = true := interval_join (a:=36) (b:=37) bOK_36603_36 bOK_36639_37
theorem bOK_36676_9 : interval bOK 36676 9 = true := by decide +kernel
theorem bOK_36685_9 : interval bOK 36685 9 = true := by decide +kernel
theorem bOK_36676_18 : interval bOK 36676 18 = true := interval_join (a:=9) (b:=9) bOK_36676_9 bOK_36685_9
theorem bOK_36694_9 : interval bOK 36694 9 = true := by decide +kernel
theorem bOK_36703_10 : interval bOK 36703 10 = true := by decide +kernel
theorem bOK_36694_19 : interval bOK 36694 19 = true := interval_join (a:=9) (b:=10) bOK_36694_9 bOK_36703_10
theorem bOK_36676_37 : interval bOK 36676 37 = true := interval_join (a:=18) (b:=19) bOK_36676_18 bOK_36694_19
theorem bOK_36713_9 : interval bOK 36713 9 = true := by decide +kernel
theorem bOK_36722_9 : interval bOK 36722 9 = true := by decide +kernel
theorem bOK_36713_18 : interval bOK 36713 18 = true := interval_join (a:=9) (b:=9) bOK_36713_9 bOK_36722_9
theorem bOK_36731_9 : interval bOK 36731 9 = true := by decide +kernel
theorem bOK_36740_10 : interval bOK 36740 10 = true := by decide +kernel
theorem bOK_36731_19 : interval bOK 36731 19 = true := interval_join (a:=9) (b:=10) bOK_36731_9 bOK_36740_10
theorem bOK_36713_37 : interval bOK 36713 37 = true := interval_join (a:=18) (b:=19) bOK_36713_18 bOK_36731_19
theorem bOK_36676_74 : interval bOK 36676 74 = true := interval_join (a:=37) (b:=37) bOK_36676_37 bOK_36713_37
theorem bOK_36603_147 : interval bOK 36603 147 = true := interval_join (a:=73) (b:=74) bOK_36603_73 bOK_36676_74
theorem bOK_36456_294 : interval bOK 36456 294 = true := interval_join (a:=147) (b:=147) bOK_36456_147 bOK_36603_147
theorem bOK_36750_9 : interval bOK 36750 9 = true := by decide +kernel
theorem bOK_36759_9 : interval bOK 36759 9 = true := by decide +kernel
theorem bOK_36750_18 : interval bOK 36750 18 = true := interval_join (a:=9) (b:=9) bOK_36750_9 bOK_36759_9
theorem bOK_36768_9 : interval bOK 36768 9 = true := by decide +kernel
theorem bOK_36777_9 : interval bOK 36777 9 = true := by decide +kernel
theorem bOK_36768_18 : interval bOK 36768 18 = true := interval_join (a:=9) (b:=9) bOK_36768_9 bOK_36777_9
theorem bOK_36750_36 : interval bOK 36750 36 = true := interval_join (a:=18) (b:=18) bOK_36750_18 bOK_36768_18
theorem bOK_36786_9 : interval bOK 36786 9 = true := by decide +kernel
theorem bOK_36795_9 : interval bOK 36795 9 = true := by decide +kernel
theorem bOK_36786_18 : interval bOK 36786 18 = true := interval_join (a:=9) (b:=9) bOK_36786_9 bOK_36795_9
theorem bOK_36804_9 : interval bOK 36804 9 = true := by decide +kernel
theorem bOK_36813_10 : interval bOK 36813 10 = true := by decide +kernel
theorem bOK_36804_19 : interval bOK 36804 19 = true := interval_join (a:=9) (b:=10) bOK_36804_9 bOK_36813_10
theorem bOK_36786_37 : interval bOK 36786 37 = true := interval_join (a:=18) (b:=19) bOK_36786_18 bOK_36804_19
theorem bOK_36750_73 : interval bOK 36750 73 = true := interval_join (a:=36) (b:=37) bOK_36750_36 bOK_36786_37
theorem bOK_36823_9 : interval bOK 36823 9 = true := by decide +kernel
theorem bOK_36832_9 : interval bOK 36832 9 = true := by decide +kernel
theorem bOK_36823_18 : interval bOK 36823 18 = true := interval_join (a:=9) (b:=9) bOK_36823_9 bOK_36832_9
theorem bOK_36841_9 : interval bOK 36841 9 = true := by decide +kernel
theorem bOK_36850_10 : interval bOK 36850 10 = true := by decide +kernel
theorem bOK_36841_19 : interval bOK 36841 19 = true := interval_join (a:=9) (b:=10) bOK_36841_9 bOK_36850_10
theorem bOK_36823_37 : interval bOK 36823 37 = true := interval_join (a:=18) (b:=19) bOK_36823_18 bOK_36841_19
theorem bOK_36860_9 : interval bOK 36860 9 = true := by decide +kernel
theorem bOK_36869_9 : interval bOK 36869 9 = true := by decide +kernel
theorem bOK_36860_18 : interval bOK 36860 18 = true := interval_join (a:=9) (b:=9) bOK_36860_9 bOK_36869_9
theorem bOK_36878_9 : interval bOK 36878 9 = true := by decide +kernel
theorem bOK_36887_10 : interval bOK 36887 10 = true := by decide +kernel
theorem bOK_36878_19 : interval bOK 36878 19 = true := interval_join (a:=9) (b:=10) bOK_36878_9 bOK_36887_10
theorem bOK_36860_37 : interval bOK 36860 37 = true := interval_join (a:=18) (b:=19) bOK_36860_18 bOK_36878_19
theorem bOK_36823_74 : interval bOK 36823 74 = true := interval_join (a:=37) (b:=37) bOK_36823_37 bOK_36860_37
theorem bOK_36750_147 : interval bOK 36750 147 = true := interval_join (a:=73) (b:=74) bOK_36750_73 bOK_36823_74
theorem bOK_36897_9 : interval bOK 36897 9 = true := by decide +kernel
theorem bOK_36906_9 : interval bOK 36906 9 = true := by decide +kernel
theorem bOK_36897_18 : interval bOK 36897 18 = true := interval_join (a:=9) (b:=9) bOK_36897_9 bOK_36906_9
theorem bOK_36915_9 : interval bOK 36915 9 = true := by decide +kernel
theorem bOK_36924_9 : interval bOK 36924 9 = true := by decide +kernel
theorem bOK_36915_18 : interval bOK 36915 18 = true := interval_join (a:=9) (b:=9) bOK_36915_9 bOK_36924_9
theorem bOK_36897_36 : interval bOK 36897 36 = true := interval_join (a:=18) (b:=18) bOK_36897_18 bOK_36915_18
theorem bOK_36933_9 : interval bOK 36933 9 = true := by decide +kernel
theorem bOK_36942_9 : interval bOK 36942 9 = true := by decide +kernel
theorem bOK_36933_18 : interval bOK 36933 18 = true := interval_join (a:=9) (b:=9) bOK_36933_9 bOK_36942_9
theorem bOK_36951_9 : interval bOK 36951 9 = true := by decide +kernel
theorem bOK_36960_10 : interval bOK 36960 10 = true := by decide +kernel
theorem bOK_36951_19 : interval bOK 36951 19 = true := interval_join (a:=9) (b:=10) bOK_36951_9 bOK_36960_10
theorem bOK_36933_37 : interval bOK 36933 37 = true := interval_join (a:=18) (b:=19) bOK_36933_18 bOK_36951_19
theorem bOK_36897_73 : interval bOK 36897 73 = true := interval_join (a:=36) (b:=37) bOK_36897_36 bOK_36933_37
theorem bOK_36970_9 : interval bOK 36970 9 = true := by decide +kernel
theorem bOK_36979_9 : interval bOK 36979 9 = true := by decide +kernel
theorem bOK_36970_18 : interval bOK 36970 18 = true := interval_join (a:=9) (b:=9) bOK_36970_9 bOK_36979_9
theorem bOK_36988_9 : interval bOK 36988 9 = true := by decide +kernel
theorem bOK_36997_10 : interval bOK 36997 10 = true := by decide +kernel
theorem bOK_36988_19 : interval bOK 36988 19 = true := interval_join (a:=9) (b:=10) bOK_36988_9 bOK_36997_10
theorem bOK_36970_37 : interval bOK 36970 37 = true := interval_join (a:=18) (b:=19) bOK_36970_18 bOK_36988_19
theorem bOK_37007_9 : interval bOK 37007 9 = true := by decide +kernel
theorem bOK_37016_9 : interval bOK 37016 9 = true := by decide +kernel
theorem bOK_37007_18 : interval bOK 37007 18 = true := interval_join (a:=9) (b:=9) bOK_37007_9 bOK_37016_9
theorem bOK_37025_9 : interval bOK 37025 9 = true := by decide +kernel
theorem bOK_37034_10 : interval bOK 37034 10 = true := by decide +kernel
theorem bOK_37025_19 : interval bOK 37025 19 = true := interval_join (a:=9) (b:=10) bOK_37025_9 bOK_37034_10
theorem bOK_37007_37 : interval bOK 37007 37 = true := interval_join (a:=18) (b:=19) bOK_37007_18 bOK_37025_19
theorem bOK_36970_74 : interval bOK 36970 74 = true := interval_join (a:=37) (b:=37) bOK_36970_37 bOK_37007_37
theorem bOK_36897_147 : interval bOK 36897 147 = true := interval_join (a:=73) (b:=74) bOK_36897_73 bOK_36970_74
theorem bOK_36750_294 : interval bOK 36750 294 = true := interval_join (a:=147) (b:=147) bOK_36750_147 bOK_36897_147
theorem bOK_36456_588 : interval bOK 36456 588 = true := interval_join (a:=294) (b:=294) bOK_36456_294 bOK_36750_294
theorem bOK_37044_9 : interval bOK 37044 9 = true := by decide +kernel
theorem bOK_37053_9 : interval bOK 37053 9 = true := by decide +kernel
theorem bOK_37044_18 : interval bOK 37044 18 = true := interval_join (a:=9) (b:=9) bOK_37044_9 bOK_37053_9
theorem bOK_37062_9 : interval bOK 37062 9 = true := by decide +kernel
theorem bOK_37071_9 : interval bOK 37071 9 = true := by decide +kernel
theorem bOK_37062_18 : interval bOK 37062 18 = true := interval_join (a:=9) (b:=9) bOK_37062_9 bOK_37071_9
theorem bOK_37044_36 : interval bOK 37044 36 = true := interval_join (a:=18) (b:=18) bOK_37044_18 bOK_37062_18
theorem bOK_37080_9 : interval bOK 37080 9 = true := by decide +kernel
theorem bOK_37089_9 : interval bOK 37089 9 = true := by decide +kernel
theorem bOK_37080_18 : interval bOK 37080 18 = true := interval_join (a:=9) (b:=9) bOK_37080_9 bOK_37089_9
theorem bOK_37098_9 : interval bOK 37098 9 = true := by decide +kernel
theorem bOK_37107_10 : interval bOK 37107 10 = true := by decide +kernel
theorem bOK_37098_19 : interval bOK 37098 19 = true := interval_join (a:=9) (b:=10) bOK_37098_9 bOK_37107_10
theorem bOK_37080_37 : interval bOK 37080 37 = true := interval_join (a:=18) (b:=19) bOK_37080_18 bOK_37098_19
theorem bOK_37044_73 : interval bOK 37044 73 = true := interval_join (a:=36) (b:=37) bOK_37044_36 bOK_37080_37
theorem bOK_37117_9 : interval bOK 37117 9 = true := by decide +kernel
theorem bOK_37126_9 : interval bOK 37126 9 = true := by decide +kernel
theorem bOK_37117_18 : interval bOK 37117 18 = true := interval_join (a:=9) (b:=9) bOK_37117_9 bOK_37126_9
theorem bOK_37135_9 : interval bOK 37135 9 = true := by decide +kernel
theorem bOK_37144_10 : interval bOK 37144 10 = true := by decide +kernel
theorem bOK_37135_19 : interval bOK 37135 19 = true := interval_join (a:=9) (b:=10) bOK_37135_9 bOK_37144_10
theorem bOK_37117_37 : interval bOK 37117 37 = true := interval_join (a:=18) (b:=19) bOK_37117_18 bOK_37135_19
theorem bOK_37154_9 : interval bOK 37154 9 = true := by decide +kernel
theorem bOK_37163_9 : interval bOK 37163 9 = true := by decide +kernel
theorem bOK_37154_18 : interval bOK 37154 18 = true := interval_join (a:=9) (b:=9) bOK_37154_9 bOK_37163_9
theorem bOK_37172_9 : interval bOK 37172 9 = true := by decide +kernel
theorem bOK_37181_10 : interval bOK 37181 10 = true := by decide +kernel
theorem bOK_37172_19 : interval bOK 37172 19 = true := interval_join (a:=9) (b:=10) bOK_37172_9 bOK_37181_10
theorem bOK_37154_37 : interval bOK 37154 37 = true := interval_join (a:=18) (b:=19) bOK_37154_18 bOK_37172_19
theorem bOK_37117_74 : interval bOK 37117 74 = true := interval_join (a:=37) (b:=37) bOK_37117_37 bOK_37154_37
theorem bOK_37044_147 : interval bOK 37044 147 = true := interval_join (a:=73) (b:=74) bOK_37044_73 bOK_37117_74
theorem bOK_37191_9 : interval bOK 37191 9 = true := by decide +kernel
theorem bOK_37200_9 : interval bOK 37200 9 = true := by decide +kernel
theorem bOK_37191_18 : interval bOK 37191 18 = true := interval_join (a:=9) (b:=9) bOK_37191_9 bOK_37200_9
theorem bOK_37209_9 : interval bOK 37209 9 = true := by decide +kernel
theorem bOK_37218_9 : interval bOK 37218 9 = true := by decide +kernel
theorem bOK_37209_18 : interval bOK 37209 18 = true := interval_join (a:=9) (b:=9) bOK_37209_9 bOK_37218_9
theorem bOK_37191_36 : interval bOK 37191 36 = true := interval_join (a:=18) (b:=18) bOK_37191_18 bOK_37209_18
theorem bOK_37227_9 : interval bOK 37227 9 = true := by decide +kernel
theorem bOK_37236_9 : interval bOK 37236 9 = true := by decide +kernel
theorem bOK_37227_18 : interval bOK 37227 18 = true := interval_join (a:=9) (b:=9) bOK_37227_9 bOK_37236_9
theorem bOK_37245_9 : interval bOK 37245 9 = true := by decide +kernel
theorem bOK_37254_10 : interval bOK 37254 10 = true := by decide +kernel
theorem bOK_37245_19 : interval bOK 37245 19 = true := interval_join (a:=9) (b:=10) bOK_37245_9 bOK_37254_10
theorem bOK_37227_37 : interval bOK 37227 37 = true := interval_join (a:=18) (b:=19) bOK_37227_18 bOK_37245_19
theorem bOK_37191_73 : interval bOK 37191 73 = true := interval_join (a:=36) (b:=37) bOK_37191_36 bOK_37227_37
theorem bOK_37264_9 : interval bOK 37264 9 = true := by decide +kernel
theorem bOK_37273_9 : interval bOK 37273 9 = true := by decide +kernel
theorem bOK_37264_18 : interval bOK 37264 18 = true := interval_join (a:=9) (b:=9) bOK_37264_9 bOK_37273_9
theorem bOK_37282_9 : interval bOK 37282 9 = true := by decide +kernel
theorem bOK_37291_10 : interval bOK 37291 10 = true := by decide +kernel
theorem bOK_37282_19 : interval bOK 37282 19 = true := interval_join (a:=9) (b:=10) bOK_37282_9 bOK_37291_10
theorem bOK_37264_37 : interval bOK 37264 37 = true := interval_join (a:=18) (b:=19) bOK_37264_18 bOK_37282_19
theorem bOK_37301_9 : interval bOK 37301 9 = true := by decide +kernel
theorem bOK_37310_9 : interval bOK 37310 9 = true := by decide +kernel
theorem bOK_37301_18 : interval bOK 37301 18 = true := interval_join (a:=9) (b:=9) bOK_37301_9 bOK_37310_9
theorem bOK_37319_9 : interval bOK 37319 9 = true := by decide +kernel
theorem bOK_37328_10 : interval bOK 37328 10 = true := by decide +kernel
theorem bOK_37319_19 : interval bOK 37319 19 = true := interval_join (a:=9) (b:=10) bOK_37319_9 bOK_37328_10
theorem bOK_37301_37 : interval bOK 37301 37 = true := interval_join (a:=18) (b:=19) bOK_37301_18 bOK_37319_19
theorem bOK_37264_74 : interval bOK 37264 74 = true := interval_join (a:=37) (b:=37) bOK_37264_37 bOK_37301_37
theorem bOK_37191_147 : interval bOK 37191 147 = true := interval_join (a:=73) (b:=74) bOK_37191_73 bOK_37264_74
theorem bOK_37044_294 : interval bOK 37044 294 = true := interval_join (a:=147) (b:=147) bOK_37044_147 bOK_37191_147
theorem bOK_37338_9 : interval bOK 37338 9 = true := by decide +kernel
theorem bOK_37347_9 : interval bOK 37347 9 = true := by decide +kernel
theorem bOK_37338_18 : interval bOK 37338 18 = true := interval_join (a:=9) (b:=9) bOK_37338_9 bOK_37347_9
theorem bOK_37356_9 : interval bOK 37356 9 = true := by decide +kernel
theorem bOK_37365_9 : interval bOK 37365 9 = true := by decide +kernel
theorem bOK_37356_18 : interval bOK 37356 18 = true := interval_join (a:=9) (b:=9) bOK_37356_9 bOK_37365_9
theorem bOK_37338_36 : interval bOK 37338 36 = true := interval_join (a:=18) (b:=18) bOK_37338_18 bOK_37356_18
theorem bOK_37374_9 : interval bOK 37374 9 = true := by decide +kernel
theorem bOK_37383_9 : interval bOK 37383 9 = true := by decide +kernel
theorem bOK_37374_18 : interval bOK 37374 18 = true := interval_join (a:=9) (b:=9) bOK_37374_9 bOK_37383_9
theorem bOK_37392_9 : interval bOK 37392 9 = true := by decide +kernel
theorem bOK_37401_10 : interval bOK 37401 10 = true := by decide +kernel
theorem bOK_37392_19 : interval bOK 37392 19 = true := interval_join (a:=9) (b:=10) bOK_37392_9 bOK_37401_10
theorem bOK_37374_37 : interval bOK 37374 37 = true := interval_join (a:=18) (b:=19) bOK_37374_18 bOK_37392_19
theorem bOK_37338_73 : interval bOK 37338 73 = true := interval_join (a:=36) (b:=37) bOK_37338_36 bOK_37374_37
theorem bOK_37411_9 : interval bOK 37411 9 = true := by decide +kernel
theorem bOK_37420_9 : interval bOK 37420 9 = true := by decide +kernel
theorem bOK_37411_18 : interval bOK 37411 18 = true := interval_join (a:=9) (b:=9) bOK_37411_9 bOK_37420_9
theorem bOK_37429_9 : interval bOK 37429 9 = true := by decide +kernel
theorem bOK_37438_10 : interval bOK 37438 10 = true := by decide +kernel
theorem bOK_37429_19 : interval bOK 37429 19 = true := interval_join (a:=9) (b:=10) bOK_37429_9 bOK_37438_10
theorem bOK_37411_37 : interval bOK 37411 37 = true := interval_join (a:=18) (b:=19) bOK_37411_18 bOK_37429_19
theorem bOK_37448_9 : interval bOK 37448 9 = true := by decide +kernel
theorem bOK_37457_9 : interval bOK 37457 9 = true := by decide +kernel
theorem bOK_37448_18 : interval bOK 37448 18 = true := interval_join (a:=9) (b:=9) bOK_37448_9 bOK_37457_9
theorem bOK_37466_9 : interval bOK 37466 9 = true := by decide +kernel
theorem bOK_37475_10 : interval bOK 37475 10 = true := by decide +kernel
theorem bOK_37466_19 : interval bOK 37466 19 = true := interval_join (a:=9) (b:=10) bOK_37466_9 bOK_37475_10
theorem bOK_37448_37 : interval bOK 37448 37 = true := interval_join (a:=18) (b:=19) bOK_37448_18 bOK_37466_19
theorem bOK_37411_74 : interval bOK 37411 74 = true := interval_join (a:=37) (b:=37) bOK_37411_37 bOK_37448_37
theorem bOK_37338_147 : interval bOK 37338 147 = true := interval_join (a:=73) (b:=74) bOK_37338_73 bOK_37411_74
theorem bOK_37485_9 : interval bOK 37485 9 = true := by decide +kernel
theorem bOK_37494_9 : interval bOK 37494 9 = true := by decide +kernel
theorem bOK_37485_18 : interval bOK 37485 18 = true := interval_join (a:=9) (b:=9) bOK_37485_9 bOK_37494_9
theorem bOK_37503_9 : interval bOK 37503 9 = true := by decide +kernel
theorem bOK_37512_9 : interval bOK 37512 9 = true := by decide +kernel
theorem bOK_37503_18 : interval bOK 37503 18 = true := interval_join (a:=9) (b:=9) bOK_37503_9 bOK_37512_9
theorem bOK_37485_36 : interval bOK 37485 36 = true := interval_join (a:=18) (b:=18) bOK_37485_18 bOK_37503_18
theorem bOK_37521_9 : interval bOK 37521 9 = true := by decide +kernel
theorem bOK_37530_9 : interval bOK 37530 9 = true := by decide +kernel
theorem bOK_37521_18 : interval bOK 37521 18 = true := interval_join (a:=9) (b:=9) bOK_37521_9 bOK_37530_9
theorem bOK_37539_9 : interval bOK 37539 9 = true := by decide +kernel
theorem bOK_37548_10 : interval bOK 37548 10 = true := by decide +kernel
theorem bOK_37539_19 : interval bOK 37539 19 = true := interval_join (a:=9) (b:=10) bOK_37539_9 bOK_37548_10
theorem bOK_37521_37 : interval bOK 37521 37 = true := interval_join (a:=18) (b:=19) bOK_37521_18 bOK_37539_19
theorem bOK_37485_73 : interval bOK 37485 73 = true := interval_join (a:=36) (b:=37) bOK_37485_36 bOK_37521_37
theorem bOK_37558_9 : interval bOK 37558 9 = true := by decide +kernel
theorem bOK_37567_9 : interval bOK 37567 9 = true := by decide +kernel
theorem bOK_37558_18 : interval bOK 37558 18 = true := interval_join (a:=9) (b:=9) bOK_37558_9 bOK_37567_9
theorem bOK_37576_9 : interval bOK 37576 9 = true := by decide +kernel
theorem bOK_37585_10 : interval bOK 37585 10 = true := by decide +kernel
theorem bOK_37576_19 : interval bOK 37576 19 = true := interval_join (a:=9) (b:=10) bOK_37576_9 bOK_37585_10
theorem bOK_37558_37 : interval bOK 37558 37 = true := interval_join (a:=18) (b:=19) bOK_37558_18 bOK_37576_19
theorem bOK_37595_9 : interval bOK 37595 9 = true := by decide +kernel
theorem bOK_37604_9 : interval bOK 37604 9 = true := by decide +kernel
theorem bOK_37595_18 : interval bOK 37595 18 = true := interval_join (a:=9) (b:=9) bOK_37595_9 bOK_37604_9
theorem bOK_37613_9 : interval bOK 37613 9 = true := by decide +kernel
theorem bOK_37622_10 : interval bOK 37622 10 = true := by decide +kernel
theorem bOK_37613_19 : interval bOK 37613 19 = true := interval_join (a:=9) (b:=10) bOK_37613_9 bOK_37622_10
theorem bOK_37595_37 : interval bOK 37595 37 = true := interval_join (a:=18) (b:=19) bOK_37595_18 bOK_37613_19
theorem bOK_37558_74 : interval bOK 37558 74 = true := interval_join (a:=37) (b:=37) bOK_37558_37 bOK_37595_37
theorem bOK_37485_147 : interval bOK 37485 147 = true := interval_join (a:=73) (b:=74) bOK_37485_73 bOK_37558_74
theorem bOK_37338_294 : interval bOK 37338 294 = true := interval_join (a:=147) (b:=147) bOK_37338_147 bOK_37485_147
theorem bOK_37044_588 : interval bOK 37044 588 = true := interval_join (a:=294) (b:=294) bOK_37044_294 bOK_37338_294
theorem bOK_36456_1176 : interval bOK 36456 1176 = true := interval_join (a:=588) (b:=588) bOK_36456_588 bOK_37044_588
theorem bOK_35280_2352 : interval bOK 35280 2352 = true := interval_join (a:=1176) (b:=1176) bOK_35280_1176 bOK_36456_1176
end Folkman.Mode
