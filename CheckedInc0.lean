module
public import Incidence
public section
namespace Folkman.Bridge
set_option maxHeartbeats 10000000
set_option maxRecDepth 6000
theorem together_0_93 : interval together 0 93 = true := by decide +kernel
theorem together_93_93 : interval together 93 93 = true := by decide +kernel
theorem together_0_186 : interval together 0 186 = true := interval_join (a:=93) (b:=93) together_0_93 together_93_93
theorem together_186_93 : interval together 186 93 = true := by decide +kernel
theorem together_279_94 : interval together 279 94 = true := by decide +kernel
theorem together_186_187 : interval together 186 187 = true := interval_join (a:=93) (b:=94) together_186_93 together_279_94
theorem together_0_373 : interval together 0 373 = true := interval_join (a:=186) (b:=187) together_0_186 together_186_187
theorem together_373_93 : interval together 373 93 = true := by decide +kernel
theorem together_466_94 : interval together 466 94 = true := by decide +kernel
theorem together_373_187 : interval together 373 187 = true := interval_join (a:=93) (b:=94) together_373_93 together_466_94
theorem together_560_93 : interval together 560 93 = true := by decide +kernel
theorem together_653_94 : interval together 653 94 = true := by decide +kernel
theorem together_560_187 : interval together 560 187 = true := interval_join (a:=93) (b:=94) together_560_93 together_653_94
theorem together_373_374 : interval together 373 374 = true := interval_join (a:=187) (b:=187) together_373_187 together_560_187
theorem together_0_747 : interval together 0 747 = true := interval_join (a:=373) (b:=374) together_0_373 together_373_374
theorem together_747_93 : interval together 747 93 = true := by decide +kernel
theorem together_840_93 : interval together 840 93 = true := by decide +kernel
theorem together_747_186 : interval together 747 186 = true := interval_join (a:=93) (b:=93) together_747_93 together_840_93
theorem together_933_93 : interval together 933 93 = true := by decide +kernel
theorem together_1026_94 : interval together 1026 94 = true := by decide +kernel
theorem together_933_187 : interval together 933 187 = true := interval_join (a:=93) (b:=94) together_933_93 together_1026_94
theorem together_747_373 : interval together 747 373 = true := interval_join (a:=186) (b:=187) together_747_186 together_933_187
theorem together_1120_93 : interval together 1120 93 = true := by decide +kernel
theorem together_1213_94 : interval together 1213 94 = true := by decide +kernel
theorem together_1120_187 : interval together 1120 187 = true := interval_join (a:=93) (b:=94) together_1120_93 together_1213_94
theorem together_1307_93 : interval together 1307 93 = true := by decide +kernel
theorem together_1400_94 : interval together 1400 94 = true := by decide +kernel
theorem together_1307_187 : interval together 1307 187 = true := interval_join (a:=93) (b:=94) together_1307_93 together_1400_94
theorem together_1120_374 : interval together 1120 374 = true := interval_join (a:=187) (b:=187) together_1120_187 together_1307_187
theorem together_747_747 : interval together 747 747 = true := interval_join (a:=373) (b:=374) together_747_373 together_1120_374
theorem together_0_1494 : interval together 0 1494 = true := interval_join (a:=747) (b:=747) together_0_747 together_747_747
theorem together_1494_93 : interval together 1494 93 = true := by decide +kernel
theorem together_1587_93 : interval together 1587 93 = true := by decide +kernel
theorem together_1494_186 : interval together 1494 186 = true := interval_join (a:=93) (b:=93) together_1494_93 together_1587_93
theorem together_1680_93 : interval together 1680 93 = true := by decide +kernel
theorem together_1773_94 : interval together 1773 94 = true := by decide +kernel
theorem together_1680_187 : interval together 1680 187 = true := interval_join (a:=93) (b:=94) together_1680_93 together_1773_94
theorem together_1494_373 : interval together 1494 373 = true := interval_join (a:=186) (b:=187) together_1494_186 together_1680_187
theorem together_1867_93 : interval together 1867 93 = true := by decide +kernel
theorem together_1960_94 : interval together 1960 94 = true := by decide +kernel
theorem together_1867_187 : interval together 1867 187 = true := interval_join (a:=93) (b:=94) together_1867_93 together_1960_94
theorem together_2054_93 : interval together 2054 93 = true := by decide +kernel
theorem together_2147_94 : interval together 2147 94 = true := by decide +kernel
theorem together_2054_187 : interval together 2054 187 = true := interval_join (a:=93) (b:=94) together_2054_93 together_2147_94
theorem together_1867_374 : interval together 1867 374 = true := interval_join (a:=187) (b:=187) together_1867_187 together_2054_187
theorem together_1494_747 : interval together 1494 747 = true := interval_join (a:=373) (b:=374) together_1494_373 together_1867_374
theorem together_2241_93 : interval together 2241 93 = true := by decide +kernel
theorem together_2334_93 : interval together 2334 93 = true := by decide +kernel
theorem together_2241_186 : interval together 2241 186 = true := interval_join (a:=93) (b:=93) together_2241_93 together_2334_93
theorem together_2427_93 : interval together 2427 93 = true := by decide +kernel
theorem together_2520_94 : interval together 2520 94 = true := by decide +kernel
theorem together_2427_187 : interval together 2427 187 = true := interval_join (a:=93) (b:=94) together_2427_93 together_2520_94
theorem together_2241_373 : interval together 2241 373 = true := interval_join (a:=186) (b:=187) together_2241_186 together_2427_187
theorem together_2614_93 : interval together 2614 93 = true := by decide +kernel
theorem together_2707_94 : interval together 2707 94 = true := by decide +kernel
theorem together_2614_187 : interval together 2614 187 = true := interval_join (a:=93) (b:=94) together_2614_93 together_2707_94
theorem together_2801_93 : interval together 2801 93 = true := by decide +kernel
theorem together_2894_94 : interval together 2894 94 = true := by decide +kernel
theorem together_2801_187 : interval together 2801 187 = true := interval_join (a:=93) (b:=94) together_2801_93 together_2894_94
theorem together_2614_374 : interval together 2614 374 = true := interval_join (a:=187) (b:=187) together_2614_187 together_2801_187
theorem together_2241_747 : interval together 2241 747 = true := interval_join (a:=373) (b:=374) together_2241_373 together_2614_374
theorem together_1494_1494 : interval together 1494 1494 = true := interval_join (a:=747) (b:=747) together_1494_747 together_2241_747
theorem together_0_2988 : interval together 0 2988 = true := interval_join (a:=1494) (b:=1494) together_0_1494 together_1494_1494
theorem together_2988_93 : interval together 2988 93 = true := by decide +kernel
theorem together_3081_93 : interval together 3081 93 = true := by decide +kernel
theorem together_2988_186 : interval together 2988 186 = true := interval_join (a:=93) (b:=93) together_2988_93 together_3081_93
theorem together_3174_93 : interval together 3174 93 = true := by decide +kernel
theorem together_3267_94 : interval together 3267 94 = true := by decide +kernel
theorem together_3174_187 : interval together 3174 187 = true := interval_join (a:=93) (b:=94) together_3174_93 together_3267_94
theorem together_2988_373 : interval together 2988 373 = true := interval_join (a:=186) (b:=187) together_2988_186 together_3174_187
theorem together_3361_93 : interval together 3361 93 = true := by decide +kernel
theorem together_3454_94 : interval together 3454 94 = true := by decide +kernel
theorem together_3361_187 : interval together 3361 187 = true := interval_join (a:=93) (b:=94) together_3361_93 together_3454_94
theorem together_3548_93 : interval together 3548 93 = true := by decide +kernel
theorem together_3641_94 : interval together 3641 94 = true := by decide +kernel
theorem together_3548_187 : interval together 3548 187 = true := interval_join (a:=93) (b:=94) together_3548_93 together_3641_94
theorem together_3361_374 : interval together 3361 374 = true := interval_join (a:=187) (b:=187) together_3361_187 together_3548_187
theorem together_2988_747 : interval together 2988 747 = true := interval_join (a:=373) (b:=374) together_2988_373 together_3361_374
theorem together_3735_93 : interval together 3735 93 = true := by decide +kernel
theorem together_3828_93 : interval together 3828 93 = true := by decide +kernel
theorem together_3735_186 : interval together 3735 186 = true := interval_join (a:=93) (b:=93) together_3735_93 together_3828_93
theorem together_3921_93 : interval together 3921 93 = true := by decide +kernel
theorem together_4014_94 : interval together 4014 94 = true := by decide +kernel
theorem together_3921_187 : interval together 3921 187 = true := interval_join (a:=93) (b:=94) together_3921_93 together_4014_94
theorem together_3735_373 : interval together 3735 373 = true := interval_join (a:=186) (b:=187) together_3735_186 together_3921_187
theorem together_4108_93 : interval together 4108 93 = true := by decide +kernel
theorem together_4201_94 : interval together 4201 94 = true := by decide +kernel
theorem together_4108_187 : interval together 4108 187 = true := interval_join (a:=93) (b:=94) together_4108_93 together_4201_94
theorem together_4295_93 : interval together 4295 93 = true := by decide +kernel
theorem together_4388_94 : interval together 4388 94 = true := by decide +kernel
theorem together_4295_187 : interval together 4295 187 = true := interval_join (a:=93) (b:=94) together_4295_93 together_4388_94
theorem together_4108_374 : interval together 4108 374 = true := interval_join (a:=187) (b:=187) together_4108_187 together_4295_187
theorem together_3735_747 : interval together 3735 747 = true := interval_join (a:=373) (b:=374) together_3735_373 together_4108_374
theorem together_2988_1494 : interval together 2988 1494 = true := interval_join (a:=747) (b:=747) together_2988_747 together_3735_747
theorem together_4482_93 : interval together 4482 93 = true := by decide +kernel
theorem together_4575_93 : interval together 4575 93 = true := by decide +kernel
theorem together_4482_186 : interval together 4482 186 = true := interval_join (a:=93) (b:=93) together_4482_93 together_4575_93
theorem together_4668_93 : interval together 4668 93 = true := by decide +kernel
theorem together_4761_94 : interval together 4761 94 = true := by decide +kernel
theorem together_4668_187 : interval together 4668 187 = true := interval_join (a:=93) (b:=94) together_4668_93 together_4761_94
theorem together_4482_373 : interval together 4482 373 = true := interval_join (a:=186) (b:=187) together_4482_186 together_4668_187
theorem together_4855_93 : interval together 4855 93 = true := by decide +kernel
theorem together_4948_94 : interval together 4948 94 = true := by decide +kernel
theorem together_4855_187 : interval together 4855 187 = true := interval_join (a:=93) (b:=94) together_4855_93 together_4948_94
theorem together_5042_93 : interval together 5042 93 = true := by decide +kernel
theorem together_5135_94 : interval together 5135 94 = true := by decide +kernel
theorem together_5042_187 : interval together 5042 187 = true := interval_join (a:=93) (b:=94) together_5042_93 together_5135_94
theorem together_4855_374 : interval together 4855 374 = true := interval_join (a:=187) (b:=187) together_4855_187 together_5042_187
theorem together_4482_747 : interval together 4482 747 = true := interval_join (a:=373) (b:=374) together_4482_373 together_4855_374
theorem together_5229_93 : interval together 5229 93 = true := by decide +kernel
theorem together_5322_93 : interval together 5322 93 = true := by decide +kernel
theorem together_5229_186 : interval together 5229 186 = true := interval_join (a:=93) (b:=93) together_5229_93 together_5322_93
theorem together_5415_93 : interval together 5415 93 = true := by decide +kernel
theorem together_5508_94 : interval together 5508 94 = true := by decide +kernel
theorem together_5415_187 : interval together 5415 187 = true := interval_join (a:=93) (b:=94) together_5415_93 together_5508_94
theorem together_5229_373 : interval together 5229 373 = true := interval_join (a:=186) (b:=187) together_5229_186 together_5415_187
theorem together_5602_93 : interval together 5602 93 = true := by decide +kernel
theorem together_5695_94 : interval together 5695 94 = true := by decide +kernel
theorem together_5602_187 : interval together 5602 187 = true := interval_join (a:=93) (b:=94) together_5602_93 together_5695_94
theorem together_5789_93 : interval together 5789 93 = true := by decide +kernel
theorem together_5882_94 : interval together 5882 94 = true := by decide +kernel
theorem together_5789_187 : interval together 5789 187 = true := interval_join (a:=93) (b:=94) together_5789_93 together_5882_94
theorem together_5602_374 : interval together 5602 374 = true := interval_join (a:=187) (b:=187) together_5602_187 together_5789_187
theorem together_5229_747 : interval together 5229 747 = true := interval_join (a:=373) (b:=374) together_5229_373 together_5602_374
theorem together_4482_1494 : interval together 4482 1494 = true := interval_join (a:=747) (b:=747) together_4482_747 together_5229_747
theorem together_2988_2988 : interval together 2988 2988 = true := interval_join (a:=1494) (b:=1494) together_2988_1494 together_4482_1494
theorem together_0_5976 : interval together 0 5976 = true := interval_join (a:=2988) (b:=2988) together_0_2988 together_2988_2988
end Folkman.Bridge
