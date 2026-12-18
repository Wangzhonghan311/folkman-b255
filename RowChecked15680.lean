module
public import Transform
public section
namespace Folkman.Mode
set_option maxHeartbeats 10000000
set_option maxRecDepth 6000
theorem rowOK_15680_17 : interval rowOK 15680 17 = true := by decide +kernel
theorem rowOK_15697_18 : interval rowOK 15697 18 = true := by decide +kernel
theorem rowOK_15680_35 : interval rowOK 15680 35 = true := interval_join (a:=17) (b:=18) rowOK_15680_17 rowOK_15697_18
theorem rowOK_15715_17 : interval rowOK 15715 17 = true := by decide +kernel
theorem rowOK_15732_18 : interval rowOK 15732 18 = true := by decide +kernel
theorem rowOK_15715_35 : interval rowOK 15715 35 = true := interval_join (a:=17) (b:=18) rowOK_15715_17 rowOK_15732_18
theorem rowOK_15680_70 : interval rowOK 15680 70 = true := interval_join (a:=35) (b:=35) rowOK_15680_35 rowOK_15715_35
theorem rowOK_15750_17 : interval rowOK 15750 17 = true := by decide +kernel
theorem rowOK_15767_18 : interval rowOK 15767 18 = true := by decide +kernel
theorem rowOK_15750_35 : interval rowOK 15750 35 = true := interval_join (a:=17) (b:=18) rowOK_15750_17 rowOK_15767_18
theorem rowOK_15785_17 : interval rowOK 15785 17 = true := by decide +kernel
theorem rowOK_15802_18 : interval rowOK 15802 18 = true := by decide +kernel
theorem rowOK_15785_35 : interval rowOK 15785 35 = true := interval_join (a:=17) (b:=18) rowOK_15785_17 rowOK_15802_18
theorem rowOK_15750_70 : interval rowOK 15750 70 = true := interval_join (a:=35) (b:=35) rowOK_15750_35 rowOK_15785_35
theorem rowOK_15680_140 : interval rowOK 15680 140 = true := interval_join (a:=70) (b:=70) rowOK_15680_70 rowOK_15750_70
theorem rowOK_15820_17 : interval rowOK 15820 17 = true := by decide +kernel
theorem rowOK_15837_18 : interval rowOK 15837 18 = true := by decide +kernel
theorem rowOK_15820_35 : interval rowOK 15820 35 = true := interval_join (a:=17) (b:=18) rowOK_15820_17 rowOK_15837_18
theorem rowOK_15855_17 : interval rowOK 15855 17 = true := by decide +kernel
theorem rowOK_15872_18 : interval rowOK 15872 18 = true := by decide +kernel
theorem rowOK_15855_35 : interval rowOK 15855 35 = true := interval_join (a:=17) (b:=18) rowOK_15855_17 rowOK_15872_18
theorem rowOK_15820_70 : interval rowOK 15820 70 = true := interval_join (a:=35) (b:=35) rowOK_15820_35 rowOK_15855_35
theorem rowOK_15890_17 : interval rowOK 15890 17 = true := by decide +kernel
theorem rowOK_15907_18 : interval rowOK 15907 18 = true := by decide +kernel
theorem rowOK_15890_35 : interval rowOK 15890 35 = true := interval_join (a:=17) (b:=18) rowOK_15890_17 rowOK_15907_18
theorem rowOK_15925_17 : interval rowOK 15925 17 = true := by decide +kernel
theorem rowOK_15942_18 : interval rowOK 15942 18 = true := by decide +kernel
theorem rowOK_15925_35 : interval rowOK 15925 35 = true := interval_join (a:=17) (b:=18) rowOK_15925_17 rowOK_15942_18
theorem rowOK_15890_70 : interval rowOK 15890 70 = true := interval_join (a:=35) (b:=35) rowOK_15890_35 rowOK_15925_35
theorem rowOK_15820_140 : interval rowOK 15820 140 = true := interval_join (a:=70) (b:=70) rowOK_15820_70 rowOK_15890_70
theorem rowOK_15680_280 : interval rowOK 15680 280 = true := interval_join (a:=140) (b:=140) rowOK_15680_140 rowOK_15820_140
theorem rowOK_15960_17 : interval rowOK 15960 17 = true := by decide +kernel
theorem rowOK_15977_18 : interval rowOK 15977 18 = true := by decide +kernel
theorem rowOK_15960_35 : interval rowOK 15960 35 = true := interval_join (a:=17) (b:=18) rowOK_15960_17 rowOK_15977_18
theorem rowOK_15995_17 : interval rowOK 15995 17 = true := by decide +kernel
theorem rowOK_16012_18 : interval rowOK 16012 18 = true := by decide +kernel
theorem rowOK_15995_35 : interval rowOK 15995 35 = true := interval_join (a:=17) (b:=18) rowOK_15995_17 rowOK_16012_18
theorem rowOK_15960_70 : interval rowOK 15960 70 = true := interval_join (a:=35) (b:=35) rowOK_15960_35 rowOK_15995_35
theorem rowOK_16030_17 : interval rowOK 16030 17 = true := by decide +kernel
theorem rowOK_16047_18 : interval rowOK 16047 18 = true := by decide +kernel
theorem rowOK_16030_35 : interval rowOK 16030 35 = true := interval_join (a:=17) (b:=18) rowOK_16030_17 rowOK_16047_18
theorem rowOK_16065_17 : interval rowOK 16065 17 = true := by decide +kernel
theorem rowOK_16082_18 : interval rowOK 16082 18 = true := by decide +kernel
theorem rowOK_16065_35 : interval rowOK 16065 35 = true := interval_join (a:=17) (b:=18) rowOK_16065_17 rowOK_16082_18
theorem rowOK_16030_70 : interval rowOK 16030 70 = true := interval_join (a:=35) (b:=35) rowOK_16030_35 rowOK_16065_35
theorem rowOK_15960_140 : interval rowOK 15960 140 = true := interval_join (a:=70) (b:=70) rowOK_15960_70 rowOK_16030_70
theorem rowOK_16100_17 : interval rowOK 16100 17 = true := by decide +kernel
theorem rowOK_16117_18 : interval rowOK 16117 18 = true := by decide +kernel
theorem rowOK_16100_35 : interval rowOK 16100 35 = true := interval_join (a:=17) (b:=18) rowOK_16100_17 rowOK_16117_18
theorem rowOK_16135_17 : interval rowOK 16135 17 = true := by decide +kernel
theorem rowOK_16152_18 : interval rowOK 16152 18 = true := by decide +kernel
theorem rowOK_16135_35 : interval rowOK 16135 35 = true := interval_join (a:=17) (b:=18) rowOK_16135_17 rowOK_16152_18
theorem rowOK_16100_70 : interval rowOK 16100 70 = true := interval_join (a:=35) (b:=35) rowOK_16100_35 rowOK_16135_35
theorem rowOK_16170_17 : interval rowOK 16170 17 = true := by decide +kernel
theorem rowOK_16187_18 : interval rowOK 16187 18 = true := by decide +kernel
theorem rowOK_16170_35 : interval rowOK 16170 35 = true := interval_join (a:=17) (b:=18) rowOK_16170_17 rowOK_16187_18
theorem rowOK_16205_17 : interval rowOK 16205 17 = true := by decide +kernel
theorem rowOK_16222_18 : interval rowOK 16222 18 = true := by decide +kernel
theorem rowOK_16205_35 : interval rowOK 16205 35 = true := interval_join (a:=17) (b:=18) rowOK_16205_17 rowOK_16222_18
theorem rowOK_16170_70 : interval rowOK 16170 70 = true := interval_join (a:=35) (b:=35) rowOK_16170_35 rowOK_16205_35
theorem rowOK_16100_140 : interval rowOK 16100 140 = true := interval_join (a:=70) (b:=70) rowOK_16100_70 rowOK_16170_70
theorem rowOK_15960_280 : interval rowOK 15960 280 = true := interval_join (a:=140) (b:=140) rowOK_15960_140 rowOK_16100_140
theorem rowOK_15680_560 : interval rowOK 15680 560 = true := interval_join (a:=280) (b:=280) rowOK_15680_280 rowOK_15960_280
theorem rowOK_16240_17 : interval rowOK 16240 17 = true := by decide +kernel
theorem rowOK_16257_18 : interval rowOK 16257 18 = true := by decide +kernel
theorem rowOK_16240_35 : interval rowOK 16240 35 = true := interval_join (a:=17) (b:=18) rowOK_16240_17 rowOK_16257_18
theorem rowOK_16275_17 : interval rowOK 16275 17 = true := by decide +kernel
theorem rowOK_16292_18 : interval rowOK 16292 18 = true := by decide +kernel
theorem rowOK_16275_35 : interval rowOK 16275 35 = true := interval_join (a:=17) (b:=18) rowOK_16275_17 rowOK_16292_18
theorem rowOK_16240_70 : interval rowOK 16240 70 = true := interval_join (a:=35) (b:=35) rowOK_16240_35 rowOK_16275_35
theorem rowOK_16310_17 : interval rowOK 16310 17 = true := by decide +kernel
theorem rowOK_16327_18 : interval rowOK 16327 18 = true := by decide +kernel
theorem rowOK_16310_35 : interval rowOK 16310 35 = true := interval_join (a:=17) (b:=18) rowOK_16310_17 rowOK_16327_18
theorem rowOK_16345_17 : interval rowOK 16345 17 = true := by decide +kernel
theorem rowOK_16362_18 : interval rowOK 16362 18 = true := by decide +kernel
theorem rowOK_16345_35 : interval rowOK 16345 35 = true := interval_join (a:=17) (b:=18) rowOK_16345_17 rowOK_16362_18
theorem rowOK_16310_70 : interval rowOK 16310 70 = true := interval_join (a:=35) (b:=35) rowOK_16310_35 rowOK_16345_35
theorem rowOK_16240_140 : interval rowOK 16240 140 = true := interval_join (a:=70) (b:=70) rowOK_16240_70 rowOK_16310_70
theorem rowOK_16380_17 : interval rowOK 16380 17 = true := by decide +kernel
theorem rowOK_16397_18 : interval rowOK 16397 18 = true := by decide +kernel
theorem rowOK_16380_35 : interval rowOK 16380 35 = true := interval_join (a:=17) (b:=18) rowOK_16380_17 rowOK_16397_18
theorem rowOK_16415_17 : interval rowOK 16415 17 = true := by decide +kernel
theorem rowOK_16432_18 : interval rowOK 16432 18 = true := by decide +kernel
theorem rowOK_16415_35 : interval rowOK 16415 35 = true := interval_join (a:=17) (b:=18) rowOK_16415_17 rowOK_16432_18
theorem rowOK_16380_70 : interval rowOK 16380 70 = true := interval_join (a:=35) (b:=35) rowOK_16380_35 rowOK_16415_35
theorem rowOK_16450_17 : interval rowOK 16450 17 = true := by decide +kernel
theorem rowOK_16467_18 : interval rowOK 16467 18 = true := by decide +kernel
theorem rowOK_16450_35 : interval rowOK 16450 35 = true := interval_join (a:=17) (b:=18) rowOK_16450_17 rowOK_16467_18
theorem rowOK_16485_17 : interval rowOK 16485 17 = true := by decide +kernel
theorem rowOK_16502_18 : interval rowOK 16502 18 = true := by decide +kernel
theorem rowOK_16485_35 : interval rowOK 16485 35 = true := interval_join (a:=17) (b:=18) rowOK_16485_17 rowOK_16502_18
theorem rowOK_16450_70 : interval rowOK 16450 70 = true := interval_join (a:=35) (b:=35) rowOK_16450_35 rowOK_16485_35
theorem rowOK_16380_140 : interval rowOK 16380 140 = true := interval_join (a:=70) (b:=70) rowOK_16380_70 rowOK_16450_70
theorem rowOK_16240_280 : interval rowOK 16240 280 = true := interval_join (a:=140) (b:=140) rowOK_16240_140 rowOK_16380_140
theorem rowOK_16520_17 : interval rowOK 16520 17 = true := by decide +kernel
theorem rowOK_16537_18 : interval rowOK 16537 18 = true := by decide +kernel
theorem rowOK_16520_35 : interval rowOK 16520 35 = true := interval_join (a:=17) (b:=18) rowOK_16520_17 rowOK_16537_18
theorem rowOK_16555_17 : interval rowOK 16555 17 = true := by decide +kernel
theorem rowOK_16572_18 : interval rowOK 16572 18 = true := by decide +kernel
theorem rowOK_16555_35 : interval rowOK 16555 35 = true := interval_join (a:=17) (b:=18) rowOK_16555_17 rowOK_16572_18
theorem rowOK_16520_70 : interval rowOK 16520 70 = true := interval_join (a:=35) (b:=35) rowOK_16520_35 rowOK_16555_35
theorem rowOK_16590_17 : interval rowOK 16590 17 = true := by decide +kernel
theorem rowOK_16607_18 : interval rowOK 16607 18 = true := by decide +kernel
theorem rowOK_16590_35 : interval rowOK 16590 35 = true := interval_join (a:=17) (b:=18) rowOK_16590_17 rowOK_16607_18
theorem rowOK_16625_17 : interval rowOK 16625 17 = true := by decide +kernel
theorem rowOK_16642_18 : interval rowOK 16642 18 = true := by decide +kernel
theorem rowOK_16625_35 : interval rowOK 16625 35 = true := interval_join (a:=17) (b:=18) rowOK_16625_17 rowOK_16642_18
theorem rowOK_16590_70 : interval rowOK 16590 70 = true := interval_join (a:=35) (b:=35) rowOK_16590_35 rowOK_16625_35
theorem rowOK_16520_140 : interval rowOK 16520 140 = true := interval_join (a:=70) (b:=70) rowOK_16520_70 rowOK_16590_70
theorem rowOK_16660_17 : interval rowOK 16660 17 = true := by decide +kernel
theorem rowOK_16677_18 : interval rowOK 16677 18 = true := by decide +kernel
theorem rowOK_16660_35 : interval rowOK 16660 35 = true := interval_join (a:=17) (b:=18) rowOK_16660_17 rowOK_16677_18
theorem rowOK_16695_17 : interval rowOK 16695 17 = true := by decide +kernel
theorem rowOK_16712_18 : interval rowOK 16712 18 = true := by decide +kernel
theorem rowOK_16695_35 : interval rowOK 16695 35 = true := interval_join (a:=17) (b:=18) rowOK_16695_17 rowOK_16712_18
theorem rowOK_16660_70 : interval rowOK 16660 70 = true := interval_join (a:=35) (b:=35) rowOK_16660_35 rowOK_16695_35
theorem rowOK_16730_17 : interval rowOK 16730 17 = true := by decide +kernel
theorem rowOK_16747_18 : interval rowOK 16747 18 = true := by decide +kernel
theorem rowOK_16730_35 : interval rowOK 16730 35 = true := interval_join (a:=17) (b:=18) rowOK_16730_17 rowOK_16747_18
theorem rowOK_16765_17 : interval rowOK 16765 17 = true := by decide +kernel
theorem rowOK_16782_18 : interval rowOK 16782 18 = true := by decide +kernel
theorem rowOK_16765_35 : interval rowOK 16765 35 = true := interval_join (a:=17) (b:=18) rowOK_16765_17 rowOK_16782_18
theorem rowOK_16730_70 : interval rowOK 16730 70 = true := interval_join (a:=35) (b:=35) rowOK_16730_35 rowOK_16765_35
theorem rowOK_16660_140 : interval rowOK 16660 140 = true := interval_join (a:=70) (b:=70) rowOK_16660_70 rowOK_16730_70
theorem rowOK_16520_280 : interval rowOK 16520 280 = true := interval_join (a:=140) (b:=140) rowOK_16520_140 rowOK_16660_140
theorem rowOK_16240_560 : interval rowOK 16240 560 = true := interval_join (a:=280) (b:=280) rowOK_16240_280 rowOK_16520_280
theorem rowOK_15680_1120 : interval rowOK 15680 1120 = true := interval_join (a:=560) (b:=560) rowOK_15680_560 rowOK_16240_560
end Folkman.Mode
