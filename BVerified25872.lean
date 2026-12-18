module
public import Basis
public section
namespace Folkman.Mode
set_option maxHeartbeats 10000000
set_option maxRecDepth 6000
theorem bOK_25872_9 : interval bOK 25872 9 = true := by decide +kernel
theorem bOK_25881_9 : interval bOK 25881 9 = true := by decide +kernel
theorem bOK_25872_18 : interval bOK 25872 18 = true := interval_join (a:=9) (b:=9) bOK_25872_9 bOK_25881_9
theorem bOK_25890_9 : interval bOK 25890 9 = true := by decide +kernel
theorem bOK_25899_9 : interval bOK 25899 9 = true := by decide +kernel
theorem bOK_25890_18 : interval bOK 25890 18 = true := interval_join (a:=9) (b:=9) bOK_25890_9 bOK_25899_9
theorem bOK_25872_36 : interval bOK 25872 36 = true := interval_join (a:=18) (b:=18) bOK_25872_18 bOK_25890_18
theorem bOK_25908_9 : interval bOK 25908 9 = true := by decide +kernel
theorem bOK_25917_9 : interval bOK 25917 9 = true := by decide +kernel
theorem bOK_25908_18 : interval bOK 25908 18 = true := interval_join (a:=9) (b:=9) bOK_25908_9 bOK_25917_9
theorem bOK_25926_9 : interval bOK 25926 9 = true := by decide +kernel
theorem bOK_25935_10 : interval bOK 25935 10 = true := by decide +kernel
theorem bOK_25926_19 : interval bOK 25926 19 = true := interval_join (a:=9) (b:=10) bOK_25926_9 bOK_25935_10
theorem bOK_25908_37 : interval bOK 25908 37 = true := interval_join (a:=18) (b:=19) bOK_25908_18 bOK_25926_19
theorem bOK_25872_73 : interval bOK 25872 73 = true := interval_join (a:=36) (b:=37) bOK_25872_36 bOK_25908_37
theorem bOK_25945_9 : interval bOK 25945 9 = true := by decide +kernel
theorem bOK_25954_9 : interval bOK 25954 9 = true := by decide +kernel
theorem bOK_25945_18 : interval bOK 25945 18 = true := interval_join (a:=9) (b:=9) bOK_25945_9 bOK_25954_9
theorem bOK_25963_9 : interval bOK 25963 9 = true := by decide +kernel
theorem bOK_25972_10 : interval bOK 25972 10 = true := by decide +kernel
theorem bOK_25963_19 : interval bOK 25963 19 = true := interval_join (a:=9) (b:=10) bOK_25963_9 bOK_25972_10
theorem bOK_25945_37 : interval bOK 25945 37 = true := interval_join (a:=18) (b:=19) bOK_25945_18 bOK_25963_19
theorem bOK_25982_9 : interval bOK 25982 9 = true := by decide +kernel
theorem bOK_25991_9 : interval bOK 25991 9 = true := by decide +kernel
theorem bOK_25982_18 : interval bOK 25982 18 = true := interval_join (a:=9) (b:=9) bOK_25982_9 bOK_25991_9
theorem bOK_26000_9 : interval bOK 26000 9 = true := by decide +kernel
theorem bOK_26009_10 : interval bOK 26009 10 = true := by decide +kernel
theorem bOK_26000_19 : interval bOK 26000 19 = true := interval_join (a:=9) (b:=10) bOK_26000_9 bOK_26009_10
theorem bOK_25982_37 : interval bOK 25982 37 = true := interval_join (a:=18) (b:=19) bOK_25982_18 bOK_26000_19
theorem bOK_25945_74 : interval bOK 25945 74 = true := interval_join (a:=37) (b:=37) bOK_25945_37 bOK_25982_37
theorem bOK_25872_147 : interval bOK 25872 147 = true := interval_join (a:=73) (b:=74) bOK_25872_73 bOK_25945_74
theorem bOK_26019_9 : interval bOK 26019 9 = true := by decide +kernel
theorem bOK_26028_9 : interval bOK 26028 9 = true := by decide +kernel
theorem bOK_26019_18 : interval bOK 26019 18 = true := interval_join (a:=9) (b:=9) bOK_26019_9 bOK_26028_9
theorem bOK_26037_9 : interval bOK 26037 9 = true := by decide +kernel
theorem bOK_26046_9 : interval bOK 26046 9 = true := by decide +kernel
theorem bOK_26037_18 : interval bOK 26037 18 = true := interval_join (a:=9) (b:=9) bOK_26037_9 bOK_26046_9
theorem bOK_26019_36 : interval bOK 26019 36 = true := interval_join (a:=18) (b:=18) bOK_26019_18 bOK_26037_18
theorem bOK_26055_9 : interval bOK 26055 9 = true := by decide +kernel
theorem bOK_26064_9 : interval bOK 26064 9 = true := by decide +kernel
theorem bOK_26055_18 : interval bOK 26055 18 = true := interval_join (a:=9) (b:=9) bOK_26055_9 bOK_26064_9
theorem bOK_26073_9 : interval bOK 26073 9 = true := by decide +kernel
theorem bOK_26082_10 : interval bOK 26082 10 = true := by decide +kernel
theorem bOK_26073_19 : interval bOK 26073 19 = true := interval_join (a:=9) (b:=10) bOK_26073_9 bOK_26082_10
theorem bOK_26055_37 : interval bOK 26055 37 = true := interval_join (a:=18) (b:=19) bOK_26055_18 bOK_26073_19
theorem bOK_26019_73 : interval bOK 26019 73 = true := interval_join (a:=36) (b:=37) bOK_26019_36 bOK_26055_37
theorem bOK_26092_9 : interval bOK 26092 9 = true := by decide +kernel
theorem bOK_26101_9 : interval bOK 26101 9 = true := by decide +kernel
theorem bOK_26092_18 : interval bOK 26092 18 = true := interval_join (a:=9) (b:=9) bOK_26092_9 bOK_26101_9
theorem bOK_26110_9 : interval bOK 26110 9 = true := by decide +kernel
theorem bOK_26119_10 : interval bOK 26119 10 = true := by decide +kernel
theorem bOK_26110_19 : interval bOK 26110 19 = true := interval_join (a:=9) (b:=10) bOK_26110_9 bOK_26119_10
theorem bOK_26092_37 : interval bOK 26092 37 = true := interval_join (a:=18) (b:=19) bOK_26092_18 bOK_26110_19
theorem bOK_26129_9 : interval bOK 26129 9 = true := by decide +kernel
theorem bOK_26138_9 : interval bOK 26138 9 = true := by decide +kernel
theorem bOK_26129_18 : interval bOK 26129 18 = true := interval_join (a:=9) (b:=9) bOK_26129_9 bOK_26138_9
theorem bOK_26147_9 : interval bOK 26147 9 = true := by decide +kernel
theorem bOK_26156_10 : interval bOK 26156 10 = true := by decide +kernel
theorem bOK_26147_19 : interval bOK 26147 19 = true := interval_join (a:=9) (b:=10) bOK_26147_9 bOK_26156_10
theorem bOK_26129_37 : interval bOK 26129 37 = true := interval_join (a:=18) (b:=19) bOK_26129_18 bOK_26147_19
theorem bOK_26092_74 : interval bOK 26092 74 = true := interval_join (a:=37) (b:=37) bOK_26092_37 bOK_26129_37
theorem bOK_26019_147 : interval bOK 26019 147 = true := interval_join (a:=73) (b:=74) bOK_26019_73 bOK_26092_74
theorem bOK_25872_294 : interval bOK 25872 294 = true := interval_join (a:=147) (b:=147) bOK_25872_147 bOK_26019_147
theorem bOK_26166_9 : interval bOK 26166 9 = true := by decide +kernel
theorem bOK_26175_9 : interval bOK 26175 9 = true := by decide +kernel
theorem bOK_26166_18 : interval bOK 26166 18 = true := interval_join (a:=9) (b:=9) bOK_26166_9 bOK_26175_9
theorem bOK_26184_9 : interval bOK 26184 9 = true := by decide +kernel
theorem bOK_26193_9 : interval bOK 26193 9 = true := by decide +kernel
theorem bOK_26184_18 : interval bOK 26184 18 = true := interval_join (a:=9) (b:=9) bOK_26184_9 bOK_26193_9
theorem bOK_26166_36 : interval bOK 26166 36 = true := interval_join (a:=18) (b:=18) bOK_26166_18 bOK_26184_18
theorem bOK_26202_9 : interval bOK 26202 9 = true := by decide +kernel
theorem bOK_26211_9 : interval bOK 26211 9 = true := by decide +kernel
theorem bOK_26202_18 : interval bOK 26202 18 = true := interval_join (a:=9) (b:=9) bOK_26202_9 bOK_26211_9
theorem bOK_26220_9 : interval bOK 26220 9 = true := by decide +kernel
theorem bOK_26229_10 : interval bOK 26229 10 = true := by decide +kernel
theorem bOK_26220_19 : interval bOK 26220 19 = true := interval_join (a:=9) (b:=10) bOK_26220_9 bOK_26229_10
theorem bOK_26202_37 : interval bOK 26202 37 = true := interval_join (a:=18) (b:=19) bOK_26202_18 bOK_26220_19
theorem bOK_26166_73 : interval bOK 26166 73 = true := interval_join (a:=36) (b:=37) bOK_26166_36 bOK_26202_37
theorem bOK_26239_9 : interval bOK 26239 9 = true := by decide +kernel
theorem bOK_26248_9 : interval bOK 26248 9 = true := by decide +kernel
theorem bOK_26239_18 : interval bOK 26239 18 = true := interval_join (a:=9) (b:=9) bOK_26239_9 bOK_26248_9
theorem bOK_26257_9 : interval bOK 26257 9 = true := by decide +kernel
theorem bOK_26266_10 : interval bOK 26266 10 = true := by decide +kernel
theorem bOK_26257_19 : interval bOK 26257 19 = true := interval_join (a:=9) (b:=10) bOK_26257_9 bOK_26266_10
theorem bOK_26239_37 : interval bOK 26239 37 = true := interval_join (a:=18) (b:=19) bOK_26239_18 bOK_26257_19
theorem bOK_26276_9 : interval bOK 26276 9 = true := by decide +kernel
theorem bOK_26285_9 : interval bOK 26285 9 = true := by decide +kernel
theorem bOK_26276_18 : interval bOK 26276 18 = true := interval_join (a:=9) (b:=9) bOK_26276_9 bOK_26285_9
theorem bOK_26294_9 : interval bOK 26294 9 = true := by decide +kernel
theorem bOK_26303_10 : interval bOK 26303 10 = true := by decide +kernel
theorem bOK_26294_19 : interval bOK 26294 19 = true := interval_join (a:=9) (b:=10) bOK_26294_9 bOK_26303_10
theorem bOK_26276_37 : interval bOK 26276 37 = true := interval_join (a:=18) (b:=19) bOK_26276_18 bOK_26294_19
theorem bOK_26239_74 : interval bOK 26239 74 = true := interval_join (a:=37) (b:=37) bOK_26239_37 bOK_26276_37
theorem bOK_26166_147 : interval bOK 26166 147 = true := interval_join (a:=73) (b:=74) bOK_26166_73 bOK_26239_74
theorem bOK_26313_9 : interval bOK 26313 9 = true := by decide +kernel
theorem bOK_26322_9 : interval bOK 26322 9 = true := by decide +kernel
theorem bOK_26313_18 : interval bOK 26313 18 = true := interval_join (a:=9) (b:=9) bOK_26313_9 bOK_26322_9
theorem bOK_26331_9 : interval bOK 26331 9 = true := by decide +kernel
theorem bOK_26340_9 : interval bOK 26340 9 = true := by decide +kernel
theorem bOK_26331_18 : interval bOK 26331 18 = true := interval_join (a:=9) (b:=9) bOK_26331_9 bOK_26340_9
theorem bOK_26313_36 : interval bOK 26313 36 = true := interval_join (a:=18) (b:=18) bOK_26313_18 bOK_26331_18
theorem bOK_26349_9 : interval bOK 26349 9 = true := by decide +kernel
theorem bOK_26358_9 : interval bOK 26358 9 = true := by decide +kernel
theorem bOK_26349_18 : interval bOK 26349 18 = true := interval_join (a:=9) (b:=9) bOK_26349_9 bOK_26358_9
theorem bOK_26367_9 : interval bOK 26367 9 = true := by decide +kernel
theorem bOK_26376_10 : interval bOK 26376 10 = true := by decide +kernel
theorem bOK_26367_19 : interval bOK 26367 19 = true := interval_join (a:=9) (b:=10) bOK_26367_9 bOK_26376_10
theorem bOK_26349_37 : interval bOK 26349 37 = true := interval_join (a:=18) (b:=19) bOK_26349_18 bOK_26367_19
theorem bOK_26313_73 : interval bOK 26313 73 = true := interval_join (a:=36) (b:=37) bOK_26313_36 bOK_26349_37
theorem bOK_26386_9 : interval bOK 26386 9 = true := by decide +kernel
theorem bOK_26395_9 : interval bOK 26395 9 = true := by decide +kernel
theorem bOK_26386_18 : interval bOK 26386 18 = true := interval_join (a:=9) (b:=9) bOK_26386_9 bOK_26395_9
theorem bOK_26404_9 : interval bOK 26404 9 = true := by decide +kernel
theorem bOK_26413_10 : interval bOK 26413 10 = true := by decide +kernel
theorem bOK_26404_19 : interval bOK 26404 19 = true := interval_join (a:=9) (b:=10) bOK_26404_9 bOK_26413_10
theorem bOK_26386_37 : interval bOK 26386 37 = true := interval_join (a:=18) (b:=19) bOK_26386_18 bOK_26404_19
theorem bOK_26423_9 : interval bOK 26423 9 = true := by decide +kernel
theorem bOK_26432_9 : interval bOK 26432 9 = true := by decide +kernel
theorem bOK_26423_18 : interval bOK 26423 18 = true := interval_join (a:=9) (b:=9) bOK_26423_9 bOK_26432_9
theorem bOK_26441_9 : interval bOK 26441 9 = true := by decide +kernel
theorem bOK_26450_10 : interval bOK 26450 10 = true := by decide +kernel
theorem bOK_26441_19 : interval bOK 26441 19 = true := interval_join (a:=9) (b:=10) bOK_26441_9 bOK_26450_10
theorem bOK_26423_37 : interval bOK 26423 37 = true := interval_join (a:=18) (b:=19) bOK_26423_18 bOK_26441_19
theorem bOK_26386_74 : interval bOK 26386 74 = true := interval_join (a:=37) (b:=37) bOK_26386_37 bOK_26423_37
theorem bOK_26313_147 : interval bOK 26313 147 = true := interval_join (a:=73) (b:=74) bOK_26313_73 bOK_26386_74
theorem bOK_26166_294 : interval bOK 26166 294 = true := interval_join (a:=147) (b:=147) bOK_26166_147 bOK_26313_147
theorem bOK_25872_588 : interval bOK 25872 588 = true := interval_join (a:=294) (b:=294) bOK_25872_294 bOK_26166_294
theorem bOK_26460_9 : interval bOK 26460 9 = true := by decide +kernel
theorem bOK_26469_9 : interval bOK 26469 9 = true := by decide +kernel
theorem bOK_26460_18 : interval bOK 26460 18 = true := interval_join (a:=9) (b:=9) bOK_26460_9 bOK_26469_9
theorem bOK_26478_9 : interval bOK 26478 9 = true := by decide +kernel
theorem bOK_26487_9 : interval bOK 26487 9 = true := by decide +kernel
theorem bOK_26478_18 : interval bOK 26478 18 = true := interval_join (a:=9) (b:=9) bOK_26478_9 bOK_26487_9
theorem bOK_26460_36 : interval bOK 26460 36 = true := interval_join (a:=18) (b:=18) bOK_26460_18 bOK_26478_18
theorem bOK_26496_9 : interval bOK 26496 9 = true := by decide +kernel
theorem bOK_26505_9 : interval bOK 26505 9 = true := by decide +kernel
theorem bOK_26496_18 : interval bOK 26496 18 = true := interval_join (a:=9) (b:=9) bOK_26496_9 bOK_26505_9
theorem bOK_26514_9 : interval bOK 26514 9 = true := by decide +kernel
theorem bOK_26523_10 : interval bOK 26523 10 = true := by decide +kernel
theorem bOK_26514_19 : interval bOK 26514 19 = true := interval_join (a:=9) (b:=10) bOK_26514_9 bOK_26523_10
theorem bOK_26496_37 : interval bOK 26496 37 = true := interval_join (a:=18) (b:=19) bOK_26496_18 bOK_26514_19
theorem bOK_26460_73 : interval bOK 26460 73 = true := interval_join (a:=36) (b:=37) bOK_26460_36 bOK_26496_37
theorem bOK_26533_9 : interval bOK 26533 9 = true := by decide +kernel
theorem bOK_26542_9 : interval bOK 26542 9 = true := by decide +kernel
theorem bOK_26533_18 : interval bOK 26533 18 = true := interval_join (a:=9) (b:=9) bOK_26533_9 bOK_26542_9
theorem bOK_26551_9 : interval bOK 26551 9 = true := by decide +kernel
theorem bOK_26560_10 : interval bOK 26560 10 = true := by decide +kernel
theorem bOK_26551_19 : interval bOK 26551 19 = true := interval_join (a:=9) (b:=10) bOK_26551_9 bOK_26560_10
theorem bOK_26533_37 : interval bOK 26533 37 = true := interval_join (a:=18) (b:=19) bOK_26533_18 bOK_26551_19
theorem bOK_26570_9 : interval bOK 26570 9 = true := by decide +kernel
theorem bOK_26579_9 : interval bOK 26579 9 = true := by decide +kernel
theorem bOK_26570_18 : interval bOK 26570 18 = true := interval_join (a:=9) (b:=9) bOK_26570_9 bOK_26579_9
theorem bOK_26588_9 : interval bOK 26588 9 = true := by decide +kernel
theorem bOK_26597_10 : interval bOK 26597 10 = true := by decide +kernel
theorem bOK_26588_19 : interval bOK 26588 19 = true := interval_join (a:=9) (b:=10) bOK_26588_9 bOK_26597_10
theorem bOK_26570_37 : interval bOK 26570 37 = true := interval_join (a:=18) (b:=19) bOK_26570_18 bOK_26588_19
theorem bOK_26533_74 : interval bOK 26533 74 = true := interval_join (a:=37) (b:=37) bOK_26533_37 bOK_26570_37
theorem bOK_26460_147 : interval bOK 26460 147 = true := interval_join (a:=73) (b:=74) bOK_26460_73 bOK_26533_74
theorem bOK_26607_9 : interval bOK 26607 9 = true := by decide +kernel
theorem bOK_26616_9 : interval bOK 26616 9 = true := by decide +kernel
theorem bOK_26607_18 : interval bOK 26607 18 = true := interval_join (a:=9) (b:=9) bOK_26607_9 bOK_26616_9
theorem bOK_26625_9 : interval bOK 26625 9 = true := by decide +kernel
theorem bOK_26634_9 : interval bOK 26634 9 = true := by decide +kernel
theorem bOK_26625_18 : interval bOK 26625 18 = true := interval_join (a:=9) (b:=9) bOK_26625_9 bOK_26634_9
theorem bOK_26607_36 : interval bOK 26607 36 = true := interval_join (a:=18) (b:=18) bOK_26607_18 bOK_26625_18
theorem bOK_26643_9 : interval bOK 26643 9 = true := by decide +kernel
theorem bOK_26652_9 : interval bOK 26652 9 = true := by decide +kernel
theorem bOK_26643_18 : interval bOK 26643 18 = true := interval_join (a:=9) (b:=9) bOK_26643_9 bOK_26652_9
theorem bOK_26661_9 : interval bOK 26661 9 = true := by decide +kernel
theorem bOK_26670_10 : interval bOK 26670 10 = true := by decide +kernel
theorem bOK_26661_19 : interval bOK 26661 19 = true := interval_join (a:=9) (b:=10) bOK_26661_9 bOK_26670_10
theorem bOK_26643_37 : interval bOK 26643 37 = true := interval_join (a:=18) (b:=19) bOK_26643_18 bOK_26661_19
theorem bOK_26607_73 : interval bOK 26607 73 = true := interval_join (a:=36) (b:=37) bOK_26607_36 bOK_26643_37
theorem bOK_26680_9 : interval bOK 26680 9 = true := by decide +kernel
theorem bOK_26689_9 : interval bOK 26689 9 = true := by decide +kernel
theorem bOK_26680_18 : interval bOK 26680 18 = true := interval_join (a:=9) (b:=9) bOK_26680_9 bOK_26689_9
theorem bOK_26698_9 : interval bOK 26698 9 = true := by decide +kernel
theorem bOK_26707_10 : interval bOK 26707 10 = true := by decide +kernel
theorem bOK_26698_19 : interval bOK 26698 19 = true := interval_join (a:=9) (b:=10) bOK_26698_9 bOK_26707_10
theorem bOK_26680_37 : interval bOK 26680 37 = true := interval_join (a:=18) (b:=19) bOK_26680_18 bOK_26698_19
theorem bOK_26717_9 : interval bOK 26717 9 = true := by decide +kernel
theorem bOK_26726_9 : interval bOK 26726 9 = true := by decide +kernel
theorem bOK_26717_18 : interval bOK 26717 18 = true := interval_join (a:=9) (b:=9) bOK_26717_9 bOK_26726_9
theorem bOK_26735_9 : interval bOK 26735 9 = true := by decide +kernel
theorem bOK_26744_10 : interval bOK 26744 10 = true := by decide +kernel
theorem bOK_26735_19 : interval bOK 26735 19 = true := interval_join (a:=9) (b:=10) bOK_26735_9 bOK_26744_10
theorem bOK_26717_37 : interval bOK 26717 37 = true := interval_join (a:=18) (b:=19) bOK_26717_18 bOK_26735_19
theorem bOK_26680_74 : interval bOK 26680 74 = true := interval_join (a:=37) (b:=37) bOK_26680_37 bOK_26717_37
theorem bOK_26607_147 : interval bOK 26607 147 = true := interval_join (a:=73) (b:=74) bOK_26607_73 bOK_26680_74
theorem bOK_26460_294 : interval bOK 26460 294 = true := interval_join (a:=147) (b:=147) bOK_26460_147 bOK_26607_147
theorem bOK_26754_9 : interval bOK 26754 9 = true := by decide +kernel
theorem bOK_26763_9 : interval bOK 26763 9 = true := by decide +kernel
theorem bOK_26754_18 : interval bOK 26754 18 = true := interval_join (a:=9) (b:=9) bOK_26754_9 bOK_26763_9
theorem bOK_26772_9 : interval bOK 26772 9 = true := by decide +kernel
theorem bOK_26781_9 : interval bOK 26781 9 = true := by decide +kernel
theorem bOK_26772_18 : interval bOK 26772 18 = true := interval_join (a:=9) (b:=9) bOK_26772_9 bOK_26781_9
theorem bOK_26754_36 : interval bOK 26754 36 = true := interval_join (a:=18) (b:=18) bOK_26754_18 bOK_26772_18
theorem bOK_26790_9 : interval bOK 26790 9 = true := by decide +kernel
theorem bOK_26799_9 : interval bOK 26799 9 = true := by decide +kernel
theorem bOK_26790_18 : interval bOK 26790 18 = true := interval_join (a:=9) (b:=9) bOK_26790_9 bOK_26799_9
theorem bOK_26808_9 : interval bOK 26808 9 = true := by decide +kernel
theorem bOK_26817_10 : interval bOK 26817 10 = true := by decide +kernel
theorem bOK_26808_19 : interval bOK 26808 19 = true := interval_join (a:=9) (b:=10) bOK_26808_9 bOK_26817_10
theorem bOK_26790_37 : interval bOK 26790 37 = true := interval_join (a:=18) (b:=19) bOK_26790_18 bOK_26808_19
theorem bOK_26754_73 : interval bOK 26754 73 = true := interval_join (a:=36) (b:=37) bOK_26754_36 bOK_26790_37
theorem bOK_26827_9 : interval bOK 26827 9 = true := by decide +kernel
theorem bOK_26836_9 : interval bOK 26836 9 = true := by decide +kernel
theorem bOK_26827_18 : interval bOK 26827 18 = true := interval_join (a:=9) (b:=9) bOK_26827_9 bOK_26836_9
theorem bOK_26845_9 : interval bOK 26845 9 = true := by decide +kernel
theorem bOK_26854_10 : interval bOK 26854 10 = true := by decide +kernel
theorem bOK_26845_19 : interval bOK 26845 19 = true := interval_join (a:=9) (b:=10) bOK_26845_9 bOK_26854_10
theorem bOK_26827_37 : interval bOK 26827 37 = true := interval_join (a:=18) (b:=19) bOK_26827_18 bOK_26845_19
theorem bOK_26864_9 : interval bOK 26864 9 = true := by decide +kernel
theorem bOK_26873_9 : interval bOK 26873 9 = true := by decide +kernel
theorem bOK_26864_18 : interval bOK 26864 18 = true := interval_join (a:=9) (b:=9) bOK_26864_9 bOK_26873_9
theorem bOK_26882_9 : interval bOK 26882 9 = true := by decide +kernel
theorem bOK_26891_10 : interval bOK 26891 10 = true := by decide +kernel
theorem bOK_26882_19 : interval bOK 26882 19 = true := interval_join (a:=9) (b:=10) bOK_26882_9 bOK_26891_10
theorem bOK_26864_37 : interval bOK 26864 37 = true := interval_join (a:=18) (b:=19) bOK_26864_18 bOK_26882_19
theorem bOK_26827_74 : interval bOK 26827 74 = true := interval_join (a:=37) (b:=37) bOK_26827_37 bOK_26864_37
theorem bOK_26754_147 : interval bOK 26754 147 = true := interval_join (a:=73) (b:=74) bOK_26754_73 bOK_26827_74
theorem bOK_26901_9 : interval bOK 26901 9 = true := by decide +kernel
theorem bOK_26910_9 : interval bOK 26910 9 = true := by decide +kernel
theorem bOK_26901_18 : interval bOK 26901 18 = true := interval_join (a:=9) (b:=9) bOK_26901_9 bOK_26910_9
theorem bOK_26919_9 : interval bOK 26919 9 = true := by decide +kernel
theorem bOK_26928_9 : interval bOK 26928 9 = true := by decide +kernel
theorem bOK_26919_18 : interval bOK 26919 18 = true := interval_join (a:=9) (b:=9) bOK_26919_9 bOK_26928_9
theorem bOK_26901_36 : interval bOK 26901 36 = true := interval_join (a:=18) (b:=18) bOK_26901_18 bOK_26919_18
theorem bOK_26937_9 : interval bOK 26937 9 = true := by decide +kernel
theorem bOK_26946_9 : interval bOK 26946 9 = true := by decide +kernel
theorem bOK_26937_18 : interval bOK 26937 18 = true := interval_join (a:=9) (b:=9) bOK_26937_9 bOK_26946_9
theorem bOK_26955_9 : interval bOK 26955 9 = true := by decide +kernel
theorem bOK_26964_10 : interval bOK 26964 10 = true := by decide +kernel
theorem bOK_26955_19 : interval bOK 26955 19 = true := interval_join (a:=9) (b:=10) bOK_26955_9 bOK_26964_10
theorem bOK_26937_37 : interval bOK 26937 37 = true := interval_join (a:=18) (b:=19) bOK_26937_18 bOK_26955_19
theorem bOK_26901_73 : interval bOK 26901 73 = true := interval_join (a:=36) (b:=37) bOK_26901_36 bOK_26937_37
theorem bOK_26974_9 : interval bOK 26974 9 = true := by decide +kernel
theorem bOK_26983_9 : interval bOK 26983 9 = true := by decide +kernel
theorem bOK_26974_18 : interval bOK 26974 18 = true := interval_join (a:=9) (b:=9) bOK_26974_9 bOK_26983_9
theorem bOK_26992_9 : interval bOK 26992 9 = true := by decide +kernel
theorem bOK_27001_10 : interval bOK 27001 10 = true := by decide +kernel
theorem bOK_26992_19 : interval bOK 26992 19 = true := interval_join (a:=9) (b:=10) bOK_26992_9 bOK_27001_10
theorem bOK_26974_37 : interval bOK 26974 37 = true := interval_join (a:=18) (b:=19) bOK_26974_18 bOK_26992_19
theorem bOK_27011_9 : interval bOK 27011 9 = true := by decide +kernel
theorem bOK_27020_9 : interval bOK 27020 9 = true := by decide +kernel
theorem bOK_27011_18 : interval bOK 27011 18 = true := interval_join (a:=9) (b:=9) bOK_27011_9 bOK_27020_9
theorem bOK_27029_9 : interval bOK 27029 9 = true := by decide +kernel
theorem bOK_27038_10 : interval bOK 27038 10 = true := by decide +kernel
theorem bOK_27029_19 : interval bOK 27029 19 = true := interval_join (a:=9) (b:=10) bOK_27029_9 bOK_27038_10
theorem bOK_27011_37 : interval bOK 27011 37 = true := interval_join (a:=18) (b:=19) bOK_27011_18 bOK_27029_19
theorem bOK_26974_74 : interval bOK 26974 74 = true := interval_join (a:=37) (b:=37) bOK_26974_37 bOK_27011_37
theorem bOK_26901_147 : interval bOK 26901 147 = true := interval_join (a:=73) (b:=74) bOK_26901_73 bOK_26974_74
theorem bOK_26754_294 : interval bOK 26754 294 = true := interval_join (a:=147) (b:=147) bOK_26754_147 bOK_26901_147
theorem bOK_26460_588 : interval bOK 26460 588 = true := interval_join (a:=294) (b:=294) bOK_26460_294 bOK_26754_294
theorem bOK_25872_1176 : interval bOK 25872 1176 = true := interval_join (a:=588) (b:=588) bOK_25872_588 bOK_26460_588
theorem bOK_27048_9 : interval bOK 27048 9 = true := by decide +kernel
theorem bOK_27057_9 : interval bOK 27057 9 = true := by decide +kernel
theorem bOK_27048_18 : interval bOK 27048 18 = true := interval_join (a:=9) (b:=9) bOK_27048_9 bOK_27057_9
theorem bOK_27066_9 : interval bOK 27066 9 = true := by decide +kernel
theorem bOK_27075_9 : interval bOK 27075 9 = true := by decide +kernel
theorem bOK_27066_18 : interval bOK 27066 18 = true := interval_join (a:=9) (b:=9) bOK_27066_9 bOK_27075_9
theorem bOK_27048_36 : interval bOK 27048 36 = true := interval_join (a:=18) (b:=18) bOK_27048_18 bOK_27066_18
theorem bOK_27084_9 : interval bOK 27084 9 = true := by decide +kernel
theorem bOK_27093_9 : interval bOK 27093 9 = true := by decide +kernel
theorem bOK_27084_18 : interval bOK 27084 18 = true := interval_join (a:=9) (b:=9) bOK_27084_9 bOK_27093_9
theorem bOK_27102_9 : interval bOK 27102 9 = true := by decide +kernel
theorem bOK_27111_10 : interval bOK 27111 10 = true := by decide +kernel
theorem bOK_27102_19 : interval bOK 27102 19 = true := interval_join (a:=9) (b:=10) bOK_27102_9 bOK_27111_10
theorem bOK_27084_37 : interval bOK 27084 37 = true := interval_join (a:=18) (b:=19) bOK_27084_18 bOK_27102_19
theorem bOK_27048_73 : interval bOK 27048 73 = true := interval_join (a:=36) (b:=37) bOK_27048_36 bOK_27084_37
theorem bOK_27121_9 : interval bOK 27121 9 = true := by decide +kernel
theorem bOK_27130_9 : interval bOK 27130 9 = true := by decide +kernel
theorem bOK_27121_18 : interval bOK 27121 18 = true := interval_join (a:=9) (b:=9) bOK_27121_9 bOK_27130_9
theorem bOK_27139_9 : interval bOK 27139 9 = true := by decide +kernel
theorem bOK_27148_10 : interval bOK 27148 10 = true := by decide +kernel
theorem bOK_27139_19 : interval bOK 27139 19 = true := interval_join (a:=9) (b:=10) bOK_27139_9 bOK_27148_10
theorem bOK_27121_37 : interval bOK 27121 37 = true := interval_join (a:=18) (b:=19) bOK_27121_18 bOK_27139_19
theorem bOK_27158_9 : interval bOK 27158 9 = true := by decide +kernel
theorem bOK_27167_9 : interval bOK 27167 9 = true := by decide +kernel
theorem bOK_27158_18 : interval bOK 27158 18 = true := interval_join (a:=9) (b:=9) bOK_27158_9 bOK_27167_9
theorem bOK_27176_9 : interval bOK 27176 9 = true := by decide +kernel
theorem bOK_27185_10 : interval bOK 27185 10 = true := by decide +kernel
theorem bOK_27176_19 : interval bOK 27176 19 = true := interval_join (a:=9) (b:=10) bOK_27176_9 bOK_27185_10
theorem bOK_27158_37 : interval bOK 27158 37 = true := interval_join (a:=18) (b:=19) bOK_27158_18 bOK_27176_19
theorem bOK_27121_74 : interval bOK 27121 74 = true := interval_join (a:=37) (b:=37) bOK_27121_37 bOK_27158_37
theorem bOK_27048_147 : interval bOK 27048 147 = true := interval_join (a:=73) (b:=74) bOK_27048_73 bOK_27121_74
theorem bOK_27195_9 : interval bOK 27195 9 = true := by decide +kernel
theorem bOK_27204_9 : interval bOK 27204 9 = true := by decide +kernel
theorem bOK_27195_18 : interval bOK 27195 18 = true := interval_join (a:=9) (b:=9) bOK_27195_9 bOK_27204_9
theorem bOK_27213_9 : interval bOK 27213 9 = true := by decide +kernel
theorem bOK_27222_9 : interval bOK 27222 9 = true := by decide +kernel
theorem bOK_27213_18 : interval bOK 27213 18 = true := interval_join (a:=9) (b:=9) bOK_27213_9 bOK_27222_9
theorem bOK_27195_36 : interval bOK 27195 36 = true := interval_join (a:=18) (b:=18) bOK_27195_18 bOK_27213_18
theorem bOK_27231_9 : interval bOK 27231 9 = true := by decide +kernel
theorem bOK_27240_9 : interval bOK 27240 9 = true := by decide +kernel
theorem bOK_27231_18 : interval bOK 27231 18 = true := interval_join (a:=9) (b:=9) bOK_27231_9 bOK_27240_9
theorem bOK_27249_9 : interval bOK 27249 9 = true := by decide +kernel
theorem bOK_27258_10 : interval bOK 27258 10 = true := by decide +kernel
theorem bOK_27249_19 : interval bOK 27249 19 = true := interval_join (a:=9) (b:=10) bOK_27249_9 bOK_27258_10
theorem bOK_27231_37 : interval bOK 27231 37 = true := interval_join (a:=18) (b:=19) bOK_27231_18 bOK_27249_19
theorem bOK_27195_73 : interval bOK 27195 73 = true := interval_join (a:=36) (b:=37) bOK_27195_36 bOK_27231_37
theorem bOK_27268_9 : interval bOK 27268 9 = true := by decide +kernel
theorem bOK_27277_9 : interval bOK 27277 9 = true := by decide +kernel
theorem bOK_27268_18 : interval bOK 27268 18 = true := interval_join (a:=9) (b:=9) bOK_27268_9 bOK_27277_9
theorem bOK_27286_9 : interval bOK 27286 9 = true := by decide +kernel
theorem bOK_27295_10 : interval bOK 27295 10 = true := by decide +kernel
theorem bOK_27286_19 : interval bOK 27286 19 = true := interval_join (a:=9) (b:=10) bOK_27286_9 bOK_27295_10
theorem bOK_27268_37 : interval bOK 27268 37 = true := interval_join (a:=18) (b:=19) bOK_27268_18 bOK_27286_19
theorem bOK_27305_9 : interval bOK 27305 9 = true := by decide +kernel
theorem bOK_27314_9 : interval bOK 27314 9 = true := by decide +kernel
theorem bOK_27305_18 : interval bOK 27305 18 = true := interval_join (a:=9) (b:=9) bOK_27305_9 bOK_27314_9
theorem bOK_27323_9 : interval bOK 27323 9 = true := by decide +kernel
theorem bOK_27332_10 : interval bOK 27332 10 = true := by decide +kernel
theorem bOK_27323_19 : interval bOK 27323 19 = true := interval_join (a:=9) (b:=10) bOK_27323_9 bOK_27332_10
theorem bOK_27305_37 : interval bOK 27305 37 = true := interval_join (a:=18) (b:=19) bOK_27305_18 bOK_27323_19
theorem bOK_27268_74 : interval bOK 27268 74 = true := interval_join (a:=37) (b:=37) bOK_27268_37 bOK_27305_37
theorem bOK_27195_147 : interval bOK 27195 147 = true := interval_join (a:=73) (b:=74) bOK_27195_73 bOK_27268_74
theorem bOK_27048_294 : interval bOK 27048 294 = true := interval_join (a:=147) (b:=147) bOK_27048_147 bOK_27195_147
theorem bOK_27342_9 : interval bOK 27342 9 = true := by decide +kernel
theorem bOK_27351_9 : interval bOK 27351 9 = true := by decide +kernel
theorem bOK_27342_18 : interval bOK 27342 18 = true := interval_join (a:=9) (b:=9) bOK_27342_9 bOK_27351_9
theorem bOK_27360_9 : interval bOK 27360 9 = true := by decide +kernel
theorem bOK_27369_9 : interval bOK 27369 9 = true := by decide +kernel
theorem bOK_27360_18 : interval bOK 27360 18 = true := interval_join (a:=9) (b:=9) bOK_27360_9 bOK_27369_9
theorem bOK_27342_36 : interval bOK 27342 36 = true := interval_join (a:=18) (b:=18) bOK_27342_18 bOK_27360_18
theorem bOK_27378_9 : interval bOK 27378 9 = true := by decide +kernel
theorem bOK_27387_9 : interval bOK 27387 9 = true := by decide +kernel
theorem bOK_27378_18 : interval bOK 27378 18 = true := interval_join (a:=9) (b:=9) bOK_27378_9 bOK_27387_9
theorem bOK_27396_9 : interval bOK 27396 9 = true := by decide +kernel
theorem bOK_27405_10 : interval bOK 27405 10 = true := by decide +kernel
theorem bOK_27396_19 : interval bOK 27396 19 = true := interval_join (a:=9) (b:=10) bOK_27396_9 bOK_27405_10
theorem bOK_27378_37 : interval bOK 27378 37 = true := interval_join (a:=18) (b:=19) bOK_27378_18 bOK_27396_19
theorem bOK_27342_73 : interval bOK 27342 73 = true := interval_join (a:=36) (b:=37) bOK_27342_36 bOK_27378_37
theorem bOK_27415_9 : interval bOK 27415 9 = true := by decide +kernel
theorem bOK_27424_9 : interval bOK 27424 9 = true := by decide +kernel
theorem bOK_27415_18 : interval bOK 27415 18 = true := interval_join (a:=9) (b:=9) bOK_27415_9 bOK_27424_9
theorem bOK_27433_9 : interval bOK 27433 9 = true := by decide +kernel
theorem bOK_27442_10 : interval bOK 27442 10 = true := by decide +kernel
theorem bOK_27433_19 : interval bOK 27433 19 = true := interval_join (a:=9) (b:=10) bOK_27433_9 bOK_27442_10
theorem bOK_27415_37 : interval bOK 27415 37 = true := interval_join (a:=18) (b:=19) bOK_27415_18 bOK_27433_19
theorem bOK_27452_9 : interval bOK 27452 9 = true := by decide +kernel
theorem bOK_27461_9 : interval bOK 27461 9 = true := by decide +kernel
theorem bOK_27452_18 : interval bOK 27452 18 = true := interval_join (a:=9) (b:=9) bOK_27452_9 bOK_27461_9
theorem bOK_27470_9 : interval bOK 27470 9 = true := by decide +kernel
theorem bOK_27479_10 : interval bOK 27479 10 = true := by decide +kernel
theorem bOK_27470_19 : interval bOK 27470 19 = true := interval_join (a:=9) (b:=10) bOK_27470_9 bOK_27479_10
theorem bOK_27452_37 : interval bOK 27452 37 = true := interval_join (a:=18) (b:=19) bOK_27452_18 bOK_27470_19
theorem bOK_27415_74 : interval bOK 27415 74 = true := interval_join (a:=37) (b:=37) bOK_27415_37 bOK_27452_37
theorem bOK_27342_147 : interval bOK 27342 147 = true := interval_join (a:=73) (b:=74) bOK_27342_73 bOK_27415_74
theorem bOK_27489_9 : interval bOK 27489 9 = true := by decide +kernel
theorem bOK_27498_9 : interval bOK 27498 9 = true := by decide +kernel
theorem bOK_27489_18 : interval bOK 27489 18 = true := interval_join (a:=9) (b:=9) bOK_27489_9 bOK_27498_9
theorem bOK_27507_9 : interval bOK 27507 9 = true := by decide +kernel
theorem bOK_27516_9 : interval bOK 27516 9 = true := by decide +kernel
theorem bOK_27507_18 : interval bOK 27507 18 = true := interval_join (a:=9) (b:=9) bOK_27507_9 bOK_27516_9
theorem bOK_27489_36 : interval bOK 27489 36 = true := interval_join (a:=18) (b:=18) bOK_27489_18 bOK_27507_18
theorem bOK_27525_9 : interval bOK 27525 9 = true := by decide +kernel
theorem bOK_27534_9 : interval bOK 27534 9 = true := by decide +kernel
theorem bOK_27525_18 : interval bOK 27525 18 = true := interval_join (a:=9) (b:=9) bOK_27525_9 bOK_27534_9
theorem bOK_27543_9 : interval bOK 27543 9 = true := by decide +kernel
theorem bOK_27552_10 : interval bOK 27552 10 = true := by decide +kernel
theorem bOK_27543_19 : interval bOK 27543 19 = true := interval_join (a:=9) (b:=10) bOK_27543_9 bOK_27552_10
theorem bOK_27525_37 : interval bOK 27525 37 = true := interval_join (a:=18) (b:=19) bOK_27525_18 bOK_27543_19
theorem bOK_27489_73 : interval bOK 27489 73 = true := interval_join (a:=36) (b:=37) bOK_27489_36 bOK_27525_37
theorem bOK_27562_9 : interval bOK 27562 9 = true := by decide +kernel
theorem bOK_27571_9 : interval bOK 27571 9 = true := by decide +kernel
theorem bOK_27562_18 : interval bOK 27562 18 = true := interval_join (a:=9) (b:=9) bOK_27562_9 bOK_27571_9
theorem bOK_27580_9 : interval bOK 27580 9 = true := by decide +kernel
theorem bOK_27589_10 : interval bOK 27589 10 = true := by decide +kernel
theorem bOK_27580_19 : interval bOK 27580 19 = true := interval_join (a:=9) (b:=10) bOK_27580_9 bOK_27589_10
theorem bOK_27562_37 : interval bOK 27562 37 = true := interval_join (a:=18) (b:=19) bOK_27562_18 bOK_27580_19
theorem bOK_27599_9 : interval bOK 27599 9 = true := by decide +kernel
theorem bOK_27608_9 : interval bOK 27608 9 = true := by decide +kernel
theorem bOK_27599_18 : interval bOK 27599 18 = true := interval_join (a:=9) (b:=9) bOK_27599_9 bOK_27608_9
theorem bOK_27617_9 : interval bOK 27617 9 = true := by decide +kernel
theorem bOK_27626_10 : interval bOK 27626 10 = true := by decide +kernel
theorem bOK_27617_19 : interval bOK 27617 19 = true := interval_join (a:=9) (b:=10) bOK_27617_9 bOK_27626_10
theorem bOK_27599_37 : interval bOK 27599 37 = true := interval_join (a:=18) (b:=19) bOK_27599_18 bOK_27617_19
theorem bOK_27562_74 : interval bOK 27562 74 = true := interval_join (a:=37) (b:=37) bOK_27562_37 bOK_27599_37
theorem bOK_27489_147 : interval bOK 27489 147 = true := interval_join (a:=73) (b:=74) bOK_27489_73 bOK_27562_74
theorem bOK_27342_294 : interval bOK 27342 294 = true := interval_join (a:=147) (b:=147) bOK_27342_147 bOK_27489_147
theorem bOK_27048_588 : interval bOK 27048 588 = true := interval_join (a:=294) (b:=294) bOK_27048_294 bOK_27342_294
theorem bOK_27636_9 : interval bOK 27636 9 = true := by decide +kernel
theorem bOK_27645_9 : interval bOK 27645 9 = true := by decide +kernel
theorem bOK_27636_18 : interval bOK 27636 18 = true := interval_join (a:=9) (b:=9) bOK_27636_9 bOK_27645_9
theorem bOK_27654_9 : interval bOK 27654 9 = true := by decide +kernel
theorem bOK_27663_9 : interval bOK 27663 9 = true := by decide +kernel
theorem bOK_27654_18 : interval bOK 27654 18 = true := interval_join (a:=9) (b:=9) bOK_27654_9 bOK_27663_9
theorem bOK_27636_36 : interval bOK 27636 36 = true := interval_join (a:=18) (b:=18) bOK_27636_18 bOK_27654_18
theorem bOK_27672_9 : interval bOK 27672 9 = true := by decide +kernel
theorem bOK_27681_9 : interval bOK 27681 9 = true := by decide +kernel
theorem bOK_27672_18 : interval bOK 27672 18 = true := interval_join (a:=9) (b:=9) bOK_27672_9 bOK_27681_9
theorem bOK_27690_9 : interval bOK 27690 9 = true := by decide +kernel
theorem bOK_27699_10 : interval bOK 27699 10 = true := by decide +kernel
theorem bOK_27690_19 : interval bOK 27690 19 = true := interval_join (a:=9) (b:=10) bOK_27690_9 bOK_27699_10
theorem bOK_27672_37 : interval bOK 27672 37 = true := interval_join (a:=18) (b:=19) bOK_27672_18 bOK_27690_19
theorem bOK_27636_73 : interval bOK 27636 73 = true := interval_join (a:=36) (b:=37) bOK_27636_36 bOK_27672_37
theorem bOK_27709_9 : interval bOK 27709 9 = true := by decide +kernel
theorem bOK_27718_9 : interval bOK 27718 9 = true := by decide +kernel
theorem bOK_27709_18 : interval bOK 27709 18 = true := interval_join (a:=9) (b:=9) bOK_27709_9 bOK_27718_9
theorem bOK_27727_9 : interval bOK 27727 9 = true := by decide +kernel
theorem bOK_27736_10 : interval bOK 27736 10 = true := by decide +kernel
theorem bOK_27727_19 : interval bOK 27727 19 = true := interval_join (a:=9) (b:=10) bOK_27727_9 bOK_27736_10
theorem bOK_27709_37 : interval bOK 27709 37 = true := interval_join (a:=18) (b:=19) bOK_27709_18 bOK_27727_19
theorem bOK_27746_9 : interval bOK 27746 9 = true := by decide +kernel
theorem bOK_27755_9 : interval bOK 27755 9 = true := by decide +kernel
theorem bOK_27746_18 : interval bOK 27746 18 = true := interval_join (a:=9) (b:=9) bOK_27746_9 bOK_27755_9
theorem bOK_27764_9 : interval bOK 27764 9 = true := by decide +kernel
theorem bOK_27773_10 : interval bOK 27773 10 = true := by decide +kernel
theorem bOK_27764_19 : interval bOK 27764 19 = true := interval_join (a:=9) (b:=10) bOK_27764_9 bOK_27773_10
theorem bOK_27746_37 : interval bOK 27746 37 = true := interval_join (a:=18) (b:=19) bOK_27746_18 bOK_27764_19
theorem bOK_27709_74 : interval bOK 27709 74 = true := interval_join (a:=37) (b:=37) bOK_27709_37 bOK_27746_37
theorem bOK_27636_147 : interval bOK 27636 147 = true := interval_join (a:=73) (b:=74) bOK_27636_73 bOK_27709_74
theorem bOK_27783_9 : interval bOK 27783 9 = true := by decide +kernel
theorem bOK_27792_9 : interval bOK 27792 9 = true := by decide +kernel
theorem bOK_27783_18 : interval bOK 27783 18 = true := interval_join (a:=9) (b:=9) bOK_27783_9 bOK_27792_9
theorem bOK_27801_9 : interval bOK 27801 9 = true := by decide +kernel
theorem bOK_27810_9 : interval bOK 27810 9 = true := by decide +kernel
theorem bOK_27801_18 : interval bOK 27801 18 = true := interval_join (a:=9) (b:=9) bOK_27801_9 bOK_27810_9
theorem bOK_27783_36 : interval bOK 27783 36 = true := interval_join (a:=18) (b:=18) bOK_27783_18 bOK_27801_18
theorem bOK_27819_9 : interval bOK 27819 9 = true := by decide +kernel
theorem bOK_27828_9 : interval bOK 27828 9 = true := by decide +kernel
theorem bOK_27819_18 : interval bOK 27819 18 = true := interval_join (a:=9) (b:=9) bOK_27819_9 bOK_27828_9
theorem bOK_27837_9 : interval bOK 27837 9 = true := by decide +kernel
theorem bOK_27846_10 : interval bOK 27846 10 = true := by decide +kernel
theorem bOK_27837_19 : interval bOK 27837 19 = true := interval_join (a:=9) (b:=10) bOK_27837_9 bOK_27846_10
theorem bOK_27819_37 : interval bOK 27819 37 = true := interval_join (a:=18) (b:=19) bOK_27819_18 bOK_27837_19
theorem bOK_27783_73 : interval bOK 27783 73 = true := interval_join (a:=36) (b:=37) bOK_27783_36 bOK_27819_37
theorem bOK_27856_9 : interval bOK 27856 9 = true := by decide +kernel
theorem bOK_27865_9 : interval bOK 27865 9 = true := by decide +kernel
theorem bOK_27856_18 : interval bOK 27856 18 = true := interval_join (a:=9) (b:=9) bOK_27856_9 bOK_27865_9
theorem bOK_27874_9 : interval bOK 27874 9 = true := by decide +kernel
theorem bOK_27883_10 : interval bOK 27883 10 = true := by decide +kernel
theorem bOK_27874_19 : interval bOK 27874 19 = true := interval_join (a:=9) (b:=10) bOK_27874_9 bOK_27883_10
theorem bOK_27856_37 : interval bOK 27856 37 = true := interval_join (a:=18) (b:=19) bOK_27856_18 bOK_27874_19
theorem bOK_27893_9 : interval bOK 27893 9 = true := by decide +kernel
theorem bOK_27902_9 : interval bOK 27902 9 = true := by decide +kernel
theorem bOK_27893_18 : interval bOK 27893 18 = true := interval_join (a:=9) (b:=9) bOK_27893_9 bOK_27902_9
theorem bOK_27911_9 : interval bOK 27911 9 = true := by decide +kernel
theorem bOK_27920_10 : interval bOK 27920 10 = true := by decide +kernel
theorem bOK_27911_19 : interval bOK 27911 19 = true := interval_join (a:=9) (b:=10) bOK_27911_9 bOK_27920_10
theorem bOK_27893_37 : interval bOK 27893 37 = true := interval_join (a:=18) (b:=19) bOK_27893_18 bOK_27911_19
theorem bOK_27856_74 : interval bOK 27856 74 = true := interval_join (a:=37) (b:=37) bOK_27856_37 bOK_27893_37
theorem bOK_27783_147 : interval bOK 27783 147 = true := interval_join (a:=73) (b:=74) bOK_27783_73 bOK_27856_74
theorem bOK_27636_294 : interval bOK 27636 294 = true := interval_join (a:=147) (b:=147) bOK_27636_147 bOK_27783_147
theorem bOK_27930_9 : interval bOK 27930 9 = true := by decide +kernel
theorem bOK_27939_9 : interval bOK 27939 9 = true := by decide +kernel
theorem bOK_27930_18 : interval bOK 27930 18 = true := interval_join (a:=9) (b:=9) bOK_27930_9 bOK_27939_9
theorem bOK_27948_9 : interval bOK 27948 9 = true := by decide +kernel
theorem bOK_27957_9 : interval bOK 27957 9 = true := by decide +kernel
theorem bOK_27948_18 : interval bOK 27948 18 = true := interval_join (a:=9) (b:=9) bOK_27948_9 bOK_27957_9
theorem bOK_27930_36 : interval bOK 27930 36 = true := interval_join (a:=18) (b:=18) bOK_27930_18 bOK_27948_18
theorem bOK_27966_9 : interval bOK 27966 9 = true := by decide +kernel
theorem bOK_27975_9 : interval bOK 27975 9 = true := by decide +kernel
theorem bOK_27966_18 : interval bOK 27966 18 = true := interval_join (a:=9) (b:=9) bOK_27966_9 bOK_27975_9
theorem bOK_27984_9 : interval bOK 27984 9 = true := by decide +kernel
theorem bOK_27993_10 : interval bOK 27993 10 = true := by decide +kernel
theorem bOK_27984_19 : interval bOK 27984 19 = true := interval_join (a:=9) (b:=10) bOK_27984_9 bOK_27993_10
theorem bOK_27966_37 : interval bOK 27966 37 = true := interval_join (a:=18) (b:=19) bOK_27966_18 bOK_27984_19
theorem bOK_27930_73 : interval bOK 27930 73 = true := interval_join (a:=36) (b:=37) bOK_27930_36 bOK_27966_37
theorem bOK_28003_9 : interval bOK 28003 9 = true := by decide +kernel
theorem bOK_28012_9 : interval bOK 28012 9 = true := by decide +kernel
theorem bOK_28003_18 : interval bOK 28003 18 = true := interval_join (a:=9) (b:=9) bOK_28003_9 bOK_28012_9
theorem bOK_28021_9 : interval bOK 28021 9 = true := by decide +kernel
theorem bOK_28030_10 : interval bOK 28030 10 = true := by decide +kernel
theorem bOK_28021_19 : interval bOK 28021 19 = true := interval_join (a:=9) (b:=10) bOK_28021_9 bOK_28030_10
theorem bOK_28003_37 : interval bOK 28003 37 = true := interval_join (a:=18) (b:=19) bOK_28003_18 bOK_28021_19
theorem bOK_28040_9 : interval bOK 28040 9 = true := by decide +kernel
theorem bOK_28049_9 : interval bOK 28049 9 = true := by decide +kernel
theorem bOK_28040_18 : interval bOK 28040 18 = true := interval_join (a:=9) (b:=9) bOK_28040_9 bOK_28049_9
theorem bOK_28058_9 : interval bOK 28058 9 = true := by decide +kernel
theorem bOK_28067_10 : interval bOK 28067 10 = true := by decide +kernel
theorem bOK_28058_19 : interval bOK 28058 19 = true := interval_join (a:=9) (b:=10) bOK_28058_9 bOK_28067_10
theorem bOK_28040_37 : interval bOK 28040 37 = true := interval_join (a:=18) (b:=19) bOK_28040_18 bOK_28058_19
theorem bOK_28003_74 : interval bOK 28003 74 = true := interval_join (a:=37) (b:=37) bOK_28003_37 bOK_28040_37
theorem bOK_27930_147 : interval bOK 27930 147 = true := interval_join (a:=73) (b:=74) bOK_27930_73 bOK_28003_74
theorem bOK_28077_9 : interval bOK 28077 9 = true := by decide +kernel
theorem bOK_28086_9 : interval bOK 28086 9 = true := by decide +kernel
theorem bOK_28077_18 : interval bOK 28077 18 = true := interval_join (a:=9) (b:=9) bOK_28077_9 bOK_28086_9
theorem bOK_28095_9 : interval bOK 28095 9 = true := by decide +kernel
theorem bOK_28104_9 : interval bOK 28104 9 = true := by decide +kernel
theorem bOK_28095_18 : interval bOK 28095 18 = true := interval_join (a:=9) (b:=9) bOK_28095_9 bOK_28104_9
theorem bOK_28077_36 : interval bOK 28077 36 = true := interval_join (a:=18) (b:=18) bOK_28077_18 bOK_28095_18
theorem bOK_28113_9 : interval bOK 28113 9 = true := by decide +kernel
theorem bOK_28122_9 : interval bOK 28122 9 = true := by decide +kernel
theorem bOK_28113_18 : interval bOK 28113 18 = true := interval_join (a:=9) (b:=9) bOK_28113_9 bOK_28122_9
theorem bOK_28131_9 : interval bOK 28131 9 = true := by decide +kernel
theorem bOK_28140_10 : interval bOK 28140 10 = true := by decide +kernel
theorem bOK_28131_19 : interval bOK 28131 19 = true := interval_join (a:=9) (b:=10) bOK_28131_9 bOK_28140_10
theorem bOK_28113_37 : interval bOK 28113 37 = true := interval_join (a:=18) (b:=19) bOK_28113_18 bOK_28131_19
theorem bOK_28077_73 : interval bOK 28077 73 = true := interval_join (a:=36) (b:=37) bOK_28077_36 bOK_28113_37
theorem bOK_28150_9 : interval bOK 28150 9 = true := by decide +kernel
theorem bOK_28159_9 : interval bOK 28159 9 = true := by decide +kernel
theorem bOK_28150_18 : interval bOK 28150 18 = true := interval_join (a:=9) (b:=9) bOK_28150_9 bOK_28159_9
theorem bOK_28168_9 : interval bOK 28168 9 = true := by decide +kernel
theorem bOK_28177_10 : interval bOK 28177 10 = true := by decide +kernel
theorem bOK_28168_19 : interval bOK 28168 19 = true := interval_join (a:=9) (b:=10) bOK_28168_9 bOK_28177_10
theorem bOK_28150_37 : interval bOK 28150 37 = true := interval_join (a:=18) (b:=19) bOK_28150_18 bOK_28168_19
theorem bOK_28187_9 : interval bOK 28187 9 = true := by decide +kernel
theorem bOK_28196_9 : interval bOK 28196 9 = true := by decide +kernel
theorem bOK_28187_18 : interval bOK 28187 18 = true := interval_join (a:=9) (b:=9) bOK_28187_9 bOK_28196_9
theorem bOK_28205_9 : interval bOK 28205 9 = true := by decide +kernel
theorem bOK_28214_10 : interval bOK 28214 10 = true := by decide +kernel
theorem bOK_28205_19 : interval bOK 28205 19 = true := interval_join (a:=9) (b:=10) bOK_28205_9 bOK_28214_10
theorem bOK_28187_37 : interval bOK 28187 37 = true := interval_join (a:=18) (b:=19) bOK_28187_18 bOK_28205_19
theorem bOK_28150_74 : interval bOK 28150 74 = true := interval_join (a:=37) (b:=37) bOK_28150_37 bOK_28187_37
theorem bOK_28077_147 : interval bOK 28077 147 = true := interval_join (a:=73) (b:=74) bOK_28077_73 bOK_28150_74
theorem bOK_27930_294 : interval bOK 27930 294 = true := interval_join (a:=147) (b:=147) bOK_27930_147 bOK_28077_147
theorem bOK_27636_588 : interval bOK 27636 588 = true := interval_join (a:=294) (b:=294) bOK_27636_294 bOK_27930_294
theorem bOK_27048_1176 : interval bOK 27048 1176 = true := interval_join (a:=588) (b:=588) bOK_27048_588 bOK_27636_588
theorem bOK_25872_2352 : interval bOK 25872 2352 = true := interval_join (a:=1176) (b:=1176) bOK_25872_1176 bOK_27048_1176
end Folkman.Mode
