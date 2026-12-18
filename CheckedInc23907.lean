module
public import Incidence
public section
namespace Folkman.Bridge
set_option maxHeartbeats 10000000
set_option maxRecDepth 6000
theorem together_23907_93 : interval together 23907 93 = true := by decide +kernel
theorem together_24000_93 : interval together 24000 93 = true := by decide +kernel
theorem together_23907_186 : interval together 23907 186 = true := interval_join (a:=93) (b:=93) together_23907_93 together_24000_93
theorem together_24093_93 : interval together 24093 93 = true := by decide +kernel
theorem together_24186_94 : interval together 24186 94 = true := by decide +kernel
theorem together_24093_187 : interval together 24093 187 = true := interval_join (a:=93) (b:=94) together_24093_93 together_24186_94
theorem together_23907_373 : interval together 23907 373 = true := interval_join (a:=186) (b:=187) together_23907_186 together_24093_187
theorem together_24280_93 : interval together 24280 93 = true := by decide +kernel
theorem together_24373_94 : interval together 24373 94 = true := by decide +kernel
theorem together_24280_187 : interval together 24280 187 = true := interval_join (a:=93) (b:=94) together_24280_93 together_24373_94
theorem together_24467_93 : interval together 24467 93 = true := by decide +kernel
theorem together_24560_94 : interval together 24560 94 = true := by decide +kernel
theorem together_24467_187 : interval together 24467 187 = true := interval_join (a:=93) (b:=94) together_24467_93 together_24560_94
theorem together_24280_374 : interval together 24280 374 = true := interval_join (a:=187) (b:=187) together_24280_187 together_24467_187
theorem together_23907_747 : interval together 23907 747 = true := interval_join (a:=373) (b:=374) together_23907_373 together_24280_374
theorem together_24654_93 : interval together 24654 93 = true := by decide +kernel
theorem together_24747_93 : interval together 24747 93 = true := by decide +kernel
theorem together_24654_186 : interval together 24654 186 = true := interval_join (a:=93) (b:=93) together_24654_93 together_24747_93
theorem together_24840_93 : interval together 24840 93 = true := by decide +kernel
theorem together_24933_94 : interval together 24933 94 = true := by decide +kernel
theorem together_24840_187 : interval together 24840 187 = true := interval_join (a:=93) (b:=94) together_24840_93 together_24933_94
theorem together_24654_373 : interval together 24654 373 = true := interval_join (a:=186) (b:=187) together_24654_186 together_24840_187
theorem together_25027_93 : interval together 25027 93 = true := by decide +kernel
theorem together_25120_94 : interval together 25120 94 = true := by decide +kernel
theorem together_25027_187 : interval together 25027 187 = true := interval_join (a:=93) (b:=94) together_25027_93 together_25120_94
theorem together_25214_93 : interval together 25214 93 = true := by decide +kernel
theorem together_25307_94 : interval together 25307 94 = true := by decide +kernel
theorem together_25214_187 : interval together 25214 187 = true := interval_join (a:=93) (b:=94) together_25214_93 together_25307_94
theorem together_25027_374 : interval together 25027 374 = true := interval_join (a:=187) (b:=187) together_25027_187 together_25214_187
theorem together_24654_747 : interval together 24654 747 = true := interval_join (a:=373) (b:=374) together_24654_373 together_25027_374
theorem together_23907_1494 : interval together 23907 1494 = true := interval_join (a:=747) (b:=747) together_23907_747 together_24654_747
theorem together_25401_93 : interval together 25401 93 = true := by decide +kernel
theorem together_25494_93 : interval together 25494 93 = true := by decide +kernel
theorem together_25401_186 : interval together 25401 186 = true := interval_join (a:=93) (b:=93) together_25401_93 together_25494_93
theorem together_25587_93 : interval together 25587 93 = true := by decide +kernel
theorem together_25680_94 : interval together 25680 94 = true := by decide +kernel
theorem together_25587_187 : interval together 25587 187 = true := interval_join (a:=93) (b:=94) together_25587_93 together_25680_94
theorem together_25401_373 : interval together 25401 373 = true := interval_join (a:=186) (b:=187) together_25401_186 together_25587_187
theorem together_25774_93 : interval together 25774 93 = true := by decide +kernel
theorem together_25867_94 : interval together 25867 94 = true := by decide +kernel
theorem together_25774_187 : interval together 25774 187 = true := interval_join (a:=93) (b:=94) together_25774_93 together_25867_94
theorem together_25961_93 : interval together 25961 93 = true := by decide +kernel
theorem together_26054_94 : interval together 26054 94 = true := by decide +kernel
theorem together_25961_187 : interval together 25961 187 = true := interval_join (a:=93) (b:=94) together_25961_93 together_26054_94
theorem together_25774_374 : interval together 25774 374 = true := interval_join (a:=187) (b:=187) together_25774_187 together_25961_187
theorem together_25401_747 : interval together 25401 747 = true := interval_join (a:=373) (b:=374) together_25401_373 together_25774_374
theorem together_26148_93 : interval together 26148 93 = true := by decide +kernel
theorem together_26241_93 : interval together 26241 93 = true := by decide +kernel
theorem together_26148_186 : interval together 26148 186 = true := interval_join (a:=93) (b:=93) together_26148_93 together_26241_93
theorem together_26334_93 : interval together 26334 93 = true := by decide +kernel
theorem together_26427_94 : interval together 26427 94 = true := by decide +kernel
theorem together_26334_187 : interval together 26334 187 = true := interval_join (a:=93) (b:=94) together_26334_93 together_26427_94
theorem together_26148_373 : interval together 26148 373 = true := interval_join (a:=186) (b:=187) together_26148_186 together_26334_187
theorem together_26521_93 : interval together 26521 93 = true := by decide +kernel
theorem together_26614_94 : interval together 26614 94 = true := by decide +kernel
theorem together_26521_187 : interval together 26521 187 = true := interval_join (a:=93) (b:=94) together_26521_93 together_26614_94
theorem together_26708_93 : interval together 26708 93 = true := by decide +kernel
theorem together_26801_94 : interval together 26801 94 = true := by decide +kernel
theorem together_26708_187 : interval together 26708 187 = true := interval_join (a:=93) (b:=94) together_26708_93 together_26801_94
theorem together_26521_374 : interval together 26521 374 = true := interval_join (a:=187) (b:=187) together_26521_187 together_26708_187
theorem together_26148_747 : interval together 26148 747 = true := interval_join (a:=373) (b:=374) together_26148_373 together_26521_374
theorem together_25401_1494 : interval together 25401 1494 = true := interval_join (a:=747) (b:=747) together_25401_747 together_26148_747
theorem together_23907_2988 : interval together 23907 2988 = true := interval_join (a:=1494) (b:=1494) together_23907_1494 together_25401_1494
theorem together_26895_93 : interval together 26895 93 = true := by decide +kernel
theorem together_26988_93 : interval together 26988 93 = true := by decide +kernel
theorem together_26895_186 : interval together 26895 186 = true := interval_join (a:=93) (b:=93) together_26895_93 together_26988_93
theorem together_27081_93 : interval together 27081 93 = true := by decide +kernel
theorem together_27174_94 : interval together 27174 94 = true := by decide +kernel
theorem together_27081_187 : interval together 27081 187 = true := interval_join (a:=93) (b:=94) together_27081_93 together_27174_94
theorem together_26895_373 : interval together 26895 373 = true := interval_join (a:=186) (b:=187) together_26895_186 together_27081_187
theorem together_27268_93 : interval together 27268 93 = true := by decide +kernel
theorem together_27361_94 : interval together 27361 94 = true := by decide +kernel
theorem together_27268_187 : interval together 27268 187 = true := interval_join (a:=93) (b:=94) together_27268_93 together_27361_94
theorem together_27455_93 : interval together 27455 93 = true := by decide +kernel
theorem together_27548_94 : interval together 27548 94 = true := by decide +kernel
theorem together_27455_187 : interval together 27455 187 = true := interval_join (a:=93) (b:=94) together_27455_93 together_27548_94
theorem together_27268_374 : interval together 27268 374 = true := interval_join (a:=187) (b:=187) together_27268_187 together_27455_187
theorem together_26895_747 : interval together 26895 747 = true := interval_join (a:=373) (b:=374) together_26895_373 together_27268_374
theorem together_27642_93 : interval together 27642 93 = true := by decide +kernel
theorem together_27735_93 : interval together 27735 93 = true := by decide +kernel
theorem together_27642_186 : interval together 27642 186 = true := interval_join (a:=93) (b:=93) together_27642_93 together_27735_93
theorem together_27828_93 : interval together 27828 93 = true := by decide +kernel
theorem together_27921_94 : interval together 27921 94 = true := by decide +kernel
theorem together_27828_187 : interval together 27828 187 = true := interval_join (a:=93) (b:=94) together_27828_93 together_27921_94
theorem together_27642_373 : interval together 27642 373 = true := interval_join (a:=186) (b:=187) together_27642_186 together_27828_187
theorem together_28015_93 : interval together 28015 93 = true := by decide +kernel
theorem together_28108_94 : interval together 28108 94 = true := by decide +kernel
theorem together_28015_187 : interval together 28015 187 = true := interval_join (a:=93) (b:=94) together_28015_93 together_28108_94
theorem together_28202_93 : interval together 28202 93 = true := by decide +kernel
theorem together_28295_94 : interval together 28295 94 = true := by decide +kernel
theorem together_28202_187 : interval together 28202 187 = true := interval_join (a:=93) (b:=94) together_28202_93 together_28295_94
theorem together_28015_374 : interval together 28015 374 = true := interval_join (a:=187) (b:=187) together_28015_187 together_28202_187
theorem together_27642_747 : interval together 27642 747 = true := interval_join (a:=373) (b:=374) together_27642_373 together_28015_374
theorem together_26895_1494 : interval together 26895 1494 = true := interval_join (a:=747) (b:=747) together_26895_747 together_27642_747
theorem together_28389_93 : interval together 28389 93 = true := by decide +kernel
theorem together_28482_93 : interval together 28482 93 = true := by decide +kernel
theorem together_28389_186 : interval together 28389 186 = true := interval_join (a:=93) (b:=93) together_28389_93 together_28482_93
theorem together_28575_93 : interval together 28575 93 = true := by decide +kernel
theorem together_28668_94 : interval together 28668 94 = true := by decide +kernel
theorem together_28575_187 : interval together 28575 187 = true := interval_join (a:=93) (b:=94) together_28575_93 together_28668_94
theorem together_28389_373 : interval together 28389 373 = true := interval_join (a:=186) (b:=187) together_28389_186 together_28575_187
theorem together_28762_93 : interval together 28762 93 = true := by decide +kernel
theorem together_28855_94 : interval together 28855 94 = true := by decide +kernel
theorem together_28762_187 : interval together 28762 187 = true := interval_join (a:=93) (b:=94) together_28762_93 together_28855_94
theorem together_28949_93 : interval together 28949 93 = true := by decide +kernel
theorem together_29042_94 : interval together 29042 94 = true := by decide +kernel
theorem together_28949_187 : interval together 28949 187 = true := interval_join (a:=93) (b:=94) together_28949_93 together_29042_94
theorem together_28762_374 : interval together 28762 374 = true := interval_join (a:=187) (b:=187) together_28762_187 together_28949_187
theorem together_28389_747 : interval together 28389 747 = true := interval_join (a:=373) (b:=374) together_28389_373 together_28762_374
theorem together_29136_93 : interval together 29136 93 = true := by decide +kernel
theorem together_29229_93 : interval together 29229 93 = true := by decide +kernel
theorem together_29136_186 : interval together 29136 186 = true := interval_join (a:=93) (b:=93) together_29136_93 together_29229_93
theorem together_29322_93 : interval together 29322 93 = true := by decide +kernel
theorem together_29415_94 : interval together 29415 94 = true := by decide +kernel
theorem together_29322_187 : interval together 29322 187 = true := interval_join (a:=93) (b:=94) together_29322_93 together_29415_94
theorem together_29136_373 : interval together 29136 373 = true := interval_join (a:=186) (b:=187) together_29136_186 together_29322_187
theorem together_29509_93 : interval together 29509 93 = true := by decide +kernel
theorem together_29602_94 : interval together 29602 94 = true := by decide +kernel
theorem together_29509_187 : interval together 29509 187 = true := interval_join (a:=93) (b:=94) together_29509_93 together_29602_94
theorem together_29696_93 : interval together 29696 93 = true := by decide +kernel
theorem together_29789_94 : interval together 29789 94 = true := by decide +kernel
theorem together_29696_187 : interval together 29696 187 = true := interval_join (a:=93) (b:=94) together_29696_93 together_29789_94
theorem together_29509_374 : interval together 29509 374 = true := interval_join (a:=187) (b:=187) together_29509_187 together_29696_187
theorem together_29136_747 : interval together 29136 747 = true := interval_join (a:=373) (b:=374) together_29136_373 together_29509_374
theorem together_28389_1494 : interval together 28389 1494 = true := interval_join (a:=747) (b:=747) together_28389_747 together_29136_747
theorem together_26895_2988 : interval together 26895 2988 = true := interval_join (a:=1494) (b:=1494) together_26895_1494 together_28389_1494
theorem together_23907_5976 : interval together 23907 5976 = true := interval_join (a:=2988) (b:=2988) together_23907_2988 together_26895_2988
end Folkman.Bridge
