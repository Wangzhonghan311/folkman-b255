module
public import Basis
public section
namespace Folkman.Mode
set_option maxHeartbeats 10000000
set_option maxRecDepth 6000
theorem bOK_7056_9 : interval bOK 7056 9 = true := by decide +kernel
theorem bOK_7065_9 : interval bOK 7065 9 = true := by decide +kernel
theorem bOK_7056_18 : interval bOK 7056 18 = true := interval_join (a:=9) (b:=9) bOK_7056_9 bOK_7065_9
theorem bOK_7074_9 : interval bOK 7074 9 = true := by decide +kernel
theorem bOK_7083_9 : interval bOK 7083 9 = true := by decide +kernel
theorem bOK_7074_18 : interval bOK 7074 18 = true := interval_join (a:=9) (b:=9) bOK_7074_9 bOK_7083_9
theorem bOK_7056_36 : interval bOK 7056 36 = true := interval_join (a:=18) (b:=18) bOK_7056_18 bOK_7074_18
theorem bOK_7092_9 : interval bOK 7092 9 = true := by decide +kernel
theorem bOK_7101_9 : interval bOK 7101 9 = true := by decide +kernel
theorem bOK_7092_18 : interval bOK 7092 18 = true := interval_join (a:=9) (b:=9) bOK_7092_9 bOK_7101_9
theorem bOK_7110_9 : interval bOK 7110 9 = true := by decide +kernel
theorem bOK_7119_10 : interval bOK 7119 10 = true := by decide +kernel
theorem bOK_7110_19 : interval bOK 7110 19 = true := interval_join (a:=9) (b:=10) bOK_7110_9 bOK_7119_10
theorem bOK_7092_37 : interval bOK 7092 37 = true := interval_join (a:=18) (b:=19) bOK_7092_18 bOK_7110_19
theorem bOK_7056_73 : interval bOK 7056 73 = true := interval_join (a:=36) (b:=37) bOK_7056_36 bOK_7092_37
theorem bOK_7129_9 : interval bOK 7129 9 = true := by decide +kernel
theorem bOK_7138_9 : interval bOK 7138 9 = true := by decide +kernel
theorem bOK_7129_18 : interval bOK 7129 18 = true := interval_join (a:=9) (b:=9) bOK_7129_9 bOK_7138_9
theorem bOK_7147_9 : interval bOK 7147 9 = true := by decide +kernel
theorem bOK_7156_10 : interval bOK 7156 10 = true := by decide +kernel
theorem bOK_7147_19 : interval bOK 7147 19 = true := interval_join (a:=9) (b:=10) bOK_7147_9 bOK_7156_10
theorem bOK_7129_37 : interval bOK 7129 37 = true := interval_join (a:=18) (b:=19) bOK_7129_18 bOK_7147_19
theorem bOK_7166_9 : interval bOK 7166 9 = true := by decide +kernel
theorem bOK_7175_9 : interval bOK 7175 9 = true := by decide +kernel
theorem bOK_7166_18 : interval bOK 7166 18 = true := interval_join (a:=9) (b:=9) bOK_7166_9 bOK_7175_9
theorem bOK_7184_9 : interval bOK 7184 9 = true := by decide +kernel
theorem bOK_7193_10 : interval bOK 7193 10 = true := by decide +kernel
theorem bOK_7184_19 : interval bOK 7184 19 = true := interval_join (a:=9) (b:=10) bOK_7184_9 bOK_7193_10
theorem bOK_7166_37 : interval bOK 7166 37 = true := interval_join (a:=18) (b:=19) bOK_7166_18 bOK_7184_19
theorem bOK_7129_74 : interval bOK 7129 74 = true := interval_join (a:=37) (b:=37) bOK_7129_37 bOK_7166_37
theorem bOK_7056_147 : interval bOK 7056 147 = true := interval_join (a:=73) (b:=74) bOK_7056_73 bOK_7129_74
theorem bOK_7203_9 : interval bOK 7203 9 = true := by decide +kernel
theorem bOK_7212_9 : interval bOK 7212 9 = true := by decide +kernel
theorem bOK_7203_18 : interval bOK 7203 18 = true := interval_join (a:=9) (b:=9) bOK_7203_9 bOK_7212_9
theorem bOK_7221_9 : interval bOK 7221 9 = true := by decide +kernel
theorem bOK_7230_9 : interval bOK 7230 9 = true := by decide +kernel
theorem bOK_7221_18 : interval bOK 7221 18 = true := interval_join (a:=9) (b:=9) bOK_7221_9 bOK_7230_9
theorem bOK_7203_36 : interval bOK 7203 36 = true := interval_join (a:=18) (b:=18) bOK_7203_18 bOK_7221_18
theorem bOK_7239_9 : interval bOK 7239 9 = true := by decide +kernel
theorem bOK_7248_9 : interval bOK 7248 9 = true := by decide +kernel
theorem bOK_7239_18 : interval bOK 7239 18 = true := interval_join (a:=9) (b:=9) bOK_7239_9 bOK_7248_9
theorem bOK_7257_9 : interval bOK 7257 9 = true := by decide +kernel
theorem bOK_7266_10 : interval bOK 7266 10 = true := by decide +kernel
theorem bOK_7257_19 : interval bOK 7257 19 = true := interval_join (a:=9) (b:=10) bOK_7257_9 bOK_7266_10
theorem bOK_7239_37 : interval bOK 7239 37 = true := interval_join (a:=18) (b:=19) bOK_7239_18 bOK_7257_19
theorem bOK_7203_73 : interval bOK 7203 73 = true := interval_join (a:=36) (b:=37) bOK_7203_36 bOK_7239_37
theorem bOK_7276_9 : interval bOK 7276 9 = true := by decide +kernel
theorem bOK_7285_9 : interval bOK 7285 9 = true := by decide +kernel
theorem bOK_7276_18 : interval bOK 7276 18 = true := interval_join (a:=9) (b:=9) bOK_7276_9 bOK_7285_9
theorem bOK_7294_9 : interval bOK 7294 9 = true := by decide +kernel
theorem bOK_7303_10 : interval bOK 7303 10 = true := by decide +kernel
theorem bOK_7294_19 : interval bOK 7294 19 = true := interval_join (a:=9) (b:=10) bOK_7294_9 bOK_7303_10
theorem bOK_7276_37 : interval bOK 7276 37 = true := interval_join (a:=18) (b:=19) bOK_7276_18 bOK_7294_19
theorem bOK_7313_9 : interval bOK 7313 9 = true := by decide +kernel
theorem bOK_7322_9 : interval bOK 7322 9 = true := by decide +kernel
theorem bOK_7313_18 : interval bOK 7313 18 = true := interval_join (a:=9) (b:=9) bOK_7313_9 bOK_7322_9
theorem bOK_7331_9 : interval bOK 7331 9 = true := by decide +kernel
theorem bOK_7340_10 : interval bOK 7340 10 = true := by decide +kernel
theorem bOK_7331_19 : interval bOK 7331 19 = true := interval_join (a:=9) (b:=10) bOK_7331_9 bOK_7340_10
theorem bOK_7313_37 : interval bOK 7313 37 = true := interval_join (a:=18) (b:=19) bOK_7313_18 bOK_7331_19
theorem bOK_7276_74 : interval bOK 7276 74 = true := interval_join (a:=37) (b:=37) bOK_7276_37 bOK_7313_37
theorem bOK_7203_147 : interval bOK 7203 147 = true := interval_join (a:=73) (b:=74) bOK_7203_73 bOK_7276_74
theorem bOK_7056_294 : interval bOK 7056 294 = true := interval_join (a:=147) (b:=147) bOK_7056_147 bOK_7203_147
theorem bOK_7350_9 : interval bOK 7350 9 = true := by decide +kernel
theorem bOK_7359_9 : interval bOK 7359 9 = true := by decide +kernel
theorem bOK_7350_18 : interval bOK 7350 18 = true := interval_join (a:=9) (b:=9) bOK_7350_9 bOK_7359_9
theorem bOK_7368_9 : interval bOK 7368 9 = true := by decide +kernel
theorem bOK_7377_9 : interval bOK 7377 9 = true := by decide +kernel
theorem bOK_7368_18 : interval bOK 7368 18 = true := interval_join (a:=9) (b:=9) bOK_7368_9 bOK_7377_9
theorem bOK_7350_36 : interval bOK 7350 36 = true := interval_join (a:=18) (b:=18) bOK_7350_18 bOK_7368_18
theorem bOK_7386_9 : interval bOK 7386 9 = true := by decide +kernel
theorem bOK_7395_9 : interval bOK 7395 9 = true := by decide +kernel
theorem bOK_7386_18 : interval bOK 7386 18 = true := interval_join (a:=9) (b:=9) bOK_7386_9 bOK_7395_9
theorem bOK_7404_9 : interval bOK 7404 9 = true := by decide +kernel
theorem bOK_7413_10 : interval bOK 7413 10 = true := by decide +kernel
theorem bOK_7404_19 : interval bOK 7404 19 = true := interval_join (a:=9) (b:=10) bOK_7404_9 bOK_7413_10
theorem bOK_7386_37 : interval bOK 7386 37 = true := interval_join (a:=18) (b:=19) bOK_7386_18 bOK_7404_19
theorem bOK_7350_73 : interval bOK 7350 73 = true := interval_join (a:=36) (b:=37) bOK_7350_36 bOK_7386_37
theorem bOK_7423_9 : interval bOK 7423 9 = true := by decide +kernel
theorem bOK_7432_9 : interval bOK 7432 9 = true := by decide +kernel
theorem bOK_7423_18 : interval bOK 7423 18 = true := interval_join (a:=9) (b:=9) bOK_7423_9 bOK_7432_9
theorem bOK_7441_9 : interval bOK 7441 9 = true := by decide +kernel
theorem bOK_7450_10 : interval bOK 7450 10 = true := by decide +kernel
theorem bOK_7441_19 : interval bOK 7441 19 = true := interval_join (a:=9) (b:=10) bOK_7441_9 bOK_7450_10
theorem bOK_7423_37 : interval bOK 7423 37 = true := interval_join (a:=18) (b:=19) bOK_7423_18 bOK_7441_19
theorem bOK_7460_9 : interval bOK 7460 9 = true := by decide +kernel
theorem bOK_7469_9 : interval bOK 7469 9 = true := by decide +kernel
theorem bOK_7460_18 : interval bOK 7460 18 = true := interval_join (a:=9) (b:=9) bOK_7460_9 bOK_7469_9
theorem bOK_7478_9 : interval bOK 7478 9 = true := by decide +kernel
theorem bOK_7487_10 : interval bOK 7487 10 = true := by decide +kernel
theorem bOK_7478_19 : interval bOK 7478 19 = true := interval_join (a:=9) (b:=10) bOK_7478_9 bOK_7487_10
theorem bOK_7460_37 : interval bOK 7460 37 = true := interval_join (a:=18) (b:=19) bOK_7460_18 bOK_7478_19
theorem bOK_7423_74 : interval bOK 7423 74 = true := interval_join (a:=37) (b:=37) bOK_7423_37 bOK_7460_37
theorem bOK_7350_147 : interval bOK 7350 147 = true := interval_join (a:=73) (b:=74) bOK_7350_73 bOK_7423_74
theorem bOK_7497_9 : interval bOK 7497 9 = true := by decide +kernel
theorem bOK_7506_9 : interval bOK 7506 9 = true := by decide +kernel
theorem bOK_7497_18 : interval bOK 7497 18 = true := interval_join (a:=9) (b:=9) bOK_7497_9 bOK_7506_9
theorem bOK_7515_9 : interval bOK 7515 9 = true := by decide +kernel
theorem bOK_7524_9 : interval bOK 7524 9 = true := by decide +kernel
theorem bOK_7515_18 : interval bOK 7515 18 = true := interval_join (a:=9) (b:=9) bOK_7515_9 bOK_7524_9
theorem bOK_7497_36 : interval bOK 7497 36 = true := interval_join (a:=18) (b:=18) bOK_7497_18 bOK_7515_18
theorem bOK_7533_9 : interval bOK 7533 9 = true := by decide +kernel
theorem bOK_7542_9 : interval bOK 7542 9 = true := by decide +kernel
theorem bOK_7533_18 : interval bOK 7533 18 = true := interval_join (a:=9) (b:=9) bOK_7533_9 bOK_7542_9
theorem bOK_7551_9 : interval bOK 7551 9 = true := by decide +kernel
theorem bOK_7560_10 : interval bOK 7560 10 = true := by decide +kernel
theorem bOK_7551_19 : interval bOK 7551 19 = true := interval_join (a:=9) (b:=10) bOK_7551_9 bOK_7560_10
theorem bOK_7533_37 : interval bOK 7533 37 = true := interval_join (a:=18) (b:=19) bOK_7533_18 bOK_7551_19
theorem bOK_7497_73 : interval bOK 7497 73 = true := interval_join (a:=36) (b:=37) bOK_7497_36 bOK_7533_37
theorem bOK_7570_9 : interval bOK 7570 9 = true := by decide +kernel
theorem bOK_7579_9 : interval bOK 7579 9 = true := by decide +kernel
theorem bOK_7570_18 : interval bOK 7570 18 = true := interval_join (a:=9) (b:=9) bOK_7570_9 bOK_7579_9
theorem bOK_7588_9 : interval bOK 7588 9 = true := by decide +kernel
theorem bOK_7597_10 : interval bOK 7597 10 = true := by decide +kernel
theorem bOK_7588_19 : interval bOK 7588 19 = true := interval_join (a:=9) (b:=10) bOK_7588_9 bOK_7597_10
theorem bOK_7570_37 : interval bOK 7570 37 = true := interval_join (a:=18) (b:=19) bOK_7570_18 bOK_7588_19
theorem bOK_7607_9 : interval bOK 7607 9 = true := by decide +kernel
theorem bOK_7616_9 : interval bOK 7616 9 = true := by decide +kernel
theorem bOK_7607_18 : interval bOK 7607 18 = true := interval_join (a:=9) (b:=9) bOK_7607_9 bOK_7616_9
theorem bOK_7625_9 : interval bOK 7625 9 = true := by decide +kernel
theorem bOK_7634_10 : interval bOK 7634 10 = true := by decide +kernel
theorem bOK_7625_19 : interval bOK 7625 19 = true := interval_join (a:=9) (b:=10) bOK_7625_9 bOK_7634_10
theorem bOK_7607_37 : interval bOK 7607 37 = true := interval_join (a:=18) (b:=19) bOK_7607_18 bOK_7625_19
theorem bOK_7570_74 : interval bOK 7570 74 = true := interval_join (a:=37) (b:=37) bOK_7570_37 bOK_7607_37
theorem bOK_7497_147 : interval bOK 7497 147 = true := interval_join (a:=73) (b:=74) bOK_7497_73 bOK_7570_74
theorem bOK_7350_294 : interval bOK 7350 294 = true := interval_join (a:=147) (b:=147) bOK_7350_147 bOK_7497_147
theorem bOK_7056_588 : interval bOK 7056 588 = true := interval_join (a:=294) (b:=294) bOK_7056_294 bOK_7350_294
theorem bOK_7644_9 : interval bOK 7644 9 = true := by decide +kernel
theorem bOK_7653_9 : interval bOK 7653 9 = true := by decide +kernel
theorem bOK_7644_18 : interval bOK 7644 18 = true := interval_join (a:=9) (b:=9) bOK_7644_9 bOK_7653_9
theorem bOK_7662_9 : interval bOK 7662 9 = true := by decide +kernel
theorem bOK_7671_9 : interval bOK 7671 9 = true := by decide +kernel
theorem bOK_7662_18 : interval bOK 7662 18 = true := interval_join (a:=9) (b:=9) bOK_7662_9 bOK_7671_9
theorem bOK_7644_36 : interval bOK 7644 36 = true := interval_join (a:=18) (b:=18) bOK_7644_18 bOK_7662_18
theorem bOK_7680_9 : interval bOK 7680 9 = true := by decide +kernel
theorem bOK_7689_9 : interval bOK 7689 9 = true := by decide +kernel
theorem bOK_7680_18 : interval bOK 7680 18 = true := interval_join (a:=9) (b:=9) bOK_7680_9 bOK_7689_9
theorem bOK_7698_9 : interval bOK 7698 9 = true := by decide +kernel
theorem bOK_7707_10 : interval bOK 7707 10 = true := by decide +kernel
theorem bOK_7698_19 : interval bOK 7698 19 = true := interval_join (a:=9) (b:=10) bOK_7698_9 bOK_7707_10
theorem bOK_7680_37 : interval bOK 7680 37 = true := interval_join (a:=18) (b:=19) bOK_7680_18 bOK_7698_19
theorem bOK_7644_73 : interval bOK 7644 73 = true := interval_join (a:=36) (b:=37) bOK_7644_36 bOK_7680_37
theorem bOK_7717_9 : interval bOK 7717 9 = true := by decide +kernel
theorem bOK_7726_9 : interval bOK 7726 9 = true := by decide +kernel
theorem bOK_7717_18 : interval bOK 7717 18 = true := interval_join (a:=9) (b:=9) bOK_7717_9 bOK_7726_9
theorem bOK_7735_9 : interval bOK 7735 9 = true := by decide +kernel
theorem bOK_7744_10 : interval bOK 7744 10 = true := by decide +kernel
theorem bOK_7735_19 : interval bOK 7735 19 = true := interval_join (a:=9) (b:=10) bOK_7735_9 bOK_7744_10
theorem bOK_7717_37 : interval bOK 7717 37 = true := interval_join (a:=18) (b:=19) bOK_7717_18 bOK_7735_19
theorem bOK_7754_9 : interval bOK 7754 9 = true := by decide +kernel
theorem bOK_7763_9 : interval bOK 7763 9 = true := by decide +kernel
theorem bOK_7754_18 : interval bOK 7754 18 = true := interval_join (a:=9) (b:=9) bOK_7754_9 bOK_7763_9
theorem bOK_7772_9 : interval bOK 7772 9 = true := by decide +kernel
theorem bOK_7781_10 : interval bOK 7781 10 = true := by decide +kernel
theorem bOK_7772_19 : interval bOK 7772 19 = true := interval_join (a:=9) (b:=10) bOK_7772_9 bOK_7781_10
theorem bOK_7754_37 : interval bOK 7754 37 = true := interval_join (a:=18) (b:=19) bOK_7754_18 bOK_7772_19
theorem bOK_7717_74 : interval bOK 7717 74 = true := interval_join (a:=37) (b:=37) bOK_7717_37 bOK_7754_37
theorem bOK_7644_147 : interval bOK 7644 147 = true := interval_join (a:=73) (b:=74) bOK_7644_73 bOK_7717_74
theorem bOK_7791_9 : interval bOK 7791 9 = true := by decide +kernel
theorem bOK_7800_9 : interval bOK 7800 9 = true := by decide +kernel
theorem bOK_7791_18 : interval bOK 7791 18 = true := interval_join (a:=9) (b:=9) bOK_7791_9 bOK_7800_9
theorem bOK_7809_9 : interval bOK 7809 9 = true := by decide +kernel
theorem bOK_7818_9 : interval bOK 7818 9 = true := by decide +kernel
theorem bOK_7809_18 : interval bOK 7809 18 = true := interval_join (a:=9) (b:=9) bOK_7809_9 bOK_7818_9
theorem bOK_7791_36 : interval bOK 7791 36 = true := interval_join (a:=18) (b:=18) bOK_7791_18 bOK_7809_18
theorem bOK_7827_9 : interval bOK 7827 9 = true := by decide +kernel
theorem bOK_7836_9 : interval bOK 7836 9 = true := by decide +kernel
theorem bOK_7827_18 : interval bOK 7827 18 = true := interval_join (a:=9) (b:=9) bOK_7827_9 bOK_7836_9
theorem bOK_7845_9 : interval bOK 7845 9 = true := by decide +kernel
theorem bOK_7854_10 : interval bOK 7854 10 = true := by decide +kernel
theorem bOK_7845_19 : interval bOK 7845 19 = true := interval_join (a:=9) (b:=10) bOK_7845_9 bOK_7854_10
theorem bOK_7827_37 : interval bOK 7827 37 = true := interval_join (a:=18) (b:=19) bOK_7827_18 bOK_7845_19
theorem bOK_7791_73 : interval bOK 7791 73 = true := interval_join (a:=36) (b:=37) bOK_7791_36 bOK_7827_37
theorem bOK_7864_9 : interval bOK 7864 9 = true := by decide +kernel
theorem bOK_7873_9 : interval bOK 7873 9 = true := by decide +kernel
theorem bOK_7864_18 : interval bOK 7864 18 = true := interval_join (a:=9) (b:=9) bOK_7864_9 bOK_7873_9
theorem bOK_7882_9 : interval bOK 7882 9 = true := by decide +kernel
theorem bOK_7891_10 : interval bOK 7891 10 = true := by decide +kernel
theorem bOK_7882_19 : interval bOK 7882 19 = true := interval_join (a:=9) (b:=10) bOK_7882_9 bOK_7891_10
theorem bOK_7864_37 : interval bOK 7864 37 = true := interval_join (a:=18) (b:=19) bOK_7864_18 bOK_7882_19
theorem bOK_7901_9 : interval bOK 7901 9 = true := by decide +kernel
theorem bOK_7910_9 : interval bOK 7910 9 = true := by decide +kernel
theorem bOK_7901_18 : interval bOK 7901 18 = true := interval_join (a:=9) (b:=9) bOK_7901_9 bOK_7910_9
theorem bOK_7919_9 : interval bOK 7919 9 = true := by decide +kernel
theorem bOK_7928_10 : interval bOK 7928 10 = true := by decide +kernel
theorem bOK_7919_19 : interval bOK 7919 19 = true := interval_join (a:=9) (b:=10) bOK_7919_9 bOK_7928_10
theorem bOK_7901_37 : interval bOK 7901 37 = true := interval_join (a:=18) (b:=19) bOK_7901_18 bOK_7919_19
theorem bOK_7864_74 : interval bOK 7864 74 = true := interval_join (a:=37) (b:=37) bOK_7864_37 bOK_7901_37
theorem bOK_7791_147 : interval bOK 7791 147 = true := interval_join (a:=73) (b:=74) bOK_7791_73 bOK_7864_74
theorem bOK_7644_294 : interval bOK 7644 294 = true := interval_join (a:=147) (b:=147) bOK_7644_147 bOK_7791_147
theorem bOK_7938_9 : interval bOK 7938 9 = true := by decide +kernel
theorem bOK_7947_9 : interval bOK 7947 9 = true := by decide +kernel
theorem bOK_7938_18 : interval bOK 7938 18 = true := interval_join (a:=9) (b:=9) bOK_7938_9 bOK_7947_9
theorem bOK_7956_9 : interval bOK 7956 9 = true := by decide +kernel
theorem bOK_7965_9 : interval bOK 7965 9 = true := by decide +kernel
theorem bOK_7956_18 : interval bOK 7956 18 = true := interval_join (a:=9) (b:=9) bOK_7956_9 bOK_7965_9
theorem bOK_7938_36 : interval bOK 7938 36 = true := interval_join (a:=18) (b:=18) bOK_7938_18 bOK_7956_18
theorem bOK_7974_9 : interval bOK 7974 9 = true := by decide +kernel
theorem bOK_7983_9 : interval bOK 7983 9 = true := by decide +kernel
theorem bOK_7974_18 : interval bOK 7974 18 = true := interval_join (a:=9) (b:=9) bOK_7974_9 bOK_7983_9
theorem bOK_7992_9 : interval bOK 7992 9 = true := by decide +kernel
theorem bOK_8001_10 : interval bOK 8001 10 = true := by decide +kernel
theorem bOK_7992_19 : interval bOK 7992 19 = true := interval_join (a:=9) (b:=10) bOK_7992_9 bOK_8001_10
theorem bOK_7974_37 : interval bOK 7974 37 = true := interval_join (a:=18) (b:=19) bOK_7974_18 bOK_7992_19
theorem bOK_7938_73 : interval bOK 7938 73 = true := interval_join (a:=36) (b:=37) bOK_7938_36 bOK_7974_37
theorem bOK_8011_9 : interval bOK 8011 9 = true := by decide +kernel
theorem bOK_8020_9 : interval bOK 8020 9 = true := by decide +kernel
theorem bOK_8011_18 : interval bOK 8011 18 = true := interval_join (a:=9) (b:=9) bOK_8011_9 bOK_8020_9
theorem bOK_8029_9 : interval bOK 8029 9 = true := by decide +kernel
theorem bOK_8038_10 : interval bOK 8038 10 = true := by decide +kernel
theorem bOK_8029_19 : interval bOK 8029 19 = true := interval_join (a:=9) (b:=10) bOK_8029_9 bOK_8038_10
theorem bOK_8011_37 : interval bOK 8011 37 = true := interval_join (a:=18) (b:=19) bOK_8011_18 bOK_8029_19
theorem bOK_8048_9 : interval bOK 8048 9 = true := by decide +kernel
theorem bOK_8057_9 : interval bOK 8057 9 = true := by decide +kernel
theorem bOK_8048_18 : interval bOK 8048 18 = true := interval_join (a:=9) (b:=9) bOK_8048_9 bOK_8057_9
theorem bOK_8066_9 : interval bOK 8066 9 = true := by decide +kernel
theorem bOK_8075_10 : interval bOK 8075 10 = true := by decide +kernel
theorem bOK_8066_19 : interval bOK 8066 19 = true := interval_join (a:=9) (b:=10) bOK_8066_9 bOK_8075_10
theorem bOK_8048_37 : interval bOK 8048 37 = true := interval_join (a:=18) (b:=19) bOK_8048_18 bOK_8066_19
theorem bOK_8011_74 : interval bOK 8011 74 = true := interval_join (a:=37) (b:=37) bOK_8011_37 bOK_8048_37
theorem bOK_7938_147 : interval bOK 7938 147 = true := interval_join (a:=73) (b:=74) bOK_7938_73 bOK_8011_74
theorem bOK_8085_9 : interval bOK 8085 9 = true := by decide +kernel
theorem bOK_8094_9 : interval bOK 8094 9 = true := by decide +kernel
theorem bOK_8085_18 : interval bOK 8085 18 = true := interval_join (a:=9) (b:=9) bOK_8085_9 bOK_8094_9
theorem bOK_8103_9 : interval bOK 8103 9 = true := by decide +kernel
theorem bOK_8112_9 : interval bOK 8112 9 = true := by decide +kernel
theorem bOK_8103_18 : interval bOK 8103 18 = true := interval_join (a:=9) (b:=9) bOK_8103_9 bOK_8112_9
theorem bOK_8085_36 : interval bOK 8085 36 = true := interval_join (a:=18) (b:=18) bOK_8085_18 bOK_8103_18
theorem bOK_8121_9 : interval bOK 8121 9 = true := by decide +kernel
theorem bOK_8130_9 : interval bOK 8130 9 = true := by decide +kernel
theorem bOK_8121_18 : interval bOK 8121 18 = true := interval_join (a:=9) (b:=9) bOK_8121_9 bOK_8130_9
theorem bOK_8139_9 : interval bOK 8139 9 = true := by decide +kernel
theorem bOK_8148_10 : interval bOK 8148 10 = true := by decide +kernel
theorem bOK_8139_19 : interval bOK 8139 19 = true := interval_join (a:=9) (b:=10) bOK_8139_9 bOK_8148_10
theorem bOK_8121_37 : interval bOK 8121 37 = true := interval_join (a:=18) (b:=19) bOK_8121_18 bOK_8139_19
theorem bOK_8085_73 : interval bOK 8085 73 = true := interval_join (a:=36) (b:=37) bOK_8085_36 bOK_8121_37
theorem bOK_8158_9 : interval bOK 8158 9 = true := by decide +kernel
theorem bOK_8167_9 : interval bOK 8167 9 = true := by decide +kernel
theorem bOK_8158_18 : interval bOK 8158 18 = true := interval_join (a:=9) (b:=9) bOK_8158_9 bOK_8167_9
theorem bOK_8176_9 : interval bOK 8176 9 = true := by decide +kernel
theorem bOK_8185_10 : interval bOK 8185 10 = true := by decide +kernel
theorem bOK_8176_19 : interval bOK 8176 19 = true := interval_join (a:=9) (b:=10) bOK_8176_9 bOK_8185_10
theorem bOK_8158_37 : interval bOK 8158 37 = true := interval_join (a:=18) (b:=19) bOK_8158_18 bOK_8176_19
theorem bOK_8195_9 : interval bOK 8195 9 = true := by decide +kernel
theorem bOK_8204_9 : interval bOK 8204 9 = true := by decide +kernel
theorem bOK_8195_18 : interval bOK 8195 18 = true := interval_join (a:=9) (b:=9) bOK_8195_9 bOK_8204_9
theorem bOK_8213_9 : interval bOK 8213 9 = true := by decide +kernel
theorem bOK_8222_10 : interval bOK 8222 10 = true := by decide +kernel
theorem bOK_8213_19 : interval bOK 8213 19 = true := interval_join (a:=9) (b:=10) bOK_8213_9 bOK_8222_10
theorem bOK_8195_37 : interval bOK 8195 37 = true := interval_join (a:=18) (b:=19) bOK_8195_18 bOK_8213_19
theorem bOK_8158_74 : interval bOK 8158 74 = true := interval_join (a:=37) (b:=37) bOK_8158_37 bOK_8195_37
theorem bOK_8085_147 : interval bOK 8085 147 = true := interval_join (a:=73) (b:=74) bOK_8085_73 bOK_8158_74
theorem bOK_7938_294 : interval bOK 7938 294 = true := interval_join (a:=147) (b:=147) bOK_7938_147 bOK_8085_147
theorem bOK_7644_588 : interval bOK 7644 588 = true := interval_join (a:=294) (b:=294) bOK_7644_294 bOK_7938_294
theorem bOK_7056_1176 : interval bOK 7056 1176 = true := interval_join (a:=588) (b:=588) bOK_7056_588 bOK_7644_588
theorem bOK_8232_9 : interval bOK 8232 9 = true := by decide +kernel
theorem bOK_8241_9 : interval bOK 8241 9 = true := by decide +kernel
theorem bOK_8232_18 : interval bOK 8232 18 = true := interval_join (a:=9) (b:=9) bOK_8232_9 bOK_8241_9
theorem bOK_8250_9 : interval bOK 8250 9 = true := by decide +kernel
theorem bOK_8259_9 : interval bOK 8259 9 = true := by decide +kernel
theorem bOK_8250_18 : interval bOK 8250 18 = true := interval_join (a:=9) (b:=9) bOK_8250_9 bOK_8259_9
theorem bOK_8232_36 : interval bOK 8232 36 = true := interval_join (a:=18) (b:=18) bOK_8232_18 bOK_8250_18
theorem bOK_8268_9 : interval bOK 8268 9 = true := by decide +kernel
theorem bOK_8277_9 : interval bOK 8277 9 = true := by decide +kernel
theorem bOK_8268_18 : interval bOK 8268 18 = true := interval_join (a:=9) (b:=9) bOK_8268_9 bOK_8277_9
theorem bOK_8286_9 : interval bOK 8286 9 = true := by decide +kernel
theorem bOK_8295_10 : interval bOK 8295 10 = true := by decide +kernel
theorem bOK_8286_19 : interval bOK 8286 19 = true := interval_join (a:=9) (b:=10) bOK_8286_9 bOK_8295_10
theorem bOK_8268_37 : interval bOK 8268 37 = true := interval_join (a:=18) (b:=19) bOK_8268_18 bOK_8286_19
theorem bOK_8232_73 : interval bOK 8232 73 = true := interval_join (a:=36) (b:=37) bOK_8232_36 bOK_8268_37
theorem bOK_8305_9 : interval bOK 8305 9 = true := by decide +kernel
theorem bOK_8314_9 : interval bOK 8314 9 = true := by decide +kernel
theorem bOK_8305_18 : interval bOK 8305 18 = true := interval_join (a:=9) (b:=9) bOK_8305_9 bOK_8314_9
theorem bOK_8323_9 : interval bOK 8323 9 = true := by decide +kernel
theorem bOK_8332_10 : interval bOK 8332 10 = true := by decide +kernel
theorem bOK_8323_19 : interval bOK 8323 19 = true := interval_join (a:=9) (b:=10) bOK_8323_9 bOK_8332_10
theorem bOK_8305_37 : interval bOK 8305 37 = true := interval_join (a:=18) (b:=19) bOK_8305_18 bOK_8323_19
theorem bOK_8342_9 : interval bOK 8342 9 = true := by decide +kernel
theorem bOK_8351_9 : interval bOK 8351 9 = true := by decide +kernel
theorem bOK_8342_18 : interval bOK 8342 18 = true := interval_join (a:=9) (b:=9) bOK_8342_9 bOK_8351_9
theorem bOK_8360_9 : interval bOK 8360 9 = true := by decide +kernel
theorem bOK_8369_10 : interval bOK 8369 10 = true := by decide +kernel
theorem bOK_8360_19 : interval bOK 8360 19 = true := interval_join (a:=9) (b:=10) bOK_8360_9 bOK_8369_10
theorem bOK_8342_37 : interval bOK 8342 37 = true := interval_join (a:=18) (b:=19) bOK_8342_18 bOK_8360_19
theorem bOK_8305_74 : interval bOK 8305 74 = true := interval_join (a:=37) (b:=37) bOK_8305_37 bOK_8342_37
theorem bOK_8232_147 : interval bOK 8232 147 = true := interval_join (a:=73) (b:=74) bOK_8232_73 bOK_8305_74
theorem bOK_8379_9 : interval bOK 8379 9 = true := by decide +kernel
theorem bOK_8388_9 : interval bOK 8388 9 = true := by decide +kernel
theorem bOK_8379_18 : interval bOK 8379 18 = true := interval_join (a:=9) (b:=9) bOK_8379_9 bOK_8388_9
theorem bOK_8397_9 : interval bOK 8397 9 = true := by decide +kernel
theorem bOK_8406_9 : interval bOK 8406 9 = true := by decide +kernel
theorem bOK_8397_18 : interval bOK 8397 18 = true := interval_join (a:=9) (b:=9) bOK_8397_9 bOK_8406_9
theorem bOK_8379_36 : interval bOK 8379 36 = true := interval_join (a:=18) (b:=18) bOK_8379_18 bOK_8397_18
theorem bOK_8415_9 : interval bOK 8415 9 = true := by decide +kernel
theorem bOK_8424_9 : interval bOK 8424 9 = true := by decide +kernel
theorem bOK_8415_18 : interval bOK 8415 18 = true := interval_join (a:=9) (b:=9) bOK_8415_9 bOK_8424_9
theorem bOK_8433_9 : interval bOK 8433 9 = true := by decide +kernel
theorem bOK_8442_10 : interval bOK 8442 10 = true := by decide +kernel
theorem bOK_8433_19 : interval bOK 8433 19 = true := interval_join (a:=9) (b:=10) bOK_8433_9 bOK_8442_10
theorem bOK_8415_37 : interval bOK 8415 37 = true := interval_join (a:=18) (b:=19) bOK_8415_18 bOK_8433_19
theorem bOK_8379_73 : interval bOK 8379 73 = true := interval_join (a:=36) (b:=37) bOK_8379_36 bOK_8415_37
theorem bOK_8452_9 : interval bOK 8452 9 = true := by decide +kernel
theorem bOK_8461_9 : interval bOK 8461 9 = true := by decide +kernel
theorem bOK_8452_18 : interval bOK 8452 18 = true := interval_join (a:=9) (b:=9) bOK_8452_9 bOK_8461_9
theorem bOK_8470_9 : interval bOK 8470 9 = true := by decide +kernel
theorem bOK_8479_10 : interval bOK 8479 10 = true := by decide +kernel
theorem bOK_8470_19 : interval bOK 8470 19 = true := interval_join (a:=9) (b:=10) bOK_8470_9 bOK_8479_10
theorem bOK_8452_37 : interval bOK 8452 37 = true := interval_join (a:=18) (b:=19) bOK_8452_18 bOK_8470_19
theorem bOK_8489_9 : interval bOK 8489 9 = true := by decide +kernel
theorem bOK_8498_9 : interval bOK 8498 9 = true := by decide +kernel
theorem bOK_8489_18 : interval bOK 8489 18 = true := interval_join (a:=9) (b:=9) bOK_8489_9 bOK_8498_9
theorem bOK_8507_9 : interval bOK 8507 9 = true := by decide +kernel
theorem bOK_8516_10 : interval bOK 8516 10 = true := by decide +kernel
theorem bOK_8507_19 : interval bOK 8507 19 = true := interval_join (a:=9) (b:=10) bOK_8507_9 bOK_8516_10
theorem bOK_8489_37 : interval bOK 8489 37 = true := interval_join (a:=18) (b:=19) bOK_8489_18 bOK_8507_19
theorem bOK_8452_74 : interval bOK 8452 74 = true := interval_join (a:=37) (b:=37) bOK_8452_37 bOK_8489_37
theorem bOK_8379_147 : interval bOK 8379 147 = true := interval_join (a:=73) (b:=74) bOK_8379_73 bOK_8452_74
theorem bOK_8232_294 : interval bOK 8232 294 = true := interval_join (a:=147) (b:=147) bOK_8232_147 bOK_8379_147
theorem bOK_8526_9 : interval bOK 8526 9 = true := by decide +kernel
theorem bOK_8535_9 : interval bOK 8535 9 = true := by decide +kernel
theorem bOK_8526_18 : interval bOK 8526 18 = true := interval_join (a:=9) (b:=9) bOK_8526_9 bOK_8535_9
theorem bOK_8544_9 : interval bOK 8544 9 = true := by decide +kernel
theorem bOK_8553_9 : interval bOK 8553 9 = true := by decide +kernel
theorem bOK_8544_18 : interval bOK 8544 18 = true := interval_join (a:=9) (b:=9) bOK_8544_9 bOK_8553_9
theorem bOK_8526_36 : interval bOK 8526 36 = true := interval_join (a:=18) (b:=18) bOK_8526_18 bOK_8544_18
theorem bOK_8562_9 : interval bOK 8562 9 = true := by decide +kernel
theorem bOK_8571_9 : interval bOK 8571 9 = true := by decide +kernel
theorem bOK_8562_18 : interval bOK 8562 18 = true := interval_join (a:=9) (b:=9) bOK_8562_9 bOK_8571_9
theorem bOK_8580_9 : interval bOK 8580 9 = true := by decide +kernel
theorem bOK_8589_10 : interval bOK 8589 10 = true := by decide +kernel
theorem bOK_8580_19 : interval bOK 8580 19 = true := interval_join (a:=9) (b:=10) bOK_8580_9 bOK_8589_10
theorem bOK_8562_37 : interval bOK 8562 37 = true := interval_join (a:=18) (b:=19) bOK_8562_18 bOK_8580_19
theorem bOK_8526_73 : interval bOK 8526 73 = true := interval_join (a:=36) (b:=37) bOK_8526_36 bOK_8562_37
theorem bOK_8599_9 : interval bOK 8599 9 = true := by decide +kernel
theorem bOK_8608_9 : interval bOK 8608 9 = true := by decide +kernel
theorem bOK_8599_18 : interval bOK 8599 18 = true := interval_join (a:=9) (b:=9) bOK_8599_9 bOK_8608_9
theorem bOK_8617_9 : interval bOK 8617 9 = true := by decide +kernel
theorem bOK_8626_10 : interval bOK 8626 10 = true := by decide +kernel
theorem bOK_8617_19 : interval bOK 8617 19 = true := interval_join (a:=9) (b:=10) bOK_8617_9 bOK_8626_10
theorem bOK_8599_37 : interval bOK 8599 37 = true := interval_join (a:=18) (b:=19) bOK_8599_18 bOK_8617_19
theorem bOK_8636_9 : interval bOK 8636 9 = true := by decide +kernel
theorem bOK_8645_9 : interval bOK 8645 9 = true := by decide +kernel
theorem bOK_8636_18 : interval bOK 8636 18 = true := interval_join (a:=9) (b:=9) bOK_8636_9 bOK_8645_9
theorem bOK_8654_9 : interval bOK 8654 9 = true := by decide +kernel
theorem bOK_8663_10 : interval bOK 8663 10 = true := by decide +kernel
theorem bOK_8654_19 : interval bOK 8654 19 = true := interval_join (a:=9) (b:=10) bOK_8654_9 bOK_8663_10
theorem bOK_8636_37 : interval bOK 8636 37 = true := interval_join (a:=18) (b:=19) bOK_8636_18 bOK_8654_19
theorem bOK_8599_74 : interval bOK 8599 74 = true := interval_join (a:=37) (b:=37) bOK_8599_37 bOK_8636_37
theorem bOK_8526_147 : interval bOK 8526 147 = true := interval_join (a:=73) (b:=74) bOK_8526_73 bOK_8599_74
theorem bOK_8673_9 : interval bOK 8673 9 = true := by decide +kernel
theorem bOK_8682_9 : interval bOK 8682 9 = true := by decide +kernel
theorem bOK_8673_18 : interval bOK 8673 18 = true := interval_join (a:=9) (b:=9) bOK_8673_9 bOK_8682_9
theorem bOK_8691_9 : interval bOK 8691 9 = true := by decide +kernel
theorem bOK_8700_9 : interval bOK 8700 9 = true := by decide +kernel
theorem bOK_8691_18 : interval bOK 8691 18 = true := interval_join (a:=9) (b:=9) bOK_8691_9 bOK_8700_9
theorem bOK_8673_36 : interval bOK 8673 36 = true := interval_join (a:=18) (b:=18) bOK_8673_18 bOK_8691_18
theorem bOK_8709_9 : interval bOK 8709 9 = true := by decide +kernel
theorem bOK_8718_9 : interval bOK 8718 9 = true := by decide +kernel
theorem bOK_8709_18 : interval bOK 8709 18 = true := interval_join (a:=9) (b:=9) bOK_8709_9 bOK_8718_9
theorem bOK_8727_9 : interval bOK 8727 9 = true := by decide +kernel
theorem bOK_8736_10 : interval bOK 8736 10 = true := by decide +kernel
theorem bOK_8727_19 : interval bOK 8727 19 = true := interval_join (a:=9) (b:=10) bOK_8727_9 bOK_8736_10
theorem bOK_8709_37 : interval bOK 8709 37 = true := interval_join (a:=18) (b:=19) bOK_8709_18 bOK_8727_19
theorem bOK_8673_73 : interval bOK 8673 73 = true := interval_join (a:=36) (b:=37) bOK_8673_36 bOK_8709_37
theorem bOK_8746_9 : interval bOK 8746 9 = true := by decide +kernel
theorem bOK_8755_9 : interval bOK 8755 9 = true := by decide +kernel
theorem bOK_8746_18 : interval bOK 8746 18 = true := interval_join (a:=9) (b:=9) bOK_8746_9 bOK_8755_9
theorem bOK_8764_9 : interval bOK 8764 9 = true := by decide +kernel
theorem bOK_8773_10 : interval bOK 8773 10 = true := by decide +kernel
theorem bOK_8764_19 : interval bOK 8764 19 = true := interval_join (a:=9) (b:=10) bOK_8764_9 bOK_8773_10
theorem bOK_8746_37 : interval bOK 8746 37 = true := interval_join (a:=18) (b:=19) bOK_8746_18 bOK_8764_19
theorem bOK_8783_9 : interval bOK 8783 9 = true := by decide +kernel
theorem bOK_8792_9 : interval bOK 8792 9 = true := by decide +kernel
theorem bOK_8783_18 : interval bOK 8783 18 = true := interval_join (a:=9) (b:=9) bOK_8783_9 bOK_8792_9
theorem bOK_8801_9 : interval bOK 8801 9 = true := by decide +kernel
theorem bOK_8810_10 : interval bOK 8810 10 = true := by decide +kernel
theorem bOK_8801_19 : interval bOK 8801 19 = true := interval_join (a:=9) (b:=10) bOK_8801_9 bOK_8810_10
theorem bOK_8783_37 : interval bOK 8783 37 = true := interval_join (a:=18) (b:=19) bOK_8783_18 bOK_8801_19
theorem bOK_8746_74 : interval bOK 8746 74 = true := interval_join (a:=37) (b:=37) bOK_8746_37 bOK_8783_37
theorem bOK_8673_147 : interval bOK 8673 147 = true := interval_join (a:=73) (b:=74) bOK_8673_73 bOK_8746_74
theorem bOK_8526_294 : interval bOK 8526 294 = true := interval_join (a:=147) (b:=147) bOK_8526_147 bOK_8673_147
theorem bOK_8232_588 : interval bOK 8232 588 = true := interval_join (a:=294) (b:=294) bOK_8232_294 bOK_8526_294
theorem bOK_8820_9 : interval bOK 8820 9 = true := by decide +kernel
theorem bOK_8829_9 : interval bOK 8829 9 = true := by decide +kernel
theorem bOK_8820_18 : interval bOK 8820 18 = true := interval_join (a:=9) (b:=9) bOK_8820_9 bOK_8829_9
theorem bOK_8838_9 : interval bOK 8838 9 = true := by decide +kernel
theorem bOK_8847_9 : interval bOK 8847 9 = true := by decide +kernel
theorem bOK_8838_18 : interval bOK 8838 18 = true := interval_join (a:=9) (b:=9) bOK_8838_9 bOK_8847_9
theorem bOK_8820_36 : interval bOK 8820 36 = true := interval_join (a:=18) (b:=18) bOK_8820_18 bOK_8838_18
theorem bOK_8856_9 : interval bOK 8856 9 = true := by decide +kernel
theorem bOK_8865_9 : interval bOK 8865 9 = true := by decide +kernel
theorem bOK_8856_18 : interval bOK 8856 18 = true := interval_join (a:=9) (b:=9) bOK_8856_9 bOK_8865_9
theorem bOK_8874_9 : interval bOK 8874 9 = true := by decide +kernel
theorem bOK_8883_10 : interval bOK 8883 10 = true := by decide +kernel
theorem bOK_8874_19 : interval bOK 8874 19 = true := interval_join (a:=9) (b:=10) bOK_8874_9 bOK_8883_10
theorem bOK_8856_37 : interval bOK 8856 37 = true := interval_join (a:=18) (b:=19) bOK_8856_18 bOK_8874_19
theorem bOK_8820_73 : interval bOK 8820 73 = true := interval_join (a:=36) (b:=37) bOK_8820_36 bOK_8856_37
theorem bOK_8893_9 : interval bOK 8893 9 = true := by decide +kernel
theorem bOK_8902_9 : interval bOK 8902 9 = true := by decide +kernel
theorem bOK_8893_18 : interval bOK 8893 18 = true := interval_join (a:=9) (b:=9) bOK_8893_9 bOK_8902_9
theorem bOK_8911_9 : interval bOK 8911 9 = true := by decide +kernel
theorem bOK_8920_10 : interval bOK 8920 10 = true := by decide +kernel
theorem bOK_8911_19 : interval bOK 8911 19 = true := interval_join (a:=9) (b:=10) bOK_8911_9 bOK_8920_10
theorem bOK_8893_37 : interval bOK 8893 37 = true := interval_join (a:=18) (b:=19) bOK_8893_18 bOK_8911_19
theorem bOK_8930_9 : interval bOK 8930 9 = true := by decide +kernel
theorem bOK_8939_9 : interval bOK 8939 9 = true := by decide +kernel
theorem bOK_8930_18 : interval bOK 8930 18 = true := interval_join (a:=9) (b:=9) bOK_8930_9 bOK_8939_9
theorem bOK_8948_9 : interval bOK 8948 9 = true := by decide +kernel
theorem bOK_8957_10 : interval bOK 8957 10 = true := by decide +kernel
theorem bOK_8948_19 : interval bOK 8948 19 = true := interval_join (a:=9) (b:=10) bOK_8948_9 bOK_8957_10
theorem bOK_8930_37 : interval bOK 8930 37 = true := interval_join (a:=18) (b:=19) bOK_8930_18 bOK_8948_19
theorem bOK_8893_74 : interval bOK 8893 74 = true := interval_join (a:=37) (b:=37) bOK_8893_37 bOK_8930_37
theorem bOK_8820_147 : interval bOK 8820 147 = true := interval_join (a:=73) (b:=74) bOK_8820_73 bOK_8893_74
theorem bOK_8967_9 : interval bOK 8967 9 = true := by decide +kernel
theorem bOK_8976_9 : interval bOK 8976 9 = true := by decide +kernel
theorem bOK_8967_18 : interval bOK 8967 18 = true := interval_join (a:=9) (b:=9) bOK_8967_9 bOK_8976_9
theorem bOK_8985_9 : interval bOK 8985 9 = true := by decide +kernel
theorem bOK_8994_9 : interval bOK 8994 9 = true := by decide +kernel
theorem bOK_8985_18 : interval bOK 8985 18 = true := interval_join (a:=9) (b:=9) bOK_8985_9 bOK_8994_9
theorem bOK_8967_36 : interval bOK 8967 36 = true := interval_join (a:=18) (b:=18) bOK_8967_18 bOK_8985_18
theorem bOK_9003_9 : interval bOK 9003 9 = true := by decide +kernel
theorem bOK_9012_9 : interval bOK 9012 9 = true := by decide +kernel
theorem bOK_9003_18 : interval bOK 9003 18 = true := interval_join (a:=9) (b:=9) bOK_9003_9 bOK_9012_9
theorem bOK_9021_9 : interval bOK 9021 9 = true := by decide +kernel
theorem bOK_9030_10 : interval bOK 9030 10 = true := by decide +kernel
theorem bOK_9021_19 : interval bOK 9021 19 = true := interval_join (a:=9) (b:=10) bOK_9021_9 bOK_9030_10
theorem bOK_9003_37 : interval bOK 9003 37 = true := interval_join (a:=18) (b:=19) bOK_9003_18 bOK_9021_19
theorem bOK_8967_73 : interval bOK 8967 73 = true := interval_join (a:=36) (b:=37) bOK_8967_36 bOK_9003_37
theorem bOK_9040_9 : interval bOK 9040 9 = true := by decide +kernel
theorem bOK_9049_9 : interval bOK 9049 9 = true := by decide +kernel
theorem bOK_9040_18 : interval bOK 9040 18 = true := interval_join (a:=9) (b:=9) bOK_9040_9 bOK_9049_9
theorem bOK_9058_9 : interval bOK 9058 9 = true := by decide +kernel
theorem bOK_9067_10 : interval bOK 9067 10 = true := by decide +kernel
theorem bOK_9058_19 : interval bOK 9058 19 = true := interval_join (a:=9) (b:=10) bOK_9058_9 bOK_9067_10
theorem bOK_9040_37 : interval bOK 9040 37 = true := interval_join (a:=18) (b:=19) bOK_9040_18 bOK_9058_19
theorem bOK_9077_9 : interval bOK 9077 9 = true := by decide +kernel
theorem bOK_9086_9 : interval bOK 9086 9 = true := by decide +kernel
theorem bOK_9077_18 : interval bOK 9077 18 = true := interval_join (a:=9) (b:=9) bOK_9077_9 bOK_9086_9
theorem bOK_9095_9 : interval bOK 9095 9 = true := by decide +kernel
theorem bOK_9104_10 : interval bOK 9104 10 = true := by decide +kernel
theorem bOK_9095_19 : interval bOK 9095 19 = true := interval_join (a:=9) (b:=10) bOK_9095_9 bOK_9104_10
theorem bOK_9077_37 : interval bOK 9077 37 = true := interval_join (a:=18) (b:=19) bOK_9077_18 bOK_9095_19
theorem bOK_9040_74 : interval bOK 9040 74 = true := interval_join (a:=37) (b:=37) bOK_9040_37 bOK_9077_37
theorem bOK_8967_147 : interval bOK 8967 147 = true := interval_join (a:=73) (b:=74) bOK_8967_73 bOK_9040_74
theorem bOK_8820_294 : interval bOK 8820 294 = true := interval_join (a:=147) (b:=147) bOK_8820_147 bOK_8967_147
theorem bOK_9114_9 : interval bOK 9114 9 = true := by decide +kernel
theorem bOK_9123_9 : interval bOK 9123 9 = true := by decide +kernel
theorem bOK_9114_18 : interval bOK 9114 18 = true := interval_join (a:=9) (b:=9) bOK_9114_9 bOK_9123_9
theorem bOK_9132_9 : interval bOK 9132 9 = true := by decide +kernel
theorem bOK_9141_9 : interval bOK 9141 9 = true := by decide +kernel
theorem bOK_9132_18 : interval bOK 9132 18 = true := interval_join (a:=9) (b:=9) bOK_9132_9 bOK_9141_9
theorem bOK_9114_36 : interval bOK 9114 36 = true := interval_join (a:=18) (b:=18) bOK_9114_18 bOK_9132_18
theorem bOK_9150_9 : interval bOK 9150 9 = true := by decide +kernel
theorem bOK_9159_9 : interval bOK 9159 9 = true := by decide +kernel
theorem bOK_9150_18 : interval bOK 9150 18 = true := interval_join (a:=9) (b:=9) bOK_9150_9 bOK_9159_9
theorem bOK_9168_9 : interval bOK 9168 9 = true := by decide +kernel
theorem bOK_9177_10 : interval bOK 9177 10 = true := by decide +kernel
theorem bOK_9168_19 : interval bOK 9168 19 = true := interval_join (a:=9) (b:=10) bOK_9168_9 bOK_9177_10
theorem bOK_9150_37 : interval bOK 9150 37 = true := interval_join (a:=18) (b:=19) bOK_9150_18 bOK_9168_19
theorem bOK_9114_73 : interval bOK 9114 73 = true := interval_join (a:=36) (b:=37) bOK_9114_36 bOK_9150_37
theorem bOK_9187_9 : interval bOK 9187 9 = true := by decide +kernel
theorem bOK_9196_9 : interval bOK 9196 9 = true := by decide +kernel
theorem bOK_9187_18 : interval bOK 9187 18 = true := interval_join (a:=9) (b:=9) bOK_9187_9 bOK_9196_9
theorem bOK_9205_9 : interval bOK 9205 9 = true := by decide +kernel
theorem bOK_9214_10 : interval bOK 9214 10 = true := by decide +kernel
theorem bOK_9205_19 : interval bOK 9205 19 = true := interval_join (a:=9) (b:=10) bOK_9205_9 bOK_9214_10
theorem bOK_9187_37 : interval bOK 9187 37 = true := interval_join (a:=18) (b:=19) bOK_9187_18 bOK_9205_19
theorem bOK_9224_9 : interval bOK 9224 9 = true := by decide +kernel
theorem bOK_9233_9 : interval bOK 9233 9 = true := by decide +kernel
theorem bOK_9224_18 : interval bOK 9224 18 = true := interval_join (a:=9) (b:=9) bOK_9224_9 bOK_9233_9
theorem bOK_9242_9 : interval bOK 9242 9 = true := by decide +kernel
theorem bOK_9251_10 : interval bOK 9251 10 = true := by decide +kernel
theorem bOK_9242_19 : interval bOK 9242 19 = true := interval_join (a:=9) (b:=10) bOK_9242_9 bOK_9251_10
theorem bOK_9224_37 : interval bOK 9224 37 = true := interval_join (a:=18) (b:=19) bOK_9224_18 bOK_9242_19
theorem bOK_9187_74 : interval bOK 9187 74 = true := interval_join (a:=37) (b:=37) bOK_9187_37 bOK_9224_37
theorem bOK_9114_147 : interval bOK 9114 147 = true := interval_join (a:=73) (b:=74) bOK_9114_73 bOK_9187_74
theorem bOK_9261_9 : interval bOK 9261 9 = true := by decide +kernel
theorem bOK_9270_9 : interval bOK 9270 9 = true := by decide +kernel
theorem bOK_9261_18 : interval bOK 9261 18 = true := interval_join (a:=9) (b:=9) bOK_9261_9 bOK_9270_9
theorem bOK_9279_9 : interval bOK 9279 9 = true := by decide +kernel
theorem bOK_9288_9 : interval bOK 9288 9 = true := by decide +kernel
theorem bOK_9279_18 : interval bOK 9279 18 = true := interval_join (a:=9) (b:=9) bOK_9279_9 bOK_9288_9
theorem bOK_9261_36 : interval bOK 9261 36 = true := interval_join (a:=18) (b:=18) bOK_9261_18 bOK_9279_18
theorem bOK_9297_9 : interval bOK 9297 9 = true := by decide +kernel
theorem bOK_9306_9 : interval bOK 9306 9 = true := by decide +kernel
theorem bOK_9297_18 : interval bOK 9297 18 = true := interval_join (a:=9) (b:=9) bOK_9297_9 bOK_9306_9
theorem bOK_9315_9 : interval bOK 9315 9 = true := by decide +kernel
theorem bOK_9324_10 : interval bOK 9324 10 = true := by decide +kernel
theorem bOK_9315_19 : interval bOK 9315 19 = true := interval_join (a:=9) (b:=10) bOK_9315_9 bOK_9324_10
theorem bOK_9297_37 : interval bOK 9297 37 = true := interval_join (a:=18) (b:=19) bOK_9297_18 bOK_9315_19
theorem bOK_9261_73 : interval bOK 9261 73 = true := interval_join (a:=36) (b:=37) bOK_9261_36 bOK_9297_37
theorem bOK_9334_9 : interval bOK 9334 9 = true := by decide +kernel
theorem bOK_9343_9 : interval bOK 9343 9 = true := by decide +kernel
theorem bOK_9334_18 : interval bOK 9334 18 = true := interval_join (a:=9) (b:=9) bOK_9334_9 bOK_9343_9
theorem bOK_9352_9 : interval bOK 9352 9 = true := by decide +kernel
theorem bOK_9361_10 : interval bOK 9361 10 = true := by decide +kernel
theorem bOK_9352_19 : interval bOK 9352 19 = true := interval_join (a:=9) (b:=10) bOK_9352_9 bOK_9361_10
theorem bOK_9334_37 : interval bOK 9334 37 = true := interval_join (a:=18) (b:=19) bOK_9334_18 bOK_9352_19
theorem bOK_9371_9 : interval bOK 9371 9 = true := by decide +kernel
theorem bOK_9380_9 : interval bOK 9380 9 = true := by decide +kernel
theorem bOK_9371_18 : interval bOK 9371 18 = true := interval_join (a:=9) (b:=9) bOK_9371_9 bOK_9380_9
theorem bOK_9389_9 : interval bOK 9389 9 = true := by decide +kernel
theorem bOK_9398_10 : interval bOK 9398 10 = true := by decide +kernel
theorem bOK_9389_19 : interval bOK 9389 19 = true := interval_join (a:=9) (b:=10) bOK_9389_9 bOK_9398_10
theorem bOK_9371_37 : interval bOK 9371 37 = true := interval_join (a:=18) (b:=19) bOK_9371_18 bOK_9389_19
theorem bOK_9334_74 : interval bOK 9334 74 = true := interval_join (a:=37) (b:=37) bOK_9334_37 bOK_9371_37
theorem bOK_9261_147 : interval bOK 9261 147 = true := interval_join (a:=73) (b:=74) bOK_9261_73 bOK_9334_74
theorem bOK_9114_294 : interval bOK 9114 294 = true := interval_join (a:=147) (b:=147) bOK_9114_147 bOK_9261_147
theorem bOK_8820_588 : interval bOK 8820 588 = true := interval_join (a:=294) (b:=294) bOK_8820_294 bOK_9114_294
theorem bOK_8232_1176 : interval bOK 8232 1176 = true := interval_join (a:=588) (b:=588) bOK_8232_588 bOK_8820_588
theorem bOK_7056_2352 : interval bOK 7056 2352 = true := interval_join (a:=1176) (b:=1176) bOK_7056_1176 bOK_8232_1176
end Folkman.Mode
