module
public import Signals
public section
namespace Folkman
set_option maxRecDepth 6000
set_option maxHeartbeats 10000000
theorem signalOK_0_70 : interval signalOK 0 70 = true := by decide +kernel
theorem signalOK_70_70 : interval signalOK 70 70 = true := by decide +kernel
theorem signalOK_0_140 : interval signalOK 0 140 = true := interval_join (a := 70) (b := 70) signalOK_0_70 signalOK_70_70
theorem signalOK_140_70 : interval signalOK 140 70 = true := by decide +kernel
theorem signalOK_210_70 : interval signalOK 210 70 = true := by decide +kernel
theorem signalOK_140_140 : interval signalOK 140 140 = true := interval_join (a := 70) (b := 70) signalOK_140_70 signalOK_210_70
theorem signalOK_0_280 : interval signalOK 0 280 = true := interval_join (a := 140) (b := 140) signalOK_0_140 signalOK_140_140
theorem signalOK_280_70 : interval signalOK 280 70 = true := by decide +kernel
theorem signalOK_350_70 : interval signalOK 350 70 = true := by decide +kernel
theorem signalOK_280_140 : interval signalOK 280 140 = true := interval_join (a := 70) (b := 70) signalOK_280_70 signalOK_350_70
theorem signalOK_420_70 : interval signalOK 420 70 = true := by decide +kernel
theorem signalOK_490_70 : interval signalOK 490 70 = true := by decide +kernel
theorem signalOK_420_140 : interval signalOK 420 140 = true := interval_join (a := 70) (b := 70) signalOK_420_70 signalOK_490_70
theorem signalOK_280_280 : interval signalOK 280 280 = true := interval_join (a := 140) (b := 140) signalOK_280_140 signalOK_420_140
theorem signalOK_0_560 : interval signalOK 0 560 = true := interval_join (a := 280) (b := 280) signalOK_0_280 signalOK_280_280
theorem signalOK_560_70 : interval signalOK 560 70 = true := by decide +kernel
theorem signalOK_630_70 : interval signalOK 630 70 = true := by decide +kernel
theorem signalOK_560_140 : interval signalOK 560 140 = true := interval_join (a := 70) (b := 70) signalOK_560_70 signalOK_630_70
theorem signalOK_700_70 : interval signalOK 700 70 = true := by decide +kernel
theorem signalOK_770_70 : interval signalOK 770 70 = true := by decide +kernel
theorem signalOK_700_140 : interval signalOK 700 140 = true := interval_join (a := 70) (b := 70) signalOK_700_70 signalOK_770_70
theorem signalOK_560_280 : interval signalOK 560 280 = true := interval_join (a := 140) (b := 140) signalOK_560_140 signalOK_700_140
theorem signalOK_840_70 : interval signalOK 840 70 = true := by decide +kernel
theorem signalOK_910_70 : interval signalOK 910 70 = true := by decide +kernel
theorem signalOK_840_140 : interval signalOK 840 140 = true := interval_join (a := 70) (b := 70) signalOK_840_70 signalOK_910_70
theorem signalOK_980_70 : interval signalOK 980 70 = true := by decide +kernel
theorem signalOK_1050_70 : interval signalOK 1050 70 = true := by decide +kernel
theorem signalOK_980_140 : interval signalOK 980 140 = true := interval_join (a := 70) (b := 70) signalOK_980_70 signalOK_1050_70
theorem signalOK_840_280 : interval signalOK 840 280 = true := interval_join (a := 140) (b := 140) signalOK_840_140 signalOK_980_140
theorem signalOK_560_560 : interval signalOK 560 560 = true := interval_join (a := 280) (b := 280) signalOK_560_280 signalOK_840_280
theorem signalOK_0_1120 : interval signalOK 0 1120 = true := interval_join (a := 560) (b := 560) signalOK_0_560 signalOK_560_560
theorem signalOK_1120_70 : interval signalOK 1120 70 = true := by decide +kernel
theorem signalOK_1190_70 : interval signalOK 1190 70 = true := by decide +kernel
theorem signalOK_1120_140 : interval signalOK 1120 140 = true := interval_join (a := 70) (b := 70) signalOK_1120_70 signalOK_1190_70
theorem signalOK_1260_70 : interval signalOK 1260 70 = true := by decide +kernel
theorem signalOK_1330_70 : interval signalOK 1330 70 = true := by decide +kernel
theorem signalOK_1260_140 : interval signalOK 1260 140 = true := interval_join (a := 70) (b := 70) signalOK_1260_70 signalOK_1330_70
theorem signalOK_1120_280 : interval signalOK 1120 280 = true := interval_join (a := 140) (b := 140) signalOK_1120_140 signalOK_1260_140
theorem signalOK_1400_70 : interval signalOK 1400 70 = true := by decide +kernel
theorem signalOK_1470_70 : interval signalOK 1470 70 = true := by decide +kernel
theorem signalOK_1400_140 : interval signalOK 1400 140 = true := interval_join (a := 70) (b := 70) signalOK_1400_70 signalOK_1470_70
theorem signalOK_1540_70 : interval signalOK 1540 70 = true := by decide +kernel
theorem signalOK_1610_70 : interval signalOK 1610 70 = true := by decide +kernel
theorem signalOK_1540_140 : interval signalOK 1540 140 = true := interval_join (a := 70) (b := 70) signalOK_1540_70 signalOK_1610_70
theorem signalOK_1400_280 : interval signalOK 1400 280 = true := interval_join (a := 140) (b := 140) signalOK_1400_140 signalOK_1540_140
theorem signalOK_1120_560 : interval signalOK 1120 560 = true := interval_join (a := 280) (b := 280) signalOK_1120_280 signalOK_1400_280
theorem signalOK_1680_70 : interval signalOK 1680 70 = true := by decide +kernel
theorem signalOK_1750_70 : interval signalOK 1750 70 = true := by decide +kernel
theorem signalOK_1680_140 : interval signalOK 1680 140 = true := interval_join (a := 70) (b := 70) signalOK_1680_70 signalOK_1750_70
theorem signalOK_1820_70 : interval signalOK 1820 70 = true := by decide +kernel
theorem signalOK_1890_70 : interval signalOK 1890 70 = true := by decide +kernel
theorem signalOK_1820_140 : interval signalOK 1820 140 = true := interval_join (a := 70) (b := 70) signalOK_1820_70 signalOK_1890_70
theorem signalOK_1680_280 : interval signalOK 1680 280 = true := interval_join (a := 140) (b := 140) signalOK_1680_140 signalOK_1820_140
theorem signalOK_1960_70 : interval signalOK 1960 70 = true := by decide +kernel
theorem signalOK_2030_70 : interval signalOK 2030 70 = true := by decide +kernel
theorem signalOK_1960_140 : interval signalOK 1960 140 = true := interval_join (a := 70) (b := 70) signalOK_1960_70 signalOK_2030_70
theorem signalOK_2100_70 : interval signalOK 2100 70 = true := by decide +kernel
theorem signalOK_2170_70 : interval signalOK 2170 70 = true := by decide +kernel
theorem signalOK_2100_140 : interval signalOK 2100 140 = true := interval_join (a := 70) (b := 70) signalOK_2100_70 signalOK_2170_70
theorem signalOK_1960_280 : interval signalOK 1960 280 = true := interval_join (a := 140) (b := 140) signalOK_1960_140 signalOK_2100_140
theorem signalOK_1680_560 : interval signalOK 1680 560 = true := interval_join (a := 280) (b := 280) signalOK_1680_280 signalOK_1960_280
theorem signalOK_1120_1120 : interval signalOK 1120 1120 = true := interval_join (a := 560) (b := 560) signalOK_1120_560 signalOK_1680_560
theorem signalOK_0_2240 : interval signalOK 0 2240 = true := interval_join (a := 1120) (b := 1120) signalOK_0_1120 signalOK_1120_1120
theorem signalOK_2240_70 : interval signalOK 2240 70 = true := by decide +kernel
theorem signalOK_2310_70 : interval signalOK 2310 70 = true := by decide +kernel
theorem signalOK_2240_140 : interval signalOK 2240 140 = true := interval_join (a := 70) (b := 70) signalOK_2240_70 signalOK_2310_70
theorem signalOK_2380_70 : interval signalOK 2380 70 = true := by decide +kernel
theorem signalOK_2450_70 : interval signalOK 2450 70 = true := by decide +kernel
theorem signalOK_2380_140 : interval signalOK 2380 140 = true := interval_join (a := 70) (b := 70) signalOK_2380_70 signalOK_2450_70
theorem signalOK_2240_280 : interval signalOK 2240 280 = true := interval_join (a := 140) (b := 140) signalOK_2240_140 signalOK_2380_140
theorem signalOK_2520_70 : interval signalOK 2520 70 = true := by decide +kernel
theorem signalOK_2590_70 : interval signalOK 2590 70 = true := by decide +kernel
theorem signalOK_2520_140 : interval signalOK 2520 140 = true := interval_join (a := 70) (b := 70) signalOK_2520_70 signalOK_2590_70
theorem signalOK_2660_70 : interval signalOK 2660 70 = true := by decide +kernel
theorem signalOK_2730_70 : interval signalOK 2730 70 = true := by decide +kernel
theorem signalOK_2660_140 : interval signalOK 2660 140 = true := interval_join (a := 70) (b := 70) signalOK_2660_70 signalOK_2730_70
theorem signalOK_2520_280 : interval signalOK 2520 280 = true := interval_join (a := 140) (b := 140) signalOK_2520_140 signalOK_2660_140
theorem signalOK_2240_560 : interval signalOK 2240 560 = true := interval_join (a := 280) (b := 280) signalOK_2240_280 signalOK_2520_280
theorem signalOK_2800_70 : interval signalOK 2800 70 = true := by decide +kernel
theorem signalOK_2870_70 : interval signalOK 2870 70 = true := by decide +kernel
theorem signalOK_2800_140 : interval signalOK 2800 140 = true := interval_join (a := 70) (b := 70) signalOK_2800_70 signalOK_2870_70
theorem signalOK_2940_70 : interval signalOK 2940 70 = true := by decide +kernel
theorem signalOK_3010_70 : interval signalOK 3010 70 = true := by decide +kernel
theorem signalOK_2940_140 : interval signalOK 2940 140 = true := interval_join (a := 70) (b := 70) signalOK_2940_70 signalOK_3010_70
theorem signalOK_2800_280 : interval signalOK 2800 280 = true := interval_join (a := 140) (b := 140) signalOK_2800_140 signalOK_2940_140
theorem signalOK_3080_70 : interval signalOK 3080 70 = true := by decide +kernel
theorem signalOK_3150_70 : interval signalOK 3150 70 = true := by decide +kernel
theorem signalOK_3080_140 : interval signalOK 3080 140 = true := interval_join (a := 70) (b := 70) signalOK_3080_70 signalOK_3150_70
theorem signalOK_3220_70 : interval signalOK 3220 70 = true := by decide +kernel
theorem signalOK_3290_70 : interval signalOK 3290 70 = true := by decide +kernel
theorem signalOK_3220_140 : interval signalOK 3220 140 = true := interval_join (a := 70) (b := 70) signalOK_3220_70 signalOK_3290_70
theorem signalOK_3080_280 : interval signalOK 3080 280 = true := interval_join (a := 140) (b := 140) signalOK_3080_140 signalOK_3220_140
theorem signalOK_2800_560 : interval signalOK 2800 560 = true := interval_join (a := 280) (b := 280) signalOK_2800_280 signalOK_3080_280
theorem signalOK_2240_1120 : interval signalOK 2240 1120 = true := interval_join (a := 560) (b := 560) signalOK_2240_560 signalOK_2800_560
theorem signalOK_3360_70 : interval signalOK 3360 70 = true := by decide +kernel
theorem signalOK_3430_70 : interval signalOK 3430 70 = true := by decide +kernel
theorem signalOK_3360_140 : interval signalOK 3360 140 = true := interval_join (a := 70) (b := 70) signalOK_3360_70 signalOK_3430_70
theorem signalOK_3500_70 : interval signalOK 3500 70 = true := by decide +kernel
theorem signalOK_3570_70 : interval signalOK 3570 70 = true := by decide +kernel
theorem signalOK_3500_140 : interval signalOK 3500 140 = true := interval_join (a := 70) (b := 70) signalOK_3500_70 signalOK_3570_70
theorem signalOK_3360_280 : interval signalOK 3360 280 = true := interval_join (a := 140) (b := 140) signalOK_3360_140 signalOK_3500_140
theorem signalOK_3640_70 : interval signalOK 3640 70 = true := by decide +kernel
theorem signalOK_3710_70 : interval signalOK 3710 70 = true := by decide +kernel
theorem signalOK_3640_140 : interval signalOK 3640 140 = true := interval_join (a := 70) (b := 70) signalOK_3640_70 signalOK_3710_70
theorem signalOK_3780_70 : interval signalOK 3780 70 = true := by decide +kernel
theorem signalOK_3850_70 : interval signalOK 3850 70 = true := by decide +kernel
theorem signalOK_3780_140 : interval signalOK 3780 140 = true := interval_join (a := 70) (b := 70) signalOK_3780_70 signalOK_3850_70
theorem signalOK_3640_280 : interval signalOK 3640 280 = true := interval_join (a := 140) (b := 140) signalOK_3640_140 signalOK_3780_140
theorem signalOK_3360_560 : interval signalOK 3360 560 = true := interval_join (a := 280) (b := 280) signalOK_3360_280 signalOK_3640_280
theorem signalOK_3920_70 : interval signalOK 3920 70 = true := by decide +kernel
theorem signalOK_3990_70 : interval signalOK 3990 70 = true := by decide +kernel
theorem signalOK_3920_140 : interval signalOK 3920 140 = true := interval_join (a := 70) (b := 70) signalOK_3920_70 signalOK_3990_70
theorem signalOK_4060_70 : interval signalOK 4060 70 = true := by decide +kernel
theorem signalOK_4130_70 : interval signalOK 4130 70 = true := by decide +kernel
theorem signalOK_4060_140 : interval signalOK 4060 140 = true := interval_join (a := 70) (b := 70) signalOK_4060_70 signalOK_4130_70
theorem signalOK_3920_280 : interval signalOK 3920 280 = true := interval_join (a := 140) (b := 140) signalOK_3920_140 signalOK_4060_140
theorem signalOK_4200_70 : interval signalOK 4200 70 = true := by decide +kernel
theorem signalOK_4270_70 : interval signalOK 4270 70 = true := by decide +kernel
theorem signalOK_4200_140 : interval signalOK 4200 140 = true := interval_join (a := 70) (b := 70) signalOK_4200_70 signalOK_4270_70
theorem signalOK_4340_70 : interval signalOK 4340 70 = true := by decide +kernel
theorem signalOK_4410_70 : interval signalOK 4410 70 = true := by decide +kernel
theorem signalOK_4340_140 : interval signalOK 4340 140 = true := interval_join (a := 70) (b := 70) signalOK_4340_70 signalOK_4410_70
theorem signalOK_4200_280 : interval signalOK 4200 280 = true := interval_join (a := 140) (b := 140) signalOK_4200_140 signalOK_4340_140
theorem signalOK_3920_560 : interval signalOK 3920 560 = true := interval_join (a := 280) (b := 280) signalOK_3920_280 signalOK_4200_280
theorem signalOK_3360_1120 : interval signalOK 3360 1120 = true := interval_join (a := 560) (b := 560) signalOK_3360_560 signalOK_3920_560
theorem signalOK_2240_2240 : interval signalOK 2240 2240 = true := interval_join (a := 1120) (b := 1120) signalOK_2240_1120 signalOK_3360_1120
theorem signalOK_0_4480 : interval signalOK 0 4480 = true := interval_join (a := 2240) (b := 2240) signalOK_0_2240 signalOK_2240_2240
theorem signalOK_4480_70 : interval signalOK 4480 70 = true := by decide +kernel
theorem signalOK_4550_70 : interval signalOK 4550 70 = true := by decide +kernel
theorem signalOK_4480_140 : interval signalOK 4480 140 = true := interval_join (a := 70) (b := 70) signalOK_4480_70 signalOK_4550_70
theorem signalOK_4620_70 : interval signalOK 4620 70 = true := by decide +kernel
theorem signalOK_4690_70 : interval signalOK 4690 70 = true := by decide +kernel
theorem signalOK_4620_140 : interval signalOK 4620 140 = true := interval_join (a := 70) (b := 70) signalOK_4620_70 signalOK_4690_70
theorem signalOK_4480_280 : interval signalOK 4480 280 = true := interval_join (a := 140) (b := 140) signalOK_4480_140 signalOK_4620_140
theorem signalOK_4760_70 : interval signalOK 4760 70 = true := by decide +kernel
theorem signalOK_4830_70 : interval signalOK 4830 70 = true := by decide +kernel
theorem signalOK_4760_140 : interval signalOK 4760 140 = true := interval_join (a := 70) (b := 70) signalOK_4760_70 signalOK_4830_70
theorem signalOK_4900_70 : interval signalOK 4900 70 = true := by decide +kernel
theorem signalOK_4970_70 : interval signalOK 4970 70 = true := by decide +kernel
theorem signalOK_4900_140 : interval signalOK 4900 140 = true := interval_join (a := 70) (b := 70) signalOK_4900_70 signalOK_4970_70
theorem signalOK_4760_280 : interval signalOK 4760 280 = true := interval_join (a := 140) (b := 140) signalOK_4760_140 signalOK_4900_140
theorem signalOK_4480_560 : interval signalOK 4480 560 = true := interval_join (a := 280) (b := 280) signalOK_4480_280 signalOK_4760_280
theorem signalOK_5040_70 : interval signalOK 5040 70 = true := by decide +kernel
theorem signalOK_5110_70 : interval signalOK 5110 70 = true := by decide +kernel
theorem signalOK_5040_140 : interval signalOK 5040 140 = true := interval_join (a := 70) (b := 70) signalOK_5040_70 signalOK_5110_70
theorem signalOK_5180_70 : interval signalOK 5180 70 = true := by decide +kernel
theorem signalOK_5250_70 : interval signalOK 5250 70 = true := by decide +kernel
theorem signalOK_5180_140 : interval signalOK 5180 140 = true := interval_join (a := 70) (b := 70) signalOK_5180_70 signalOK_5250_70
theorem signalOK_5040_280 : interval signalOK 5040 280 = true := interval_join (a := 140) (b := 140) signalOK_5040_140 signalOK_5180_140
theorem signalOK_5320_70 : interval signalOK 5320 70 = true := by decide +kernel
theorem signalOK_5390_70 : interval signalOK 5390 70 = true := by decide +kernel
theorem signalOK_5320_140 : interval signalOK 5320 140 = true := interval_join (a := 70) (b := 70) signalOK_5320_70 signalOK_5390_70
theorem signalOK_5460_70 : interval signalOK 5460 70 = true := by decide +kernel
theorem signalOK_5530_70 : interval signalOK 5530 70 = true := by decide +kernel
theorem signalOK_5460_140 : interval signalOK 5460 140 = true := interval_join (a := 70) (b := 70) signalOK_5460_70 signalOK_5530_70
theorem signalOK_5320_280 : interval signalOK 5320 280 = true := interval_join (a := 140) (b := 140) signalOK_5320_140 signalOK_5460_140
theorem signalOK_5040_560 : interval signalOK 5040 560 = true := interval_join (a := 280) (b := 280) signalOK_5040_280 signalOK_5320_280
theorem signalOK_4480_1120 : interval signalOK 4480 1120 = true := interval_join (a := 560) (b := 560) signalOK_4480_560 signalOK_5040_560
theorem signalOK_5600_70 : interval signalOK 5600 70 = true := by decide +kernel
theorem signalOK_5670_70 : interval signalOK 5670 70 = true := by decide +kernel
theorem signalOK_5600_140 : interval signalOK 5600 140 = true := interval_join (a := 70) (b := 70) signalOK_5600_70 signalOK_5670_70
theorem signalOK_5740_70 : interval signalOK 5740 70 = true := by decide +kernel
theorem signalOK_5810_70 : interval signalOK 5810 70 = true := by decide +kernel
theorem signalOK_5740_140 : interval signalOK 5740 140 = true := interval_join (a := 70) (b := 70) signalOK_5740_70 signalOK_5810_70
theorem signalOK_5600_280 : interval signalOK 5600 280 = true := interval_join (a := 140) (b := 140) signalOK_5600_140 signalOK_5740_140
theorem signalOK_5880_70 : interval signalOK 5880 70 = true := by decide +kernel
theorem signalOK_5950_70 : interval signalOK 5950 70 = true := by decide +kernel
theorem signalOK_5880_140 : interval signalOK 5880 140 = true := interval_join (a := 70) (b := 70) signalOK_5880_70 signalOK_5950_70
theorem signalOK_6020_70 : interval signalOK 6020 70 = true := by decide +kernel
theorem signalOK_6090_70 : interval signalOK 6090 70 = true := by decide +kernel
theorem signalOK_6020_140 : interval signalOK 6020 140 = true := interval_join (a := 70) (b := 70) signalOK_6020_70 signalOK_6090_70
theorem signalOK_5880_280 : interval signalOK 5880 280 = true := interval_join (a := 140) (b := 140) signalOK_5880_140 signalOK_6020_140
theorem signalOK_5600_560 : interval signalOK 5600 560 = true := interval_join (a := 280) (b := 280) signalOK_5600_280 signalOK_5880_280
theorem signalOK_6160_70 : interval signalOK 6160 70 = true := by decide +kernel
theorem signalOK_6230_70 : interval signalOK 6230 70 = true := by decide +kernel
theorem signalOK_6160_140 : interval signalOK 6160 140 = true := interval_join (a := 70) (b := 70) signalOK_6160_70 signalOK_6230_70
theorem signalOK_6300_70 : interval signalOK 6300 70 = true := by decide +kernel
theorem signalOK_6370_70 : interval signalOK 6370 70 = true := by decide +kernel
theorem signalOK_6300_140 : interval signalOK 6300 140 = true := interval_join (a := 70) (b := 70) signalOK_6300_70 signalOK_6370_70
theorem signalOK_6160_280 : interval signalOK 6160 280 = true := interval_join (a := 140) (b := 140) signalOK_6160_140 signalOK_6300_140
theorem signalOK_6440_70 : interval signalOK 6440 70 = true := by decide +kernel
theorem signalOK_6510_70 : interval signalOK 6510 70 = true := by decide +kernel
theorem signalOK_6440_140 : interval signalOK 6440 140 = true := interval_join (a := 70) (b := 70) signalOK_6440_70 signalOK_6510_70
theorem signalOK_6580_70 : interval signalOK 6580 70 = true := by decide +kernel
theorem signalOK_6650_70 : interval signalOK 6650 70 = true := by decide +kernel
theorem signalOK_6580_140 : interval signalOK 6580 140 = true := interval_join (a := 70) (b := 70) signalOK_6580_70 signalOK_6650_70
theorem signalOK_6440_280 : interval signalOK 6440 280 = true := interval_join (a := 140) (b := 140) signalOK_6440_140 signalOK_6580_140
theorem signalOK_6160_560 : interval signalOK 6160 560 = true := interval_join (a := 280) (b := 280) signalOK_6160_280 signalOK_6440_280
theorem signalOK_5600_1120 : interval signalOK 5600 1120 = true := interval_join (a := 560) (b := 560) signalOK_5600_560 signalOK_6160_560
theorem signalOK_4480_2240 : interval signalOK 4480 2240 = true := interval_join (a := 1120) (b := 1120) signalOK_4480_1120 signalOK_5600_1120
theorem signalOK_6720_70 : interval signalOK 6720 70 = true := by decide +kernel
theorem signalOK_6790_70 : interval signalOK 6790 70 = true := by decide +kernel
theorem signalOK_6720_140 : interval signalOK 6720 140 = true := interval_join (a := 70) (b := 70) signalOK_6720_70 signalOK_6790_70
theorem signalOK_6860_70 : interval signalOK 6860 70 = true := by decide +kernel
theorem signalOK_6930_70 : interval signalOK 6930 70 = true := by decide +kernel
theorem signalOK_6860_140 : interval signalOK 6860 140 = true := interval_join (a := 70) (b := 70) signalOK_6860_70 signalOK_6930_70
theorem signalOK_6720_280 : interval signalOK 6720 280 = true := interval_join (a := 140) (b := 140) signalOK_6720_140 signalOK_6860_140
theorem signalOK_7000_70 : interval signalOK 7000 70 = true := by decide +kernel
theorem signalOK_7070_70 : interval signalOK 7070 70 = true := by decide +kernel
theorem signalOK_7000_140 : interval signalOK 7000 140 = true := interval_join (a := 70) (b := 70) signalOK_7000_70 signalOK_7070_70
theorem signalOK_7140_70 : interval signalOK 7140 70 = true := by decide +kernel
theorem signalOK_7210_70 : interval signalOK 7210 70 = true := by decide +kernel
theorem signalOK_7140_140 : interval signalOK 7140 140 = true := interval_join (a := 70) (b := 70) signalOK_7140_70 signalOK_7210_70
theorem signalOK_7000_280 : interval signalOK 7000 280 = true := interval_join (a := 140) (b := 140) signalOK_7000_140 signalOK_7140_140
theorem signalOK_6720_560 : interval signalOK 6720 560 = true := interval_join (a := 280) (b := 280) signalOK_6720_280 signalOK_7000_280
theorem signalOK_7280_70 : interval signalOK 7280 70 = true := by decide +kernel
theorem signalOK_7350_70 : interval signalOK 7350 70 = true := by decide +kernel
theorem signalOK_7280_140 : interval signalOK 7280 140 = true := interval_join (a := 70) (b := 70) signalOK_7280_70 signalOK_7350_70
theorem signalOK_7420_70 : interval signalOK 7420 70 = true := by decide +kernel
theorem signalOK_7490_70 : interval signalOK 7490 70 = true := by decide +kernel
theorem signalOK_7420_140 : interval signalOK 7420 140 = true := interval_join (a := 70) (b := 70) signalOK_7420_70 signalOK_7490_70
theorem signalOK_7280_280 : interval signalOK 7280 280 = true := interval_join (a := 140) (b := 140) signalOK_7280_140 signalOK_7420_140
theorem signalOK_7560_70 : interval signalOK 7560 70 = true := by decide +kernel
theorem signalOK_7630_70 : interval signalOK 7630 70 = true := by decide +kernel
theorem signalOK_7560_140 : interval signalOK 7560 140 = true := interval_join (a := 70) (b := 70) signalOK_7560_70 signalOK_7630_70
theorem signalOK_7700_70 : interval signalOK 7700 70 = true := by decide +kernel
theorem signalOK_7770_70 : interval signalOK 7770 70 = true := by decide +kernel
theorem signalOK_7700_140 : interval signalOK 7700 140 = true := interval_join (a := 70) (b := 70) signalOK_7700_70 signalOK_7770_70
theorem signalOK_7560_280 : interval signalOK 7560 280 = true := interval_join (a := 140) (b := 140) signalOK_7560_140 signalOK_7700_140
theorem signalOK_7280_560 : interval signalOK 7280 560 = true := interval_join (a := 280) (b := 280) signalOK_7280_280 signalOK_7560_280
theorem signalOK_6720_1120 : interval signalOK 6720 1120 = true := interval_join (a := 560) (b := 560) signalOK_6720_560 signalOK_7280_560
theorem signalOK_7840_70 : interval signalOK 7840 70 = true := by decide +kernel
theorem signalOK_7910_70 : interval signalOK 7910 70 = true := by decide +kernel
theorem signalOK_7840_140 : interval signalOK 7840 140 = true := interval_join (a := 70) (b := 70) signalOK_7840_70 signalOK_7910_70
theorem signalOK_7980_70 : interval signalOK 7980 70 = true := by decide +kernel
theorem signalOK_8050_70 : interval signalOK 8050 70 = true := by decide +kernel
theorem signalOK_7980_140 : interval signalOK 7980 140 = true := interval_join (a := 70) (b := 70) signalOK_7980_70 signalOK_8050_70
theorem signalOK_7840_280 : interval signalOK 7840 280 = true := interval_join (a := 140) (b := 140) signalOK_7840_140 signalOK_7980_140
theorem signalOK_8120_70 : interval signalOK 8120 70 = true := by decide +kernel
theorem signalOK_8190_70 : interval signalOK 8190 70 = true := by decide +kernel
theorem signalOK_8120_140 : interval signalOK 8120 140 = true := interval_join (a := 70) (b := 70) signalOK_8120_70 signalOK_8190_70
theorem signalOK_8260_70 : interval signalOK 8260 70 = true := by decide +kernel
theorem signalOK_8330_70 : interval signalOK 8330 70 = true := by decide +kernel
theorem signalOK_8260_140 : interval signalOK 8260 140 = true := interval_join (a := 70) (b := 70) signalOK_8260_70 signalOK_8330_70
theorem signalOK_8120_280 : interval signalOK 8120 280 = true := interval_join (a := 140) (b := 140) signalOK_8120_140 signalOK_8260_140
theorem signalOK_7840_560 : interval signalOK 7840 560 = true := interval_join (a := 280) (b := 280) signalOK_7840_280 signalOK_8120_280
theorem signalOK_8400_70 : interval signalOK 8400 70 = true := by decide +kernel
theorem signalOK_8470_70 : interval signalOK 8470 70 = true := by decide +kernel
theorem signalOK_8400_140 : interval signalOK 8400 140 = true := interval_join (a := 70) (b := 70) signalOK_8400_70 signalOK_8470_70
theorem signalOK_8540_70 : interval signalOK 8540 70 = true := by decide +kernel
theorem signalOK_8610_70 : interval signalOK 8610 70 = true := by decide +kernel
theorem signalOK_8540_140 : interval signalOK 8540 140 = true := interval_join (a := 70) (b := 70) signalOK_8540_70 signalOK_8610_70
theorem signalOK_8400_280 : interval signalOK 8400 280 = true := interval_join (a := 140) (b := 140) signalOK_8400_140 signalOK_8540_140
theorem signalOK_8680_70 : interval signalOK 8680 70 = true := by decide +kernel
theorem signalOK_8750_70 : interval signalOK 8750 70 = true := by decide +kernel
theorem signalOK_8680_140 : interval signalOK 8680 140 = true := interval_join (a := 70) (b := 70) signalOK_8680_70 signalOK_8750_70
theorem signalOK_8820_70 : interval signalOK 8820 70 = true := by decide +kernel
theorem signalOK_8890_70 : interval signalOK 8890 70 = true := by decide +kernel
theorem signalOK_8820_140 : interval signalOK 8820 140 = true := interval_join (a := 70) (b := 70) signalOK_8820_70 signalOK_8890_70
theorem signalOK_8680_280 : interval signalOK 8680 280 = true := interval_join (a := 140) (b := 140) signalOK_8680_140 signalOK_8820_140
theorem signalOK_8400_560 : interval signalOK 8400 560 = true := interval_join (a := 280) (b := 280) signalOK_8400_280 signalOK_8680_280
theorem signalOK_7840_1120 : interval signalOK 7840 1120 = true := interval_join (a := 560) (b := 560) signalOK_7840_560 signalOK_8400_560
theorem signalOK_6720_2240 : interval signalOK 6720 2240 = true := interval_join (a := 1120) (b := 1120) signalOK_6720_1120 signalOK_7840_1120
theorem signalOK_4480_4480 : interval signalOK 4480 4480 = true := interval_join (a := 2240) (b := 2240) signalOK_4480_2240 signalOK_6720_2240
theorem signalOK_0_8960 : interval signalOK 0 8960 = true := interval_join (a := 4480) (b := 4480) signalOK_0_4480 signalOK_4480_4480
theorem signalOK_8960_70 : interval signalOK 8960 70 = true := by decide +kernel
theorem signalOK_9030_70 : interval signalOK 9030 70 = true := by decide +kernel
theorem signalOK_8960_140 : interval signalOK 8960 140 = true := interval_join (a := 70) (b := 70) signalOK_8960_70 signalOK_9030_70
theorem signalOK_9100_70 : interval signalOK 9100 70 = true := by decide +kernel
theorem signalOK_9170_70 : interval signalOK 9170 70 = true := by decide +kernel
theorem signalOK_9100_140 : interval signalOK 9100 140 = true := interval_join (a := 70) (b := 70) signalOK_9100_70 signalOK_9170_70
theorem signalOK_8960_280 : interval signalOK 8960 280 = true := interval_join (a := 140) (b := 140) signalOK_8960_140 signalOK_9100_140
theorem signalOK_9240_70 : interval signalOK 9240 70 = true := by decide +kernel
theorem signalOK_9310_70 : interval signalOK 9310 70 = true := by decide +kernel
theorem signalOK_9240_140 : interval signalOK 9240 140 = true := interval_join (a := 70) (b := 70) signalOK_9240_70 signalOK_9310_70
theorem signalOK_9380_70 : interval signalOK 9380 70 = true := by decide +kernel
theorem signalOK_9450_70 : interval signalOK 9450 70 = true := by decide +kernel
theorem signalOK_9380_140 : interval signalOK 9380 140 = true := interval_join (a := 70) (b := 70) signalOK_9380_70 signalOK_9450_70
theorem signalOK_9240_280 : interval signalOK 9240 280 = true := interval_join (a := 140) (b := 140) signalOK_9240_140 signalOK_9380_140
theorem signalOK_8960_560 : interval signalOK 8960 560 = true := interval_join (a := 280) (b := 280) signalOK_8960_280 signalOK_9240_280
theorem signalOK_9520_70 : interval signalOK 9520 70 = true := by decide +kernel
theorem signalOK_9590_70 : interval signalOK 9590 70 = true := by decide +kernel
theorem signalOK_9520_140 : interval signalOK 9520 140 = true := interval_join (a := 70) (b := 70) signalOK_9520_70 signalOK_9590_70
theorem signalOK_9660_70 : interval signalOK 9660 70 = true := by decide +kernel
theorem signalOK_9730_70 : interval signalOK 9730 70 = true := by decide +kernel
theorem signalOK_9660_140 : interval signalOK 9660 140 = true := interval_join (a := 70) (b := 70) signalOK_9660_70 signalOK_9730_70
theorem signalOK_9520_280 : interval signalOK 9520 280 = true := interval_join (a := 140) (b := 140) signalOK_9520_140 signalOK_9660_140
theorem signalOK_9800_70 : interval signalOK 9800 70 = true := by decide +kernel
theorem signalOK_9870_70 : interval signalOK 9870 70 = true := by decide +kernel
theorem signalOK_9800_140 : interval signalOK 9800 140 = true := interval_join (a := 70) (b := 70) signalOK_9800_70 signalOK_9870_70
theorem signalOK_9940_70 : interval signalOK 9940 70 = true := by decide +kernel
theorem signalOK_10010_70 : interval signalOK 10010 70 = true := by decide +kernel
theorem signalOK_9940_140 : interval signalOK 9940 140 = true := interval_join (a := 70) (b := 70) signalOK_9940_70 signalOK_10010_70
theorem signalOK_9800_280 : interval signalOK 9800 280 = true := interval_join (a := 140) (b := 140) signalOK_9800_140 signalOK_9940_140
theorem signalOK_9520_560 : interval signalOK 9520 560 = true := interval_join (a := 280) (b := 280) signalOK_9520_280 signalOK_9800_280
theorem signalOK_8960_1120 : interval signalOK 8960 1120 = true := interval_join (a := 560) (b := 560) signalOK_8960_560 signalOK_9520_560
theorem signalOK_10080_70 : interval signalOK 10080 70 = true := by decide +kernel
theorem signalOK_10150_70 : interval signalOK 10150 70 = true := by decide +kernel
theorem signalOK_10080_140 : interval signalOK 10080 140 = true := interval_join (a := 70) (b := 70) signalOK_10080_70 signalOK_10150_70
theorem signalOK_10220_70 : interval signalOK 10220 70 = true := by decide +kernel
theorem signalOK_10290_70 : interval signalOK 10290 70 = true := by decide +kernel
theorem signalOK_10220_140 : interval signalOK 10220 140 = true := interval_join (a := 70) (b := 70) signalOK_10220_70 signalOK_10290_70
theorem signalOK_10080_280 : interval signalOK 10080 280 = true := interval_join (a := 140) (b := 140) signalOK_10080_140 signalOK_10220_140
theorem signalOK_10360_70 : interval signalOK 10360 70 = true := by decide +kernel
theorem signalOK_10430_70 : interval signalOK 10430 70 = true := by decide +kernel
theorem signalOK_10360_140 : interval signalOK 10360 140 = true := interval_join (a := 70) (b := 70) signalOK_10360_70 signalOK_10430_70
theorem signalOK_10500_70 : interval signalOK 10500 70 = true := by decide +kernel
theorem signalOK_10570_70 : interval signalOK 10570 70 = true := by decide +kernel
theorem signalOK_10500_140 : interval signalOK 10500 140 = true := interval_join (a := 70) (b := 70) signalOK_10500_70 signalOK_10570_70
theorem signalOK_10360_280 : interval signalOK 10360 280 = true := interval_join (a := 140) (b := 140) signalOK_10360_140 signalOK_10500_140
theorem signalOK_10080_560 : interval signalOK 10080 560 = true := interval_join (a := 280) (b := 280) signalOK_10080_280 signalOK_10360_280
theorem signalOK_10640_70 : interval signalOK 10640 70 = true := by decide +kernel
theorem signalOK_10710_70 : interval signalOK 10710 70 = true := by decide +kernel
theorem signalOK_10640_140 : interval signalOK 10640 140 = true := interval_join (a := 70) (b := 70) signalOK_10640_70 signalOK_10710_70
theorem signalOK_10780_70 : interval signalOK 10780 70 = true := by decide +kernel
theorem signalOK_10850_70 : interval signalOK 10850 70 = true := by decide +kernel
theorem signalOK_10780_140 : interval signalOK 10780 140 = true := interval_join (a := 70) (b := 70) signalOK_10780_70 signalOK_10850_70
theorem signalOK_10640_280 : interval signalOK 10640 280 = true := interval_join (a := 140) (b := 140) signalOK_10640_140 signalOK_10780_140
theorem signalOK_10920_70 : interval signalOK 10920 70 = true := by decide +kernel
theorem signalOK_10990_70 : interval signalOK 10990 70 = true := by decide +kernel
theorem signalOK_10920_140 : interval signalOK 10920 140 = true := interval_join (a := 70) (b := 70) signalOK_10920_70 signalOK_10990_70
theorem signalOK_11060_70 : interval signalOK 11060 70 = true := by decide +kernel
theorem signalOK_11130_70 : interval signalOK 11130 70 = true := by decide +kernel
theorem signalOK_11060_140 : interval signalOK 11060 140 = true := interval_join (a := 70) (b := 70) signalOK_11060_70 signalOK_11130_70
theorem signalOK_10920_280 : interval signalOK 10920 280 = true := interval_join (a := 140) (b := 140) signalOK_10920_140 signalOK_11060_140
theorem signalOK_10640_560 : interval signalOK 10640 560 = true := interval_join (a := 280) (b := 280) signalOK_10640_280 signalOK_10920_280
theorem signalOK_10080_1120 : interval signalOK 10080 1120 = true := interval_join (a := 560) (b := 560) signalOK_10080_560 signalOK_10640_560
theorem signalOK_8960_2240 : interval signalOK 8960 2240 = true := interval_join (a := 1120) (b := 1120) signalOK_8960_1120 signalOK_10080_1120
theorem signalOK_11200_70 : interval signalOK 11200 70 = true := by decide +kernel
theorem signalOK_11270_70 : interval signalOK 11270 70 = true := by decide +kernel
theorem signalOK_11200_140 : interval signalOK 11200 140 = true := interval_join (a := 70) (b := 70) signalOK_11200_70 signalOK_11270_70
theorem signalOK_11340_70 : interval signalOK 11340 70 = true := by decide +kernel
theorem signalOK_11410_70 : interval signalOK 11410 70 = true := by decide +kernel
theorem signalOK_11340_140 : interval signalOK 11340 140 = true := interval_join (a := 70) (b := 70) signalOK_11340_70 signalOK_11410_70
theorem signalOK_11200_280 : interval signalOK 11200 280 = true := interval_join (a := 140) (b := 140) signalOK_11200_140 signalOK_11340_140
theorem signalOK_11480_70 : interval signalOK 11480 70 = true := by decide +kernel
theorem signalOK_11550_70 : interval signalOK 11550 70 = true := by decide +kernel
theorem signalOK_11480_140 : interval signalOK 11480 140 = true := interval_join (a := 70) (b := 70) signalOK_11480_70 signalOK_11550_70
theorem signalOK_11620_70 : interval signalOK 11620 70 = true := by decide +kernel
theorem signalOK_11690_70 : interval signalOK 11690 70 = true := by decide +kernel
theorem signalOK_11620_140 : interval signalOK 11620 140 = true := interval_join (a := 70) (b := 70) signalOK_11620_70 signalOK_11690_70
theorem signalOK_11480_280 : interval signalOK 11480 280 = true := interval_join (a := 140) (b := 140) signalOK_11480_140 signalOK_11620_140
theorem signalOK_11200_560 : interval signalOK 11200 560 = true := interval_join (a := 280) (b := 280) signalOK_11200_280 signalOK_11480_280
theorem signalOK_11760_70 : interval signalOK 11760 70 = true := by decide +kernel
theorem signalOK_11830_70 : interval signalOK 11830 70 = true := by decide +kernel
theorem signalOK_11760_140 : interval signalOK 11760 140 = true := interval_join (a := 70) (b := 70) signalOK_11760_70 signalOK_11830_70
theorem signalOK_11900_70 : interval signalOK 11900 70 = true := by decide +kernel
theorem signalOK_11970_70 : interval signalOK 11970 70 = true := by decide +kernel
theorem signalOK_11900_140 : interval signalOK 11900 140 = true := interval_join (a := 70) (b := 70) signalOK_11900_70 signalOK_11970_70
theorem signalOK_11760_280 : interval signalOK 11760 280 = true := interval_join (a := 140) (b := 140) signalOK_11760_140 signalOK_11900_140
theorem signalOK_12040_70 : interval signalOK 12040 70 = true := by decide +kernel
theorem signalOK_12110_70 : interval signalOK 12110 70 = true := by decide +kernel
theorem signalOK_12040_140 : interval signalOK 12040 140 = true := interval_join (a := 70) (b := 70) signalOK_12040_70 signalOK_12110_70
theorem signalOK_12180_70 : interval signalOK 12180 70 = true := by decide +kernel
theorem signalOK_12250_70 : interval signalOK 12250 70 = true := by decide +kernel
theorem signalOK_12180_140 : interval signalOK 12180 140 = true := interval_join (a := 70) (b := 70) signalOK_12180_70 signalOK_12250_70
theorem signalOK_12040_280 : interval signalOK 12040 280 = true := interval_join (a := 140) (b := 140) signalOK_12040_140 signalOK_12180_140
theorem signalOK_11760_560 : interval signalOK 11760 560 = true := interval_join (a := 280) (b := 280) signalOK_11760_280 signalOK_12040_280
theorem signalOK_11200_1120 : interval signalOK 11200 1120 = true := interval_join (a := 560) (b := 560) signalOK_11200_560 signalOK_11760_560
theorem signalOK_12320_70 : interval signalOK 12320 70 = true := by decide +kernel
theorem signalOK_12390_70 : interval signalOK 12390 70 = true := by decide +kernel
theorem signalOK_12320_140 : interval signalOK 12320 140 = true := interval_join (a := 70) (b := 70) signalOK_12320_70 signalOK_12390_70
theorem signalOK_12460_70 : interval signalOK 12460 70 = true := by decide +kernel
theorem signalOK_12530_70 : interval signalOK 12530 70 = true := by decide +kernel
theorem signalOK_12460_140 : interval signalOK 12460 140 = true := interval_join (a := 70) (b := 70) signalOK_12460_70 signalOK_12530_70
theorem signalOK_12320_280 : interval signalOK 12320 280 = true := interval_join (a := 140) (b := 140) signalOK_12320_140 signalOK_12460_140
theorem signalOK_12600_70 : interval signalOK 12600 70 = true := by decide +kernel
theorem signalOK_12670_70 : interval signalOK 12670 70 = true := by decide +kernel
theorem signalOK_12600_140 : interval signalOK 12600 140 = true := interval_join (a := 70) (b := 70) signalOK_12600_70 signalOK_12670_70
theorem signalOK_12740_70 : interval signalOK 12740 70 = true := by decide +kernel
theorem signalOK_12810_70 : interval signalOK 12810 70 = true := by decide +kernel
theorem signalOK_12740_140 : interval signalOK 12740 140 = true := interval_join (a := 70) (b := 70) signalOK_12740_70 signalOK_12810_70
theorem signalOK_12600_280 : interval signalOK 12600 280 = true := interval_join (a := 140) (b := 140) signalOK_12600_140 signalOK_12740_140
theorem signalOK_12320_560 : interval signalOK 12320 560 = true := interval_join (a := 280) (b := 280) signalOK_12320_280 signalOK_12600_280
theorem signalOK_12880_70 : interval signalOK 12880 70 = true := by decide +kernel
theorem signalOK_12950_70 : interval signalOK 12950 70 = true := by decide +kernel
theorem signalOK_12880_140 : interval signalOK 12880 140 = true := interval_join (a := 70) (b := 70) signalOK_12880_70 signalOK_12950_70
theorem signalOK_13020_70 : interval signalOK 13020 70 = true := by decide +kernel
theorem signalOK_13090_70 : interval signalOK 13090 70 = true := by decide +kernel
theorem signalOK_13020_140 : interval signalOK 13020 140 = true := interval_join (a := 70) (b := 70) signalOK_13020_70 signalOK_13090_70
theorem signalOK_12880_280 : interval signalOK 12880 280 = true := interval_join (a := 140) (b := 140) signalOK_12880_140 signalOK_13020_140
theorem signalOK_13160_70 : interval signalOK 13160 70 = true := by decide +kernel
theorem signalOK_13230_70 : interval signalOK 13230 70 = true := by decide +kernel
theorem signalOK_13160_140 : interval signalOK 13160 140 = true := interval_join (a := 70) (b := 70) signalOK_13160_70 signalOK_13230_70
theorem signalOK_13300_70 : interval signalOK 13300 70 = true := by decide +kernel
theorem signalOK_13370_70 : interval signalOK 13370 70 = true := by decide +kernel
theorem signalOK_13300_140 : interval signalOK 13300 140 = true := interval_join (a := 70) (b := 70) signalOK_13300_70 signalOK_13370_70
theorem signalOK_13160_280 : interval signalOK 13160 280 = true := interval_join (a := 140) (b := 140) signalOK_13160_140 signalOK_13300_140
theorem signalOK_12880_560 : interval signalOK 12880 560 = true := interval_join (a := 280) (b := 280) signalOK_12880_280 signalOK_13160_280
theorem signalOK_12320_1120 : interval signalOK 12320 1120 = true := interval_join (a := 560) (b := 560) signalOK_12320_560 signalOK_12880_560
theorem signalOK_11200_2240 : interval signalOK 11200 2240 = true := interval_join (a := 1120) (b := 1120) signalOK_11200_1120 signalOK_12320_1120
theorem signalOK_8960_4480 : interval signalOK 8960 4480 = true := interval_join (a := 2240) (b := 2240) signalOK_8960_2240 signalOK_11200_2240
theorem signalOK_13440_70 : interval signalOK 13440 70 = true := by decide +kernel
theorem signalOK_13510_70 : interval signalOK 13510 70 = true := by decide +kernel
theorem signalOK_13440_140 : interval signalOK 13440 140 = true := interval_join (a := 70) (b := 70) signalOK_13440_70 signalOK_13510_70
theorem signalOK_13580_70 : interval signalOK 13580 70 = true := by decide +kernel
theorem signalOK_13650_70 : interval signalOK 13650 70 = true := by decide +kernel
theorem signalOK_13580_140 : interval signalOK 13580 140 = true := interval_join (a := 70) (b := 70) signalOK_13580_70 signalOK_13650_70
theorem signalOK_13440_280 : interval signalOK 13440 280 = true := interval_join (a := 140) (b := 140) signalOK_13440_140 signalOK_13580_140
theorem signalOK_13720_70 : interval signalOK 13720 70 = true := by decide +kernel
theorem signalOK_13790_70 : interval signalOK 13790 70 = true := by decide +kernel
theorem signalOK_13720_140 : interval signalOK 13720 140 = true := interval_join (a := 70) (b := 70) signalOK_13720_70 signalOK_13790_70
theorem signalOK_13860_70 : interval signalOK 13860 70 = true := by decide +kernel
theorem signalOK_13930_70 : interval signalOK 13930 70 = true := by decide +kernel
theorem signalOK_13860_140 : interval signalOK 13860 140 = true := interval_join (a := 70) (b := 70) signalOK_13860_70 signalOK_13930_70
theorem signalOK_13720_280 : interval signalOK 13720 280 = true := interval_join (a := 140) (b := 140) signalOK_13720_140 signalOK_13860_140
theorem signalOK_13440_560 : interval signalOK 13440 560 = true := interval_join (a := 280) (b := 280) signalOK_13440_280 signalOK_13720_280
theorem signalOK_14000_70 : interval signalOK 14000 70 = true := by decide +kernel
theorem signalOK_14070_70 : interval signalOK 14070 70 = true := by decide +kernel
theorem signalOK_14000_140 : interval signalOK 14000 140 = true := interval_join (a := 70) (b := 70) signalOK_14000_70 signalOK_14070_70
theorem signalOK_14140_70 : interval signalOK 14140 70 = true := by decide +kernel
theorem signalOK_14210_70 : interval signalOK 14210 70 = true := by decide +kernel
theorem signalOK_14140_140 : interval signalOK 14140 140 = true := interval_join (a := 70) (b := 70) signalOK_14140_70 signalOK_14210_70
theorem signalOK_14000_280 : interval signalOK 14000 280 = true := interval_join (a := 140) (b := 140) signalOK_14000_140 signalOK_14140_140
theorem signalOK_14280_70 : interval signalOK 14280 70 = true := by decide +kernel
theorem signalOK_14350_70 : interval signalOK 14350 70 = true := by decide +kernel
theorem signalOK_14280_140 : interval signalOK 14280 140 = true := interval_join (a := 70) (b := 70) signalOK_14280_70 signalOK_14350_70
theorem signalOK_14420_70 : interval signalOK 14420 70 = true := by decide +kernel
theorem signalOK_14490_70 : interval signalOK 14490 70 = true := by decide +kernel
theorem signalOK_14420_140 : interval signalOK 14420 140 = true := interval_join (a := 70) (b := 70) signalOK_14420_70 signalOK_14490_70
theorem signalOK_14280_280 : interval signalOK 14280 280 = true := interval_join (a := 140) (b := 140) signalOK_14280_140 signalOK_14420_140
theorem signalOK_14000_560 : interval signalOK 14000 560 = true := interval_join (a := 280) (b := 280) signalOK_14000_280 signalOK_14280_280
theorem signalOK_13440_1120 : interval signalOK 13440 1120 = true := interval_join (a := 560) (b := 560) signalOK_13440_560 signalOK_14000_560
theorem signalOK_14560_70 : interval signalOK 14560 70 = true := by decide +kernel
theorem signalOK_14630_70 : interval signalOK 14630 70 = true := by decide +kernel
theorem signalOK_14560_140 : interval signalOK 14560 140 = true := interval_join (a := 70) (b := 70) signalOK_14560_70 signalOK_14630_70
theorem signalOK_14700_70 : interval signalOK 14700 70 = true := by decide +kernel
theorem signalOK_14770_70 : interval signalOK 14770 70 = true := by decide +kernel
theorem signalOK_14700_140 : interval signalOK 14700 140 = true := interval_join (a := 70) (b := 70) signalOK_14700_70 signalOK_14770_70
theorem signalOK_14560_280 : interval signalOK 14560 280 = true := interval_join (a := 140) (b := 140) signalOK_14560_140 signalOK_14700_140
theorem signalOK_14840_70 : interval signalOK 14840 70 = true := by decide +kernel
theorem signalOK_14910_70 : interval signalOK 14910 70 = true := by decide +kernel
theorem signalOK_14840_140 : interval signalOK 14840 140 = true := interval_join (a := 70) (b := 70) signalOK_14840_70 signalOK_14910_70
theorem signalOK_14980_70 : interval signalOK 14980 70 = true := by decide +kernel
theorem signalOK_15050_70 : interval signalOK 15050 70 = true := by decide +kernel
theorem signalOK_14980_140 : interval signalOK 14980 140 = true := interval_join (a := 70) (b := 70) signalOK_14980_70 signalOK_15050_70
theorem signalOK_14840_280 : interval signalOK 14840 280 = true := interval_join (a := 140) (b := 140) signalOK_14840_140 signalOK_14980_140
theorem signalOK_14560_560 : interval signalOK 14560 560 = true := interval_join (a := 280) (b := 280) signalOK_14560_280 signalOK_14840_280
theorem signalOK_15120_70 : interval signalOK 15120 70 = true := by decide +kernel
theorem signalOK_15190_70 : interval signalOK 15190 70 = true := by decide +kernel
theorem signalOK_15120_140 : interval signalOK 15120 140 = true := interval_join (a := 70) (b := 70) signalOK_15120_70 signalOK_15190_70
theorem signalOK_15260_70 : interval signalOK 15260 70 = true := by decide +kernel
theorem signalOK_15330_70 : interval signalOK 15330 70 = true := by decide +kernel
theorem signalOK_15260_140 : interval signalOK 15260 140 = true := interval_join (a := 70) (b := 70) signalOK_15260_70 signalOK_15330_70
theorem signalOK_15120_280 : interval signalOK 15120 280 = true := interval_join (a := 140) (b := 140) signalOK_15120_140 signalOK_15260_140
theorem signalOK_15400_70 : interval signalOK 15400 70 = true := by decide +kernel
theorem signalOK_15470_70 : interval signalOK 15470 70 = true := by decide +kernel
theorem signalOK_15400_140 : interval signalOK 15400 140 = true := interval_join (a := 70) (b := 70) signalOK_15400_70 signalOK_15470_70
theorem signalOK_15540_70 : interval signalOK 15540 70 = true := by decide +kernel
theorem signalOK_15610_70 : interval signalOK 15610 70 = true := by decide +kernel
theorem signalOK_15540_140 : interval signalOK 15540 140 = true := interval_join (a := 70) (b := 70) signalOK_15540_70 signalOK_15610_70
theorem signalOK_15400_280 : interval signalOK 15400 280 = true := interval_join (a := 140) (b := 140) signalOK_15400_140 signalOK_15540_140
theorem signalOK_15120_560 : interval signalOK 15120 560 = true := interval_join (a := 280) (b := 280) signalOK_15120_280 signalOK_15400_280
theorem signalOK_14560_1120 : interval signalOK 14560 1120 = true := interval_join (a := 560) (b := 560) signalOK_14560_560 signalOK_15120_560
theorem signalOK_13440_2240 : interval signalOK 13440 2240 = true := interval_join (a := 1120) (b := 1120) signalOK_13440_1120 signalOK_14560_1120
theorem signalOK_15680_70 : interval signalOK 15680 70 = true := by decide +kernel
theorem signalOK_15750_70 : interval signalOK 15750 70 = true := by decide +kernel
theorem signalOK_15680_140 : interval signalOK 15680 140 = true := interval_join (a := 70) (b := 70) signalOK_15680_70 signalOK_15750_70
theorem signalOK_15820_70 : interval signalOK 15820 70 = true := by decide +kernel
theorem signalOK_15890_70 : interval signalOK 15890 70 = true := by decide +kernel
theorem signalOK_15820_140 : interval signalOK 15820 140 = true := interval_join (a := 70) (b := 70) signalOK_15820_70 signalOK_15890_70
theorem signalOK_15680_280 : interval signalOK 15680 280 = true := interval_join (a := 140) (b := 140) signalOK_15680_140 signalOK_15820_140
theorem signalOK_15960_70 : interval signalOK 15960 70 = true := by decide +kernel
theorem signalOK_16030_70 : interval signalOK 16030 70 = true := by decide +kernel
theorem signalOK_15960_140 : interval signalOK 15960 140 = true := interval_join (a := 70) (b := 70) signalOK_15960_70 signalOK_16030_70
theorem signalOK_16100_70 : interval signalOK 16100 70 = true := by decide +kernel
theorem signalOK_16170_70 : interval signalOK 16170 70 = true := by decide +kernel
theorem signalOK_16100_140 : interval signalOK 16100 140 = true := interval_join (a := 70) (b := 70) signalOK_16100_70 signalOK_16170_70
theorem signalOK_15960_280 : interval signalOK 15960 280 = true := interval_join (a := 140) (b := 140) signalOK_15960_140 signalOK_16100_140
theorem signalOK_15680_560 : interval signalOK 15680 560 = true := interval_join (a := 280) (b := 280) signalOK_15680_280 signalOK_15960_280
theorem signalOK_16240_70 : interval signalOK 16240 70 = true := by decide +kernel
theorem signalOK_16310_70 : interval signalOK 16310 70 = true := by decide +kernel
theorem signalOK_16240_140 : interval signalOK 16240 140 = true := interval_join (a := 70) (b := 70) signalOK_16240_70 signalOK_16310_70
theorem signalOK_16380_70 : interval signalOK 16380 70 = true := by decide +kernel
theorem signalOK_16450_70 : interval signalOK 16450 70 = true := by decide +kernel
theorem signalOK_16380_140 : interval signalOK 16380 140 = true := interval_join (a := 70) (b := 70) signalOK_16380_70 signalOK_16450_70
theorem signalOK_16240_280 : interval signalOK 16240 280 = true := interval_join (a := 140) (b := 140) signalOK_16240_140 signalOK_16380_140
theorem signalOK_16520_70 : interval signalOK 16520 70 = true := by decide +kernel
theorem signalOK_16590_70 : interval signalOK 16590 70 = true := by decide +kernel
theorem signalOK_16520_140 : interval signalOK 16520 140 = true := interval_join (a := 70) (b := 70) signalOK_16520_70 signalOK_16590_70
theorem signalOK_16660_70 : interval signalOK 16660 70 = true := by decide +kernel
theorem signalOK_16730_70 : interval signalOK 16730 70 = true := by decide +kernel
theorem signalOK_16660_140 : interval signalOK 16660 140 = true := interval_join (a := 70) (b := 70) signalOK_16660_70 signalOK_16730_70
theorem signalOK_16520_280 : interval signalOK 16520 280 = true := interval_join (a := 140) (b := 140) signalOK_16520_140 signalOK_16660_140
theorem signalOK_16240_560 : interval signalOK 16240 560 = true := interval_join (a := 280) (b := 280) signalOK_16240_280 signalOK_16520_280
theorem signalOK_15680_1120 : interval signalOK 15680 1120 = true := interval_join (a := 560) (b := 560) signalOK_15680_560 signalOK_16240_560
theorem signalOK_16800_70 : interval signalOK 16800 70 = true := by decide +kernel
theorem signalOK_16870_70 : interval signalOK 16870 70 = true := by decide +kernel
theorem signalOK_16800_140 : interval signalOK 16800 140 = true := interval_join (a := 70) (b := 70) signalOK_16800_70 signalOK_16870_70
theorem signalOK_16940_70 : interval signalOK 16940 70 = true := by decide +kernel
theorem signalOK_17010_70 : interval signalOK 17010 70 = true := by decide +kernel
theorem signalOK_16940_140 : interval signalOK 16940 140 = true := interval_join (a := 70) (b := 70) signalOK_16940_70 signalOK_17010_70
theorem signalOK_16800_280 : interval signalOK 16800 280 = true := interval_join (a := 140) (b := 140) signalOK_16800_140 signalOK_16940_140
theorem signalOK_17080_70 : interval signalOK 17080 70 = true := by decide +kernel
theorem signalOK_17150_70 : interval signalOK 17150 70 = true := by decide +kernel
theorem signalOK_17080_140 : interval signalOK 17080 140 = true := interval_join (a := 70) (b := 70) signalOK_17080_70 signalOK_17150_70
theorem signalOK_17220_70 : interval signalOK 17220 70 = true := by decide +kernel
theorem signalOK_17290_70 : interval signalOK 17290 70 = true := by decide +kernel
theorem signalOK_17220_140 : interval signalOK 17220 140 = true := interval_join (a := 70) (b := 70) signalOK_17220_70 signalOK_17290_70
theorem signalOK_17080_280 : interval signalOK 17080 280 = true := interval_join (a := 140) (b := 140) signalOK_17080_140 signalOK_17220_140
theorem signalOK_16800_560 : interval signalOK 16800 560 = true := interval_join (a := 280) (b := 280) signalOK_16800_280 signalOK_17080_280
theorem signalOK_17360_70 : interval signalOK 17360 70 = true := by decide +kernel
theorem signalOK_17430_70 : interval signalOK 17430 70 = true := by decide +kernel
theorem signalOK_17360_140 : interval signalOK 17360 140 = true := interval_join (a := 70) (b := 70) signalOK_17360_70 signalOK_17430_70
theorem signalOK_17500_70 : interval signalOK 17500 70 = true := by decide +kernel
theorem signalOK_17570_70 : interval signalOK 17570 70 = true := by decide +kernel
theorem signalOK_17500_140 : interval signalOK 17500 140 = true := interval_join (a := 70) (b := 70) signalOK_17500_70 signalOK_17570_70
theorem signalOK_17360_280 : interval signalOK 17360 280 = true := interval_join (a := 140) (b := 140) signalOK_17360_140 signalOK_17500_140
theorem signalOK_17640_70 : interval signalOK 17640 70 = true := by decide +kernel
theorem signalOK_17710_70 : interval signalOK 17710 70 = true := by decide +kernel
theorem signalOK_17640_140 : interval signalOK 17640 140 = true := interval_join (a := 70) (b := 70) signalOK_17640_70 signalOK_17710_70
theorem signalOK_17780_70 : interval signalOK 17780 70 = true := by decide +kernel
theorem signalOK_17850_70 : interval signalOK 17850 70 = true := by decide +kernel
theorem signalOK_17780_140 : interval signalOK 17780 140 = true := interval_join (a := 70) (b := 70) signalOK_17780_70 signalOK_17850_70
theorem signalOK_17640_280 : interval signalOK 17640 280 = true := interval_join (a := 140) (b := 140) signalOK_17640_140 signalOK_17780_140
theorem signalOK_17360_560 : interval signalOK 17360 560 = true := interval_join (a := 280) (b := 280) signalOK_17360_280 signalOK_17640_280
theorem signalOK_16800_1120 : interval signalOK 16800 1120 = true := interval_join (a := 560) (b := 560) signalOK_16800_560 signalOK_17360_560
theorem signalOK_15680_2240 : interval signalOK 15680 2240 = true := interval_join (a := 1120) (b := 1120) signalOK_15680_1120 signalOK_16800_1120
theorem signalOK_13440_4480 : interval signalOK 13440 4480 = true := interval_join (a := 2240) (b := 2240) signalOK_13440_2240 signalOK_15680_2240
theorem signalOK_8960_8960 : interval signalOK 8960 8960 = true := interval_join (a := 4480) (b := 4480) signalOK_8960_4480 signalOK_13440_4480
theorem signalOK_0_17920 : interval signalOK 0 17920 = true := interval_join (a := 8960) (b := 8960) signalOK_0_8960 signalOK_8960_8960
theorem signalOK_17920_70 : interval signalOK 17920 70 = true := by decide +kernel
theorem signalOK_17990_70 : interval signalOK 17990 70 = true := by decide +kernel
theorem signalOK_17920_140 : interval signalOK 17920 140 = true := interval_join (a := 70) (b := 70) signalOK_17920_70 signalOK_17990_70
theorem signalOK_18060_70 : interval signalOK 18060 70 = true := by decide +kernel
theorem signalOK_18130_70 : interval signalOK 18130 70 = true := by decide +kernel
theorem signalOK_18060_140 : interval signalOK 18060 140 = true := interval_join (a := 70) (b := 70) signalOK_18060_70 signalOK_18130_70
theorem signalOK_17920_280 : interval signalOK 17920 280 = true := interval_join (a := 140) (b := 140) signalOK_17920_140 signalOK_18060_140
theorem signalOK_18200_70 : interval signalOK 18200 70 = true := by decide +kernel
theorem signalOK_18270_70 : interval signalOK 18270 70 = true := by decide +kernel
theorem signalOK_18200_140 : interval signalOK 18200 140 = true := interval_join (a := 70) (b := 70) signalOK_18200_70 signalOK_18270_70
theorem signalOK_18340_70 : interval signalOK 18340 70 = true := by decide +kernel
theorem signalOK_18410_70 : interval signalOK 18410 70 = true := by decide +kernel
theorem signalOK_18340_140 : interval signalOK 18340 140 = true := interval_join (a := 70) (b := 70) signalOK_18340_70 signalOK_18410_70
theorem signalOK_18200_280 : interval signalOK 18200 280 = true := interval_join (a := 140) (b := 140) signalOK_18200_140 signalOK_18340_140
theorem signalOK_17920_560 : interval signalOK 17920 560 = true := interval_join (a := 280) (b := 280) signalOK_17920_280 signalOK_18200_280
theorem signalOK_18480_70 : interval signalOK 18480 70 = true := by decide +kernel
theorem signalOK_18550_70 : interval signalOK 18550 70 = true := by decide +kernel
theorem signalOK_18480_140 : interval signalOK 18480 140 = true := interval_join (a := 70) (b := 70) signalOK_18480_70 signalOK_18550_70
theorem signalOK_18620_70 : interval signalOK 18620 70 = true := by decide +kernel
theorem signalOK_18690_70 : interval signalOK 18690 70 = true := by decide +kernel
theorem signalOK_18620_140 : interval signalOK 18620 140 = true := interval_join (a := 70) (b := 70) signalOK_18620_70 signalOK_18690_70
theorem signalOK_18480_280 : interval signalOK 18480 280 = true := interval_join (a := 140) (b := 140) signalOK_18480_140 signalOK_18620_140
theorem signalOK_18760_70 : interval signalOK 18760 70 = true := by decide +kernel
theorem signalOK_18830_70 : interval signalOK 18830 70 = true := by decide +kernel
theorem signalOK_18760_140 : interval signalOK 18760 140 = true := interval_join (a := 70) (b := 70) signalOK_18760_70 signalOK_18830_70
theorem signalOK_18900_70 : interval signalOK 18900 70 = true := by decide +kernel
theorem signalOK_18970_70 : interval signalOK 18970 70 = true := by decide +kernel
theorem signalOK_18900_140 : interval signalOK 18900 140 = true := interval_join (a := 70) (b := 70) signalOK_18900_70 signalOK_18970_70
theorem signalOK_18760_280 : interval signalOK 18760 280 = true := interval_join (a := 140) (b := 140) signalOK_18760_140 signalOK_18900_140
theorem signalOK_18480_560 : interval signalOK 18480 560 = true := interval_join (a := 280) (b := 280) signalOK_18480_280 signalOK_18760_280
theorem signalOK_17920_1120 : interval signalOK 17920 1120 = true := interval_join (a := 560) (b := 560) signalOK_17920_560 signalOK_18480_560
theorem signalOK_19040_70 : interval signalOK 19040 70 = true := by decide +kernel
theorem signalOK_19110_70 : interval signalOK 19110 70 = true := by decide +kernel
theorem signalOK_19040_140 : interval signalOK 19040 140 = true := interval_join (a := 70) (b := 70) signalOK_19040_70 signalOK_19110_70
theorem signalOK_19180_70 : interval signalOK 19180 70 = true := by decide +kernel
theorem signalOK_19250_70 : interval signalOK 19250 70 = true := by decide +kernel
theorem signalOK_19180_140 : interval signalOK 19180 140 = true := interval_join (a := 70) (b := 70) signalOK_19180_70 signalOK_19250_70
theorem signalOK_19040_280 : interval signalOK 19040 280 = true := interval_join (a := 140) (b := 140) signalOK_19040_140 signalOK_19180_140
theorem signalOK_19320_70 : interval signalOK 19320 70 = true := by decide +kernel
theorem signalOK_19390_70 : interval signalOK 19390 70 = true := by decide +kernel
theorem signalOK_19320_140 : interval signalOK 19320 140 = true := interval_join (a := 70) (b := 70) signalOK_19320_70 signalOK_19390_70
theorem signalOK_19460_70 : interval signalOK 19460 70 = true := by decide +kernel
theorem signalOK_19530_70 : interval signalOK 19530 70 = true := by decide +kernel
theorem signalOK_19460_140 : interval signalOK 19460 140 = true := interval_join (a := 70) (b := 70) signalOK_19460_70 signalOK_19530_70
theorem signalOK_19320_280 : interval signalOK 19320 280 = true := interval_join (a := 140) (b := 140) signalOK_19320_140 signalOK_19460_140
theorem signalOK_19040_560 : interval signalOK 19040 560 = true := interval_join (a := 280) (b := 280) signalOK_19040_280 signalOK_19320_280
theorem signalOK_19600_70 : interval signalOK 19600 70 = true := by decide +kernel
theorem signalOK_19670_70 : interval signalOK 19670 70 = true := by decide +kernel
theorem signalOK_19600_140 : interval signalOK 19600 140 = true := interval_join (a := 70) (b := 70) signalOK_19600_70 signalOK_19670_70
theorem signalOK_19740_70 : interval signalOK 19740 70 = true := by decide +kernel
theorem signalOK_19810_70 : interval signalOK 19810 70 = true := by decide +kernel
theorem signalOK_19740_140 : interval signalOK 19740 140 = true := interval_join (a := 70) (b := 70) signalOK_19740_70 signalOK_19810_70
theorem signalOK_19600_280 : interval signalOK 19600 280 = true := interval_join (a := 140) (b := 140) signalOK_19600_140 signalOK_19740_140
theorem signalOK_19880_70 : interval signalOK 19880 70 = true := by decide +kernel
theorem signalOK_19950_70 : interval signalOK 19950 70 = true := by decide +kernel
theorem signalOK_19880_140 : interval signalOK 19880 140 = true := interval_join (a := 70) (b := 70) signalOK_19880_70 signalOK_19950_70
theorem signalOK_20020_70 : interval signalOK 20020 70 = true := by decide +kernel
theorem signalOK_20090_70 : interval signalOK 20090 70 = true := by decide +kernel
theorem signalOK_20020_140 : interval signalOK 20020 140 = true := interval_join (a := 70) (b := 70) signalOK_20020_70 signalOK_20090_70
theorem signalOK_19880_280 : interval signalOK 19880 280 = true := interval_join (a := 140) (b := 140) signalOK_19880_140 signalOK_20020_140
theorem signalOK_19600_560 : interval signalOK 19600 560 = true := interval_join (a := 280) (b := 280) signalOK_19600_280 signalOK_19880_280
theorem signalOK_19040_1120 : interval signalOK 19040 1120 = true := interval_join (a := 560) (b := 560) signalOK_19040_560 signalOK_19600_560
theorem signalOK_17920_2240 : interval signalOK 17920 2240 = true := interval_join (a := 1120) (b := 1120) signalOK_17920_1120 signalOK_19040_1120
theorem signalOK_20160_70 : interval signalOK 20160 70 = true := by decide +kernel
theorem signalOK_20230_70 : interval signalOK 20230 70 = true := by decide +kernel
theorem signalOK_20160_140 : interval signalOK 20160 140 = true := interval_join (a := 70) (b := 70) signalOK_20160_70 signalOK_20230_70
theorem signalOK_20300_70 : interval signalOK 20300 70 = true := by decide +kernel
theorem signalOK_20370_70 : interval signalOK 20370 70 = true := by decide +kernel
theorem signalOK_20300_140 : interval signalOK 20300 140 = true := interval_join (a := 70) (b := 70) signalOK_20300_70 signalOK_20370_70
theorem signalOK_20160_280 : interval signalOK 20160 280 = true := interval_join (a := 140) (b := 140) signalOK_20160_140 signalOK_20300_140
theorem signalOK_20440_70 : interval signalOK 20440 70 = true := by decide +kernel
theorem signalOK_20510_70 : interval signalOK 20510 70 = true := by decide +kernel
theorem signalOK_20440_140 : interval signalOK 20440 140 = true := interval_join (a := 70) (b := 70) signalOK_20440_70 signalOK_20510_70
theorem signalOK_20580_70 : interval signalOK 20580 70 = true := by decide +kernel
theorem signalOK_20650_70 : interval signalOK 20650 70 = true := by decide +kernel
theorem signalOK_20580_140 : interval signalOK 20580 140 = true := interval_join (a := 70) (b := 70) signalOK_20580_70 signalOK_20650_70
theorem signalOK_20440_280 : interval signalOK 20440 280 = true := interval_join (a := 140) (b := 140) signalOK_20440_140 signalOK_20580_140
theorem signalOK_20160_560 : interval signalOK 20160 560 = true := interval_join (a := 280) (b := 280) signalOK_20160_280 signalOK_20440_280
theorem signalOK_20720_70 : interval signalOK 20720 70 = true := by decide +kernel
theorem signalOK_20790_70 : interval signalOK 20790 70 = true := by decide +kernel
theorem signalOK_20720_140 : interval signalOK 20720 140 = true := interval_join (a := 70) (b := 70) signalOK_20720_70 signalOK_20790_70
theorem signalOK_20860_70 : interval signalOK 20860 70 = true := by decide +kernel
theorem signalOK_20930_70 : interval signalOK 20930 70 = true := by decide +kernel
theorem signalOK_20860_140 : interval signalOK 20860 140 = true := interval_join (a := 70) (b := 70) signalOK_20860_70 signalOK_20930_70
theorem signalOK_20720_280 : interval signalOK 20720 280 = true := interval_join (a := 140) (b := 140) signalOK_20720_140 signalOK_20860_140
theorem signalOK_21000_70 : interval signalOK 21000 70 = true := by decide +kernel
theorem signalOK_21070_70 : interval signalOK 21070 70 = true := by decide +kernel
theorem signalOK_21000_140 : interval signalOK 21000 140 = true := interval_join (a := 70) (b := 70) signalOK_21000_70 signalOK_21070_70
theorem signalOK_21140_70 : interval signalOK 21140 70 = true := by decide +kernel
theorem signalOK_21210_70 : interval signalOK 21210 70 = true := by decide +kernel
theorem signalOK_21140_140 : interval signalOK 21140 140 = true := interval_join (a := 70) (b := 70) signalOK_21140_70 signalOK_21210_70
theorem signalOK_21000_280 : interval signalOK 21000 280 = true := interval_join (a := 140) (b := 140) signalOK_21000_140 signalOK_21140_140
theorem signalOK_20720_560 : interval signalOK 20720 560 = true := interval_join (a := 280) (b := 280) signalOK_20720_280 signalOK_21000_280
theorem signalOK_20160_1120 : interval signalOK 20160 1120 = true := interval_join (a := 560) (b := 560) signalOK_20160_560 signalOK_20720_560
theorem signalOK_21280_70 : interval signalOK 21280 70 = true := by decide +kernel
theorem signalOK_21350_70 : interval signalOK 21350 70 = true := by decide +kernel
theorem signalOK_21280_140 : interval signalOK 21280 140 = true := interval_join (a := 70) (b := 70) signalOK_21280_70 signalOK_21350_70
theorem signalOK_21420_70 : interval signalOK 21420 70 = true := by decide +kernel
theorem signalOK_21490_70 : interval signalOK 21490 70 = true := by decide +kernel
theorem signalOK_21420_140 : interval signalOK 21420 140 = true := interval_join (a := 70) (b := 70) signalOK_21420_70 signalOK_21490_70
theorem signalOK_21280_280 : interval signalOK 21280 280 = true := interval_join (a := 140) (b := 140) signalOK_21280_140 signalOK_21420_140
theorem signalOK_21560_70 : interval signalOK 21560 70 = true := by decide +kernel
theorem signalOK_21630_70 : interval signalOK 21630 70 = true := by decide +kernel
theorem signalOK_21560_140 : interval signalOK 21560 140 = true := interval_join (a := 70) (b := 70) signalOK_21560_70 signalOK_21630_70
theorem signalOK_21700_70 : interval signalOK 21700 70 = true := by decide +kernel
theorem signalOK_21770_70 : interval signalOK 21770 70 = true := by decide +kernel
theorem signalOK_21700_140 : interval signalOK 21700 140 = true := interval_join (a := 70) (b := 70) signalOK_21700_70 signalOK_21770_70
theorem signalOK_21560_280 : interval signalOK 21560 280 = true := interval_join (a := 140) (b := 140) signalOK_21560_140 signalOK_21700_140
theorem signalOK_21280_560 : interval signalOK 21280 560 = true := interval_join (a := 280) (b := 280) signalOK_21280_280 signalOK_21560_280
theorem signalOK_21840_70 : interval signalOK 21840 70 = true := by decide +kernel
theorem signalOK_21910_70 : interval signalOK 21910 70 = true := by decide +kernel
theorem signalOK_21840_140 : interval signalOK 21840 140 = true := interval_join (a := 70) (b := 70) signalOK_21840_70 signalOK_21910_70
theorem signalOK_21980_70 : interval signalOK 21980 70 = true := by decide +kernel
theorem signalOK_22050_70 : interval signalOK 22050 70 = true := by decide +kernel
theorem signalOK_21980_140 : interval signalOK 21980 140 = true := interval_join (a := 70) (b := 70) signalOK_21980_70 signalOK_22050_70
theorem signalOK_21840_280 : interval signalOK 21840 280 = true := interval_join (a := 140) (b := 140) signalOK_21840_140 signalOK_21980_140
theorem signalOK_22120_70 : interval signalOK 22120 70 = true := by decide +kernel
theorem signalOK_22190_70 : interval signalOK 22190 70 = true := by decide +kernel
theorem signalOK_22120_140 : interval signalOK 22120 140 = true := interval_join (a := 70) (b := 70) signalOK_22120_70 signalOK_22190_70
theorem signalOK_22260_70 : interval signalOK 22260 70 = true := by decide +kernel
theorem signalOK_22330_70 : interval signalOK 22330 70 = true := by decide +kernel
theorem signalOK_22260_140 : interval signalOK 22260 140 = true := interval_join (a := 70) (b := 70) signalOK_22260_70 signalOK_22330_70
theorem signalOK_22120_280 : interval signalOK 22120 280 = true := interval_join (a := 140) (b := 140) signalOK_22120_140 signalOK_22260_140
theorem signalOK_21840_560 : interval signalOK 21840 560 = true := interval_join (a := 280) (b := 280) signalOK_21840_280 signalOK_22120_280
theorem signalOK_21280_1120 : interval signalOK 21280 1120 = true := interval_join (a := 560) (b := 560) signalOK_21280_560 signalOK_21840_560
theorem signalOK_20160_2240 : interval signalOK 20160 2240 = true := interval_join (a := 1120) (b := 1120) signalOK_20160_1120 signalOK_21280_1120
theorem signalOK_17920_4480 : interval signalOK 17920 4480 = true := interval_join (a := 2240) (b := 2240) signalOK_17920_2240 signalOK_20160_2240
theorem signalOK_22400_70 : interval signalOK 22400 70 = true := by decide +kernel
theorem signalOK_22470_70 : interval signalOK 22470 70 = true := by decide +kernel
theorem signalOK_22400_140 : interval signalOK 22400 140 = true := interval_join (a := 70) (b := 70) signalOK_22400_70 signalOK_22470_70
theorem signalOK_22540_70 : interval signalOK 22540 70 = true := by decide +kernel
theorem signalOK_22610_70 : interval signalOK 22610 70 = true := by decide +kernel
theorem signalOK_22540_140 : interval signalOK 22540 140 = true := interval_join (a := 70) (b := 70) signalOK_22540_70 signalOK_22610_70
theorem signalOK_22400_280 : interval signalOK 22400 280 = true := interval_join (a := 140) (b := 140) signalOK_22400_140 signalOK_22540_140
theorem signalOK_22680_70 : interval signalOK 22680 70 = true := by decide +kernel
theorem signalOK_22750_70 : interval signalOK 22750 70 = true := by decide +kernel
theorem signalOK_22680_140 : interval signalOK 22680 140 = true := interval_join (a := 70) (b := 70) signalOK_22680_70 signalOK_22750_70
theorem signalOK_22820_70 : interval signalOK 22820 70 = true := by decide +kernel
theorem signalOK_22890_70 : interval signalOK 22890 70 = true := by decide +kernel
theorem signalOK_22820_140 : interval signalOK 22820 140 = true := interval_join (a := 70) (b := 70) signalOK_22820_70 signalOK_22890_70
theorem signalOK_22680_280 : interval signalOK 22680 280 = true := interval_join (a := 140) (b := 140) signalOK_22680_140 signalOK_22820_140
theorem signalOK_22400_560 : interval signalOK 22400 560 = true := interval_join (a := 280) (b := 280) signalOK_22400_280 signalOK_22680_280
theorem signalOK_22960_70 : interval signalOK 22960 70 = true := by decide +kernel
theorem signalOK_23030_70 : interval signalOK 23030 70 = true := by decide +kernel
theorem signalOK_22960_140 : interval signalOK 22960 140 = true := interval_join (a := 70) (b := 70) signalOK_22960_70 signalOK_23030_70
theorem signalOK_23100_70 : interval signalOK 23100 70 = true := by decide +kernel
theorem signalOK_23170_70 : interval signalOK 23170 70 = true := by decide +kernel
theorem signalOK_23100_140 : interval signalOK 23100 140 = true := interval_join (a := 70) (b := 70) signalOK_23100_70 signalOK_23170_70
theorem signalOK_22960_280 : interval signalOK 22960 280 = true := interval_join (a := 140) (b := 140) signalOK_22960_140 signalOK_23100_140
theorem signalOK_23240_70 : interval signalOK 23240 70 = true := by decide +kernel
theorem signalOK_23310_70 : interval signalOK 23310 70 = true := by decide +kernel
theorem signalOK_23240_140 : interval signalOK 23240 140 = true := interval_join (a := 70) (b := 70) signalOK_23240_70 signalOK_23310_70
theorem signalOK_23380_70 : interval signalOK 23380 70 = true := by decide +kernel
theorem signalOK_23450_70 : interval signalOK 23450 70 = true := by decide +kernel
theorem signalOK_23380_140 : interval signalOK 23380 140 = true := interval_join (a := 70) (b := 70) signalOK_23380_70 signalOK_23450_70
theorem signalOK_23240_280 : interval signalOK 23240 280 = true := interval_join (a := 140) (b := 140) signalOK_23240_140 signalOK_23380_140
theorem signalOK_22960_560 : interval signalOK 22960 560 = true := interval_join (a := 280) (b := 280) signalOK_22960_280 signalOK_23240_280
theorem signalOK_22400_1120 : interval signalOK 22400 1120 = true := interval_join (a := 560) (b := 560) signalOK_22400_560 signalOK_22960_560
theorem signalOK_23520_70 : interval signalOK 23520 70 = true := by decide +kernel
theorem signalOK_23590_70 : interval signalOK 23590 70 = true := by decide +kernel
theorem signalOK_23520_140 : interval signalOK 23520 140 = true := interval_join (a := 70) (b := 70) signalOK_23520_70 signalOK_23590_70
theorem signalOK_23660_70 : interval signalOK 23660 70 = true := by decide +kernel
theorem signalOK_23730_70 : interval signalOK 23730 70 = true := by decide +kernel
theorem signalOK_23660_140 : interval signalOK 23660 140 = true := interval_join (a := 70) (b := 70) signalOK_23660_70 signalOK_23730_70
theorem signalOK_23520_280 : interval signalOK 23520 280 = true := interval_join (a := 140) (b := 140) signalOK_23520_140 signalOK_23660_140
theorem signalOK_23800_70 : interval signalOK 23800 70 = true := by decide +kernel
theorem signalOK_23870_70 : interval signalOK 23870 70 = true := by decide +kernel
theorem signalOK_23800_140 : interval signalOK 23800 140 = true := interval_join (a := 70) (b := 70) signalOK_23800_70 signalOK_23870_70
theorem signalOK_23940_70 : interval signalOK 23940 70 = true := by decide +kernel
theorem signalOK_24010_70 : interval signalOK 24010 70 = true := by decide +kernel
theorem signalOK_23940_140 : interval signalOK 23940 140 = true := interval_join (a := 70) (b := 70) signalOK_23940_70 signalOK_24010_70
theorem signalOK_23800_280 : interval signalOK 23800 280 = true := interval_join (a := 140) (b := 140) signalOK_23800_140 signalOK_23940_140
theorem signalOK_23520_560 : interval signalOK 23520 560 = true := interval_join (a := 280) (b := 280) signalOK_23520_280 signalOK_23800_280
theorem signalOK_24080_70 : interval signalOK 24080 70 = true := by decide +kernel
theorem signalOK_24150_70 : interval signalOK 24150 70 = true := by decide +kernel
theorem signalOK_24080_140 : interval signalOK 24080 140 = true := interval_join (a := 70) (b := 70) signalOK_24080_70 signalOK_24150_70
theorem signalOK_24220_70 : interval signalOK 24220 70 = true := by decide +kernel
theorem signalOK_24290_70 : interval signalOK 24290 70 = true := by decide +kernel
theorem signalOK_24220_140 : interval signalOK 24220 140 = true := interval_join (a := 70) (b := 70) signalOK_24220_70 signalOK_24290_70
theorem signalOK_24080_280 : interval signalOK 24080 280 = true := interval_join (a := 140) (b := 140) signalOK_24080_140 signalOK_24220_140
theorem signalOK_24360_70 : interval signalOK 24360 70 = true := by decide +kernel
theorem signalOK_24430_70 : interval signalOK 24430 70 = true := by decide +kernel
theorem signalOK_24360_140 : interval signalOK 24360 140 = true := interval_join (a := 70) (b := 70) signalOK_24360_70 signalOK_24430_70
theorem signalOK_24500_70 : interval signalOK 24500 70 = true := by decide +kernel
theorem signalOK_24570_70 : interval signalOK 24570 70 = true := by decide +kernel
theorem signalOK_24500_140 : interval signalOK 24500 140 = true := interval_join (a := 70) (b := 70) signalOK_24500_70 signalOK_24570_70
theorem signalOK_24360_280 : interval signalOK 24360 280 = true := interval_join (a := 140) (b := 140) signalOK_24360_140 signalOK_24500_140
theorem signalOK_24080_560 : interval signalOK 24080 560 = true := interval_join (a := 280) (b := 280) signalOK_24080_280 signalOK_24360_280
theorem signalOK_23520_1120 : interval signalOK 23520 1120 = true := interval_join (a := 560) (b := 560) signalOK_23520_560 signalOK_24080_560
theorem signalOK_22400_2240 : interval signalOK 22400 2240 = true := interval_join (a := 1120) (b := 1120) signalOK_22400_1120 signalOK_23520_1120
theorem signalOK_24640_70 : interval signalOK 24640 70 = true := by decide +kernel
theorem signalOK_24710_70 : interval signalOK 24710 70 = true := by decide +kernel
theorem signalOK_24640_140 : interval signalOK 24640 140 = true := interval_join (a := 70) (b := 70) signalOK_24640_70 signalOK_24710_70
theorem signalOK_24780_70 : interval signalOK 24780 70 = true := by decide +kernel
theorem signalOK_24850_70 : interval signalOK 24850 70 = true := by decide +kernel
theorem signalOK_24780_140 : interval signalOK 24780 140 = true := interval_join (a := 70) (b := 70) signalOK_24780_70 signalOK_24850_70
theorem signalOK_24640_280 : interval signalOK 24640 280 = true := interval_join (a := 140) (b := 140) signalOK_24640_140 signalOK_24780_140
theorem signalOK_24920_70 : interval signalOK 24920 70 = true := by decide +kernel
theorem signalOK_24990_70 : interval signalOK 24990 70 = true := by decide +kernel
theorem signalOK_24920_140 : interval signalOK 24920 140 = true := interval_join (a := 70) (b := 70) signalOK_24920_70 signalOK_24990_70
theorem signalOK_25060_70 : interval signalOK 25060 70 = true := by decide +kernel
theorem signalOK_25130_70 : interval signalOK 25130 70 = true := by decide +kernel
theorem signalOK_25060_140 : interval signalOK 25060 140 = true := interval_join (a := 70) (b := 70) signalOK_25060_70 signalOK_25130_70
theorem signalOK_24920_280 : interval signalOK 24920 280 = true := interval_join (a := 140) (b := 140) signalOK_24920_140 signalOK_25060_140
theorem signalOK_24640_560 : interval signalOK 24640 560 = true := interval_join (a := 280) (b := 280) signalOK_24640_280 signalOK_24920_280
theorem signalOK_25200_70 : interval signalOK 25200 70 = true := by decide +kernel
theorem signalOK_25270_70 : interval signalOK 25270 70 = true := by decide +kernel
theorem signalOK_25200_140 : interval signalOK 25200 140 = true := interval_join (a := 70) (b := 70) signalOK_25200_70 signalOK_25270_70
theorem signalOK_25340_70 : interval signalOK 25340 70 = true := by decide +kernel
theorem signalOK_25410_70 : interval signalOK 25410 70 = true := by decide +kernel
theorem signalOK_25340_140 : interval signalOK 25340 140 = true := interval_join (a := 70) (b := 70) signalOK_25340_70 signalOK_25410_70
theorem signalOK_25200_280 : interval signalOK 25200 280 = true := interval_join (a := 140) (b := 140) signalOK_25200_140 signalOK_25340_140
theorem signalOK_25480_70 : interval signalOK 25480 70 = true := by decide +kernel
theorem signalOK_25550_70 : interval signalOK 25550 70 = true := by decide +kernel
theorem signalOK_25480_140 : interval signalOK 25480 140 = true := interval_join (a := 70) (b := 70) signalOK_25480_70 signalOK_25550_70
theorem signalOK_25620_70 : interval signalOK 25620 70 = true := by decide +kernel
theorem signalOK_25690_70 : interval signalOK 25690 70 = true := by decide +kernel
theorem signalOK_25620_140 : interval signalOK 25620 140 = true := interval_join (a := 70) (b := 70) signalOK_25620_70 signalOK_25690_70
theorem signalOK_25480_280 : interval signalOK 25480 280 = true := interval_join (a := 140) (b := 140) signalOK_25480_140 signalOK_25620_140
theorem signalOK_25200_560 : interval signalOK 25200 560 = true := interval_join (a := 280) (b := 280) signalOK_25200_280 signalOK_25480_280
theorem signalOK_24640_1120 : interval signalOK 24640 1120 = true := interval_join (a := 560) (b := 560) signalOK_24640_560 signalOK_25200_560
theorem signalOK_25760_70 : interval signalOK 25760 70 = true := by decide +kernel
theorem signalOK_25830_70 : interval signalOK 25830 70 = true := by decide +kernel
theorem signalOK_25760_140 : interval signalOK 25760 140 = true := interval_join (a := 70) (b := 70) signalOK_25760_70 signalOK_25830_70
theorem signalOK_25900_70 : interval signalOK 25900 70 = true := by decide +kernel
theorem signalOK_25970_70 : interval signalOK 25970 70 = true := by decide +kernel
theorem signalOK_25900_140 : interval signalOK 25900 140 = true := interval_join (a := 70) (b := 70) signalOK_25900_70 signalOK_25970_70
theorem signalOK_25760_280 : interval signalOK 25760 280 = true := interval_join (a := 140) (b := 140) signalOK_25760_140 signalOK_25900_140
theorem signalOK_26040_70 : interval signalOK 26040 70 = true := by decide +kernel
theorem signalOK_26110_70 : interval signalOK 26110 70 = true := by decide +kernel
theorem signalOK_26040_140 : interval signalOK 26040 140 = true := interval_join (a := 70) (b := 70) signalOK_26040_70 signalOK_26110_70
theorem signalOK_26180_70 : interval signalOK 26180 70 = true := by decide +kernel
theorem signalOK_26250_70 : interval signalOK 26250 70 = true := by decide +kernel
theorem signalOK_26180_140 : interval signalOK 26180 140 = true := interval_join (a := 70) (b := 70) signalOK_26180_70 signalOK_26250_70
theorem signalOK_26040_280 : interval signalOK 26040 280 = true := interval_join (a := 140) (b := 140) signalOK_26040_140 signalOK_26180_140
theorem signalOK_25760_560 : interval signalOK 25760 560 = true := interval_join (a := 280) (b := 280) signalOK_25760_280 signalOK_26040_280
theorem signalOK_26320_70 : interval signalOK 26320 70 = true := by decide +kernel
theorem signalOK_26390_70 : interval signalOK 26390 70 = true := by decide +kernel
theorem signalOK_26320_140 : interval signalOK 26320 140 = true := interval_join (a := 70) (b := 70) signalOK_26320_70 signalOK_26390_70
theorem signalOK_26460_70 : interval signalOK 26460 70 = true := by decide +kernel
theorem signalOK_26530_70 : interval signalOK 26530 70 = true := by decide +kernel
theorem signalOK_26460_140 : interval signalOK 26460 140 = true := interval_join (a := 70) (b := 70) signalOK_26460_70 signalOK_26530_70
theorem signalOK_26320_280 : interval signalOK 26320 280 = true := interval_join (a := 140) (b := 140) signalOK_26320_140 signalOK_26460_140
theorem signalOK_26600_70 : interval signalOK 26600 70 = true := by decide +kernel
theorem signalOK_26670_70 : interval signalOK 26670 70 = true := by decide +kernel
theorem signalOK_26600_140 : interval signalOK 26600 140 = true := interval_join (a := 70) (b := 70) signalOK_26600_70 signalOK_26670_70
theorem signalOK_26740_70 : interval signalOK 26740 70 = true := by decide +kernel
theorem signalOK_26810_70 : interval signalOK 26810 70 = true := by decide +kernel
theorem signalOK_26740_140 : interval signalOK 26740 140 = true := interval_join (a := 70) (b := 70) signalOK_26740_70 signalOK_26810_70
theorem signalOK_26600_280 : interval signalOK 26600 280 = true := interval_join (a := 140) (b := 140) signalOK_26600_140 signalOK_26740_140
theorem signalOK_26320_560 : interval signalOK 26320 560 = true := interval_join (a := 280) (b := 280) signalOK_26320_280 signalOK_26600_280
theorem signalOK_25760_1120 : interval signalOK 25760 1120 = true := interval_join (a := 560) (b := 560) signalOK_25760_560 signalOK_26320_560
theorem signalOK_24640_2240 : interval signalOK 24640 2240 = true := interval_join (a := 1120) (b := 1120) signalOK_24640_1120 signalOK_25760_1120
theorem signalOK_22400_4480 : interval signalOK 22400 4480 = true := interval_join (a := 2240) (b := 2240) signalOK_22400_2240 signalOK_24640_2240
theorem signalOK_17920_8960 : interval signalOK 17920 8960 = true := interval_join (a := 4480) (b := 4480) signalOK_17920_4480 signalOK_22400_4480
theorem signalOK_26880_70 : interval signalOK 26880 70 = true := by decide +kernel
theorem signalOK_26950_70 : interval signalOK 26950 70 = true := by decide +kernel
theorem signalOK_26880_140 : interval signalOK 26880 140 = true := interval_join (a := 70) (b := 70) signalOK_26880_70 signalOK_26950_70
theorem signalOK_27020_70 : interval signalOK 27020 70 = true := by decide +kernel
theorem signalOK_27090_70 : interval signalOK 27090 70 = true := by decide +kernel
theorem signalOK_27020_140 : interval signalOK 27020 140 = true := interval_join (a := 70) (b := 70) signalOK_27020_70 signalOK_27090_70
theorem signalOK_26880_280 : interval signalOK 26880 280 = true := interval_join (a := 140) (b := 140) signalOK_26880_140 signalOK_27020_140
theorem signalOK_27160_70 : interval signalOK 27160 70 = true := by decide +kernel
theorem signalOK_27230_70 : interval signalOK 27230 70 = true := by decide +kernel
theorem signalOK_27160_140 : interval signalOK 27160 140 = true := interval_join (a := 70) (b := 70) signalOK_27160_70 signalOK_27230_70
theorem signalOK_27300_70 : interval signalOK 27300 70 = true := by decide +kernel
theorem signalOK_27370_70 : interval signalOK 27370 70 = true := by decide +kernel
theorem signalOK_27300_140 : interval signalOK 27300 140 = true := interval_join (a := 70) (b := 70) signalOK_27300_70 signalOK_27370_70
theorem signalOK_27160_280 : interval signalOK 27160 280 = true := interval_join (a := 140) (b := 140) signalOK_27160_140 signalOK_27300_140
theorem signalOK_26880_560 : interval signalOK 26880 560 = true := interval_join (a := 280) (b := 280) signalOK_26880_280 signalOK_27160_280
theorem signalOK_27440_70 : interval signalOK 27440 70 = true := by decide +kernel
theorem signalOK_27510_70 : interval signalOK 27510 70 = true := by decide +kernel
theorem signalOK_27440_140 : interval signalOK 27440 140 = true := interval_join (a := 70) (b := 70) signalOK_27440_70 signalOK_27510_70
theorem signalOK_27580_70 : interval signalOK 27580 70 = true := by decide +kernel
theorem signalOK_27650_70 : interval signalOK 27650 70 = true := by decide +kernel
theorem signalOK_27580_140 : interval signalOK 27580 140 = true := interval_join (a := 70) (b := 70) signalOK_27580_70 signalOK_27650_70
theorem signalOK_27440_280 : interval signalOK 27440 280 = true := interval_join (a := 140) (b := 140) signalOK_27440_140 signalOK_27580_140
theorem signalOK_27720_70 : interval signalOK 27720 70 = true := by decide +kernel
theorem signalOK_27790_70 : interval signalOK 27790 70 = true := by decide +kernel
theorem signalOK_27720_140 : interval signalOK 27720 140 = true := interval_join (a := 70) (b := 70) signalOK_27720_70 signalOK_27790_70
theorem signalOK_27860_70 : interval signalOK 27860 70 = true := by decide +kernel
theorem signalOK_27930_70 : interval signalOK 27930 70 = true := by decide +kernel
theorem signalOK_27860_140 : interval signalOK 27860 140 = true := interval_join (a := 70) (b := 70) signalOK_27860_70 signalOK_27930_70
theorem signalOK_27720_280 : interval signalOK 27720 280 = true := interval_join (a := 140) (b := 140) signalOK_27720_140 signalOK_27860_140
theorem signalOK_27440_560 : interval signalOK 27440 560 = true := interval_join (a := 280) (b := 280) signalOK_27440_280 signalOK_27720_280
theorem signalOK_26880_1120 : interval signalOK 26880 1120 = true := interval_join (a := 560) (b := 560) signalOK_26880_560 signalOK_27440_560
theorem signalOK_28000_70 : interval signalOK 28000 70 = true := by decide +kernel
theorem signalOK_28070_70 : interval signalOK 28070 70 = true := by decide +kernel
theorem signalOK_28000_140 : interval signalOK 28000 140 = true := interval_join (a := 70) (b := 70) signalOK_28000_70 signalOK_28070_70
theorem signalOK_28140_70 : interval signalOK 28140 70 = true := by decide +kernel
theorem signalOK_28210_70 : interval signalOK 28210 70 = true := by decide +kernel
theorem signalOK_28140_140 : interval signalOK 28140 140 = true := interval_join (a := 70) (b := 70) signalOK_28140_70 signalOK_28210_70
theorem signalOK_28000_280 : interval signalOK 28000 280 = true := interval_join (a := 140) (b := 140) signalOK_28000_140 signalOK_28140_140
theorem signalOK_28280_70 : interval signalOK 28280 70 = true := by decide +kernel
theorem signalOK_28350_70 : interval signalOK 28350 70 = true := by decide +kernel
theorem signalOK_28280_140 : interval signalOK 28280 140 = true := interval_join (a := 70) (b := 70) signalOK_28280_70 signalOK_28350_70
theorem signalOK_28420_70 : interval signalOK 28420 70 = true := by decide +kernel
theorem signalOK_28490_70 : interval signalOK 28490 70 = true := by decide +kernel
theorem signalOK_28420_140 : interval signalOK 28420 140 = true := interval_join (a := 70) (b := 70) signalOK_28420_70 signalOK_28490_70
theorem signalOK_28280_280 : interval signalOK 28280 280 = true := interval_join (a := 140) (b := 140) signalOK_28280_140 signalOK_28420_140
theorem signalOK_28000_560 : interval signalOK 28000 560 = true := interval_join (a := 280) (b := 280) signalOK_28000_280 signalOK_28280_280
theorem signalOK_28560_70 : interval signalOK 28560 70 = true := by decide +kernel
theorem signalOK_28630_70 : interval signalOK 28630 70 = true := by decide +kernel
theorem signalOK_28560_140 : interval signalOK 28560 140 = true := interval_join (a := 70) (b := 70) signalOK_28560_70 signalOK_28630_70
theorem signalOK_28700_70 : interval signalOK 28700 70 = true := by decide +kernel
theorem signalOK_28770_70 : interval signalOK 28770 70 = true := by decide +kernel
theorem signalOK_28700_140 : interval signalOK 28700 140 = true := interval_join (a := 70) (b := 70) signalOK_28700_70 signalOK_28770_70
theorem signalOK_28560_280 : interval signalOK 28560 280 = true := interval_join (a := 140) (b := 140) signalOK_28560_140 signalOK_28700_140
theorem signalOK_28840_70 : interval signalOK 28840 70 = true := by decide +kernel
theorem signalOK_28910_70 : interval signalOK 28910 70 = true := by decide +kernel
theorem signalOK_28840_140 : interval signalOK 28840 140 = true := interval_join (a := 70) (b := 70) signalOK_28840_70 signalOK_28910_70
theorem signalOK_28980_70 : interval signalOK 28980 70 = true := by decide +kernel
theorem signalOK_29050_70 : interval signalOK 29050 70 = true := by decide +kernel
theorem signalOK_28980_140 : interval signalOK 28980 140 = true := interval_join (a := 70) (b := 70) signalOK_28980_70 signalOK_29050_70
theorem signalOK_28840_280 : interval signalOK 28840 280 = true := interval_join (a := 140) (b := 140) signalOK_28840_140 signalOK_28980_140
theorem signalOK_28560_560 : interval signalOK 28560 560 = true := interval_join (a := 280) (b := 280) signalOK_28560_280 signalOK_28840_280
theorem signalOK_28000_1120 : interval signalOK 28000 1120 = true := interval_join (a := 560) (b := 560) signalOK_28000_560 signalOK_28560_560
theorem signalOK_26880_2240 : interval signalOK 26880 2240 = true := interval_join (a := 1120) (b := 1120) signalOK_26880_1120 signalOK_28000_1120
theorem signalOK_29120_70 : interval signalOK 29120 70 = true := by decide +kernel
theorem signalOK_29190_70 : interval signalOK 29190 70 = true := by decide +kernel
theorem signalOK_29120_140 : interval signalOK 29120 140 = true := interval_join (a := 70) (b := 70) signalOK_29120_70 signalOK_29190_70
theorem signalOK_29260_70 : interval signalOK 29260 70 = true := by decide +kernel
theorem signalOK_29330_70 : interval signalOK 29330 70 = true := by decide +kernel
theorem signalOK_29260_140 : interval signalOK 29260 140 = true := interval_join (a := 70) (b := 70) signalOK_29260_70 signalOK_29330_70
theorem signalOK_29120_280 : interval signalOK 29120 280 = true := interval_join (a := 140) (b := 140) signalOK_29120_140 signalOK_29260_140
theorem signalOK_29400_70 : interval signalOK 29400 70 = true := by decide +kernel
theorem signalOK_29470_70 : interval signalOK 29470 70 = true := by decide +kernel
theorem signalOK_29400_140 : interval signalOK 29400 140 = true := interval_join (a := 70) (b := 70) signalOK_29400_70 signalOK_29470_70
theorem signalOK_29540_70 : interval signalOK 29540 70 = true := by decide +kernel
theorem signalOK_29610_70 : interval signalOK 29610 70 = true := by decide +kernel
theorem signalOK_29540_140 : interval signalOK 29540 140 = true := interval_join (a := 70) (b := 70) signalOK_29540_70 signalOK_29610_70
theorem signalOK_29400_280 : interval signalOK 29400 280 = true := interval_join (a := 140) (b := 140) signalOK_29400_140 signalOK_29540_140
theorem signalOK_29120_560 : interval signalOK 29120 560 = true := interval_join (a := 280) (b := 280) signalOK_29120_280 signalOK_29400_280
theorem signalOK_29680_70 : interval signalOK 29680 70 = true := by decide +kernel
theorem signalOK_29750_70 : interval signalOK 29750 70 = true := by decide +kernel
theorem signalOK_29680_140 : interval signalOK 29680 140 = true := interval_join (a := 70) (b := 70) signalOK_29680_70 signalOK_29750_70
theorem signalOK_29820_70 : interval signalOK 29820 70 = true := by decide +kernel
theorem signalOK_29890_70 : interval signalOK 29890 70 = true := by decide +kernel
theorem signalOK_29820_140 : interval signalOK 29820 140 = true := interval_join (a := 70) (b := 70) signalOK_29820_70 signalOK_29890_70
theorem signalOK_29680_280 : interval signalOK 29680 280 = true := interval_join (a := 140) (b := 140) signalOK_29680_140 signalOK_29820_140
theorem signalOK_29960_70 : interval signalOK 29960 70 = true := by decide +kernel
theorem signalOK_30030_70 : interval signalOK 30030 70 = true := by decide +kernel
theorem signalOK_29960_140 : interval signalOK 29960 140 = true := interval_join (a := 70) (b := 70) signalOK_29960_70 signalOK_30030_70
theorem signalOK_30100_70 : interval signalOK 30100 70 = true := by decide +kernel
theorem signalOK_30170_70 : interval signalOK 30170 70 = true := by decide +kernel
theorem signalOK_30100_140 : interval signalOK 30100 140 = true := interval_join (a := 70) (b := 70) signalOK_30100_70 signalOK_30170_70
theorem signalOK_29960_280 : interval signalOK 29960 280 = true := interval_join (a := 140) (b := 140) signalOK_29960_140 signalOK_30100_140
theorem signalOK_29680_560 : interval signalOK 29680 560 = true := interval_join (a := 280) (b := 280) signalOK_29680_280 signalOK_29960_280
theorem signalOK_29120_1120 : interval signalOK 29120 1120 = true := interval_join (a := 560) (b := 560) signalOK_29120_560 signalOK_29680_560
theorem signalOK_30240_70 : interval signalOK 30240 70 = true := by decide +kernel
theorem signalOK_30310_70 : interval signalOK 30310 70 = true := by decide +kernel
theorem signalOK_30240_140 : interval signalOK 30240 140 = true := interval_join (a := 70) (b := 70) signalOK_30240_70 signalOK_30310_70
theorem signalOK_30380_70 : interval signalOK 30380 70 = true := by decide +kernel
theorem signalOK_30450_70 : interval signalOK 30450 70 = true := by decide +kernel
theorem signalOK_30380_140 : interval signalOK 30380 140 = true := interval_join (a := 70) (b := 70) signalOK_30380_70 signalOK_30450_70
theorem signalOK_30240_280 : interval signalOK 30240 280 = true := interval_join (a := 140) (b := 140) signalOK_30240_140 signalOK_30380_140
theorem signalOK_30520_70 : interval signalOK 30520 70 = true := by decide +kernel
theorem signalOK_30590_70 : interval signalOK 30590 70 = true := by decide +kernel
theorem signalOK_30520_140 : interval signalOK 30520 140 = true := interval_join (a := 70) (b := 70) signalOK_30520_70 signalOK_30590_70
theorem signalOK_30660_70 : interval signalOK 30660 70 = true := by decide +kernel
theorem signalOK_30730_70 : interval signalOK 30730 70 = true := by decide +kernel
theorem signalOK_30660_140 : interval signalOK 30660 140 = true := interval_join (a := 70) (b := 70) signalOK_30660_70 signalOK_30730_70
theorem signalOK_30520_280 : interval signalOK 30520 280 = true := interval_join (a := 140) (b := 140) signalOK_30520_140 signalOK_30660_140
theorem signalOK_30240_560 : interval signalOK 30240 560 = true := interval_join (a := 280) (b := 280) signalOK_30240_280 signalOK_30520_280
theorem signalOK_30800_70 : interval signalOK 30800 70 = true := by decide +kernel
theorem signalOK_30870_70 : interval signalOK 30870 70 = true := by decide +kernel
theorem signalOK_30800_140 : interval signalOK 30800 140 = true := interval_join (a := 70) (b := 70) signalOK_30800_70 signalOK_30870_70
theorem signalOK_30940_70 : interval signalOK 30940 70 = true := by decide +kernel
theorem signalOK_31010_70 : interval signalOK 31010 70 = true := by decide +kernel
theorem signalOK_30940_140 : interval signalOK 30940 140 = true := interval_join (a := 70) (b := 70) signalOK_30940_70 signalOK_31010_70
theorem signalOK_30800_280 : interval signalOK 30800 280 = true := interval_join (a := 140) (b := 140) signalOK_30800_140 signalOK_30940_140
theorem signalOK_31080_70 : interval signalOK 31080 70 = true := by decide +kernel
theorem signalOK_31150_70 : interval signalOK 31150 70 = true := by decide +kernel
theorem signalOK_31080_140 : interval signalOK 31080 140 = true := interval_join (a := 70) (b := 70) signalOK_31080_70 signalOK_31150_70
theorem signalOK_31220_70 : interval signalOK 31220 70 = true := by decide +kernel
theorem signalOK_31290_70 : interval signalOK 31290 70 = true := by decide +kernel
theorem signalOK_31220_140 : interval signalOK 31220 140 = true := interval_join (a := 70) (b := 70) signalOK_31220_70 signalOK_31290_70
theorem signalOK_31080_280 : interval signalOK 31080 280 = true := interval_join (a := 140) (b := 140) signalOK_31080_140 signalOK_31220_140
theorem signalOK_30800_560 : interval signalOK 30800 560 = true := interval_join (a := 280) (b := 280) signalOK_30800_280 signalOK_31080_280
theorem signalOK_30240_1120 : interval signalOK 30240 1120 = true := interval_join (a := 560) (b := 560) signalOK_30240_560 signalOK_30800_560
theorem signalOK_29120_2240 : interval signalOK 29120 2240 = true := interval_join (a := 1120) (b := 1120) signalOK_29120_1120 signalOK_30240_1120
theorem signalOK_26880_4480 : interval signalOK 26880 4480 = true := interval_join (a := 2240) (b := 2240) signalOK_26880_2240 signalOK_29120_2240
theorem signalOK_31360_70 : interval signalOK 31360 70 = true := by decide +kernel
theorem signalOK_31430_70 : interval signalOK 31430 70 = true := by decide +kernel
theorem signalOK_31360_140 : interval signalOK 31360 140 = true := interval_join (a := 70) (b := 70) signalOK_31360_70 signalOK_31430_70
theorem signalOK_31500_70 : interval signalOK 31500 70 = true := by decide +kernel
theorem signalOK_31570_70 : interval signalOK 31570 70 = true := by decide +kernel
theorem signalOK_31500_140 : interval signalOK 31500 140 = true := interval_join (a := 70) (b := 70) signalOK_31500_70 signalOK_31570_70
theorem signalOK_31360_280 : interval signalOK 31360 280 = true := interval_join (a := 140) (b := 140) signalOK_31360_140 signalOK_31500_140
theorem signalOK_31640_70 : interval signalOK 31640 70 = true := by decide +kernel
theorem signalOK_31710_70 : interval signalOK 31710 70 = true := by decide +kernel
theorem signalOK_31640_140 : interval signalOK 31640 140 = true := interval_join (a := 70) (b := 70) signalOK_31640_70 signalOK_31710_70
theorem signalOK_31780_70 : interval signalOK 31780 70 = true := by decide +kernel
theorem signalOK_31850_70 : interval signalOK 31850 70 = true := by decide +kernel
theorem signalOK_31780_140 : interval signalOK 31780 140 = true := interval_join (a := 70) (b := 70) signalOK_31780_70 signalOK_31850_70
theorem signalOK_31640_280 : interval signalOK 31640 280 = true := interval_join (a := 140) (b := 140) signalOK_31640_140 signalOK_31780_140
theorem signalOK_31360_560 : interval signalOK 31360 560 = true := interval_join (a := 280) (b := 280) signalOK_31360_280 signalOK_31640_280
theorem signalOK_31920_70 : interval signalOK 31920 70 = true := by decide +kernel
theorem signalOK_31990_70 : interval signalOK 31990 70 = true := by decide +kernel
theorem signalOK_31920_140 : interval signalOK 31920 140 = true := interval_join (a := 70) (b := 70) signalOK_31920_70 signalOK_31990_70
theorem signalOK_32060_70 : interval signalOK 32060 70 = true := by decide +kernel
theorem signalOK_32130_70 : interval signalOK 32130 70 = true := by decide +kernel
theorem signalOK_32060_140 : interval signalOK 32060 140 = true := interval_join (a := 70) (b := 70) signalOK_32060_70 signalOK_32130_70
theorem signalOK_31920_280 : interval signalOK 31920 280 = true := interval_join (a := 140) (b := 140) signalOK_31920_140 signalOK_32060_140
theorem signalOK_32200_70 : interval signalOK 32200 70 = true := by decide +kernel
theorem signalOK_32270_70 : interval signalOK 32270 70 = true := by decide +kernel
theorem signalOK_32200_140 : interval signalOK 32200 140 = true := interval_join (a := 70) (b := 70) signalOK_32200_70 signalOK_32270_70
theorem signalOK_32340_70 : interval signalOK 32340 70 = true := by decide +kernel
theorem signalOK_32410_70 : interval signalOK 32410 70 = true := by decide +kernel
theorem signalOK_32340_140 : interval signalOK 32340 140 = true := interval_join (a := 70) (b := 70) signalOK_32340_70 signalOK_32410_70
theorem signalOK_32200_280 : interval signalOK 32200 280 = true := interval_join (a := 140) (b := 140) signalOK_32200_140 signalOK_32340_140
theorem signalOK_31920_560 : interval signalOK 31920 560 = true := interval_join (a := 280) (b := 280) signalOK_31920_280 signalOK_32200_280
theorem signalOK_31360_1120 : interval signalOK 31360 1120 = true := interval_join (a := 560) (b := 560) signalOK_31360_560 signalOK_31920_560
theorem signalOK_32480_70 : interval signalOK 32480 70 = true := by decide +kernel
theorem signalOK_32550_70 : interval signalOK 32550 70 = true := by decide +kernel
theorem signalOK_32480_140 : interval signalOK 32480 140 = true := interval_join (a := 70) (b := 70) signalOK_32480_70 signalOK_32550_70
theorem signalOK_32620_70 : interval signalOK 32620 70 = true := by decide +kernel
theorem signalOK_32690_70 : interval signalOK 32690 70 = true := by decide +kernel
theorem signalOK_32620_140 : interval signalOK 32620 140 = true := interval_join (a := 70) (b := 70) signalOK_32620_70 signalOK_32690_70
theorem signalOK_32480_280 : interval signalOK 32480 280 = true := interval_join (a := 140) (b := 140) signalOK_32480_140 signalOK_32620_140
theorem signalOK_32760_70 : interval signalOK 32760 70 = true := by decide +kernel
theorem signalOK_32830_70 : interval signalOK 32830 70 = true := by decide +kernel
theorem signalOK_32760_140 : interval signalOK 32760 140 = true := interval_join (a := 70) (b := 70) signalOK_32760_70 signalOK_32830_70
theorem signalOK_32900_70 : interval signalOK 32900 70 = true := by decide +kernel
theorem signalOK_32970_70 : interval signalOK 32970 70 = true := by decide +kernel
theorem signalOK_32900_140 : interval signalOK 32900 140 = true := interval_join (a := 70) (b := 70) signalOK_32900_70 signalOK_32970_70
theorem signalOK_32760_280 : interval signalOK 32760 280 = true := interval_join (a := 140) (b := 140) signalOK_32760_140 signalOK_32900_140
theorem signalOK_32480_560 : interval signalOK 32480 560 = true := interval_join (a := 280) (b := 280) signalOK_32480_280 signalOK_32760_280
theorem signalOK_33040_70 : interval signalOK 33040 70 = true := by decide +kernel
theorem signalOK_33110_70 : interval signalOK 33110 70 = true := by decide +kernel
theorem signalOK_33040_140 : interval signalOK 33040 140 = true := interval_join (a := 70) (b := 70) signalOK_33040_70 signalOK_33110_70
theorem signalOK_33180_70 : interval signalOK 33180 70 = true := by decide +kernel
theorem signalOK_33250_70 : interval signalOK 33250 70 = true := by decide +kernel
theorem signalOK_33180_140 : interval signalOK 33180 140 = true := interval_join (a := 70) (b := 70) signalOK_33180_70 signalOK_33250_70
theorem signalOK_33040_280 : interval signalOK 33040 280 = true := interval_join (a := 140) (b := 140) signalOK_33040_140 signalOK_33180_140
theorem signalOK_33320_70 : interval signalOK 33320 70 = true := by decide +kernel
theorem signalOK_33390_70 : interval signalOK 33390 70 = true := by decide +kernel
theorem signalOK_33320_140 : interval signalOK 33320 140 = true := interval_join (a := 70) (b := 70) signalOK_33320_70 signalOK_33390_70
theorem signalOK_33460_70 : interval signalOK 33460 70 = true := by decide +kernel
theorem signalOK_33530_70 : interval signalOK 33530 70 = true := by decide +kernel
theorem signalOK_33460_140 : interval signalOK 33460 140 = true := interval_join (a := 70) (b := 70) signalOK_33460_70 signalOK_33530_70
theorem signalOK_33320_280 : interval signalOK 33320 280 = true := interval_join (a := 140) (b := 140) signalOK_33320_140 signalOK_33460_140
theorem signalOK_33040_560 : interval signalOK 33040 560 = true := interval_join (a := 280) (b := 280) signalOK_33040_280 signalOK_33320_280
theorem signalOK_32480_1120 : interval signalOK 32480 1120 = true := interval_join (a := 560) (b := 560) signalOK_32480_560 signalOK_33040_560
theorem signalOK_31360_2240 : interval signalOK 31360 2240 = true := interval_join (a := 1120) (b := 1120) signalOK_31360_1120 signalOK_32480_1120
theorem signalOK_33600_70 : interval signalOK 33600 70 = true := by decide +kernel
theorem signalOK_33670_70 : interval signalOK 33670 70 = true := by decide +kernel
theorem signalOK_33600_140 : interval signalOK 33600 140 = true := interval_join (a := 70) (b := 70) signalOK_33600_70 signalOK_33670_70
theorem signalOK_33740_70 : interval signalOK 33740 70 = true := by decide +kernel
theorem signalOK_33810_70 : interval signalOK 33810 70 = true := by decide +kernel
theorem signalOK_33740_140 : interval signalOK 33740 140 = true := interval_join (a := 70) (b := 70) signalOK_33740_70 signalOK_33810_70
theorem signalOK_33600_280 : interval signalOK 33600 280 = true := interval_join (a := 140) (b := 140) signalOK_33600_140 signalOK_33740_140
theorem signalOK_33880_70 : interval signalOK 33880 70 = true := by decide +kernel
theorem signalOK_33950_70 : interval signalOK 33950 70 = true := by decide +kernel
theorem signalOK_33880_140 : interval signalOK 33880 140 = true := interval_join (a := 70) (b := 70) signalOK_33880_70 signalOK_33950_70
theorem signalOK_34020_70 : interval signalOK 34020 70 = true := by decide +kernel
theorem signalOK_34090_70 : interval signalOK 34090 70 = true := by decide +kernel
theorem signalOK_34020_140 : interval signalOK 34020 140 = true := interval_join (a := 70) (b := 70) signalOK_34020_70 signalOK_34090_70
theorem signalOK_33880_280 : interval signalOK 33880 280 = true := interval_join (a := 140) (b := 140) signalOK_33880_140 signalOK_34020_140
theorem signalOK_33600_560 : interval signalOK 33600 560 = true := interval_join (a := 280) (b := 280) signalOK_33600_280 signalOK_33880_280
theorem signalOK_34160_70 : interval signalOK 34160 70 = true := by decide +kernel
theorem signalOK_34230_70 : interval signalOK 34230 70 = true := by decide +kernel
theorem signalOK_34160_140 : interval signalOK 34160 140 = true := interval_join (a := 70) (b := 70) signalOK_34160_70 signalOK_34230_70
theorem signalOK_34300_70 : interval signalOK 34300 70 = true := by decide +kernel
theorem signalOK_34370_70 : interval signalOK 34370 70 = true := by decide +kernel
theorem signalOK_34300_140 : interval signalOK 34300 140 = true := interval_join (a := 70) (b := 70) signalOK_34300_70 signalOK_34370_70
theorem signalOK_34160_280 : interval signalOK 34160 280 = true := interval_join (a := 140) (b := 140) signalOK_34160_140 signalOK_34300_140
theorem signalOK_34440_70 : interval signalOK 34440 70 = true := by decide +kernel
theorem signalOK_34510_70 : interval signalOK 34510 70 = true := by decide +kernel
theorem signalOK_34440_140 : interval signalOK 34440 140 = true := interval_join (a := 70) (b := 70) signalOK_34440_70 signalOK_34510_70
theorem signalOK_34580_70 : interval signalOK 34580 70 = true := by decide +kernel
theorem signalOK_34650_70 : interval signalOK 34650 70 = true := by decide +kernel
theorem signalOK_34580_140 : interval signalOK 34580 140 = true := interval_join (a := 70) (b := 70) signalOK_34580_70 signalOK_34650_70
theorem signalOK_34440_280 : interval signalOK 34440 280 = true := interval_join (a := 140) (b := 140) signalOK_34440_140 signalOK_34580_140
theorem signalOK_34160_560 : interval signalOK 34160 560 = true := interval_join (a := 280) (b := 280) signalOK_34160_280 signalOK_34440_280
theorem signalOK_33600_1120 : interval signalOK 33600 1120 = true := interval_join (a := 560) (b := 560) signalOK_33600_560 signalOK_34160_560
theorem signalOK_34720_70 : interval signalOK 34720 70 = true := by decide +kernel
theorem signalOK_34790_70 : interval signalOK 34790 70 = true := by decide +kernel
theorem signalOK_34720_140 : interval signalOK 34720 140 = true := interval_join (a := 70) (b := 70) signalOK_34720_70 signalOK_34790_70
theorem signalOK_34860_70 : interval signalOK 34860 70 = true := by decide +kernel
theorem signalOK_34930_70 : interval signalOK 34930 70 = true := by decide +kernel
theorem signalOK_34860_140 : interval signalOK 34860 140 = true := interval_join (a := 70) (b := 70) signalOK_34860_70 signalOK_34930_70
theorem signalOK_34720_280 : interval signalOK 34720 280 = true := interval_join (a := 140) (b := 140) signalOK_34720_140 signalOK_34860_140
theorem signalOK_35000_70 : interval signalOK 35000 70 = true := by decide +kernel
theorem signalOK_35070_70 : interval signalOK 35070 70 = true := by decide +kernel
theorem signalOK_35000_140 : interval signalOK 35000 140 = true := interval_join (a := 70) (b := 70) signalOK_35000_70 signalOK_35070_70
theorem signalOK_35140_70 : interval signalOK 35140 70 = true := by decide +kernel
theorem signalOK_35210_70 : interval signalOK 35210 70 = true := by decide +kernel
theorem signalOK_35140_140 : interval signalOK 35140 140 = true := interval_join (a := 70) (b := 70) signalOK_35140_70 signalOK_35210_70
theorem signalOK_35000_280 : interval signalOK 35000 280 = true := interval_join (a := 140) (b := 140) signalOK_35000_140 signalOK_35140_140
theorem signalOK_34720_560 : interval signalOK 34720 560 = true := interval_join (a := 280) (b := 280) signalOK_34720_280 signalOK_35000_280
theorem signalOK_35280_70 : interval signalOK 35280 70 = true := by decide +kernel
theorem signalOK_35350_70 : interval signalOK 35350 70 = true := by decide +kernel
theorem signalOK_35280_140 : interval signalOK 35280 140 = true := interval_join (a := 70) (b := 70) signalOK_35280_70 signalOK_35350_70
theorem signalOK_35420_70 : interval signalOK 35420 70 = true := by decide +kernel
theorem signalOK_35490_70 : interval signalOK 35490 70 = true := by decide +kernel
theorem signalOK_35420_140 : interval signalOK 35420 140 = true := interval_join (a := 70) (b := 70) signalOK_35420_70 signalOK_35490_70
theorem signalOK_35280_280 : interval signalOK 35280 280 = true := interval_join (a := 140) (b := 140) signalOK_35280_140 signalOK_35420_140
theorem signalOK_35560_70 : interval signalOK 35560 70 = true := by decide +kernel
theorem signalOK_35630_70 : interval signalOK 35630 70 = true := by decide +kernel
theorem signalOK_35560_140 : interval signalOK 35560 140 = true := interval_join (a := 70) (b := 70) signalOK_35560_70 signalOK_35630_70
theorem signalOK_35700_70 : interval signalOK 35700 70 = true := by decide +kernel
theorem signalOK_35770_70 : interval signalOK 35770 70 = true := by decide +kernel
theorem signalOK_35700_140 : interval signalOK 35700 140 = true := interval_join (a := 70) (b := 70) signalOK_35700_70 signalOK_35770_70
theorem signalOK_35560_280 : interval signalOK 35560 280 = true := interval_join (a := 140) (b := 140) signalOK_35560_140 signalOK_35700_140
theorem signalOK_35280_560 : interval signalOK 35280 560 = true := interval_join (a := 280) (b := 280) signalOK_35280_280 signalOK_35560_280
theorem signalOK_34720_1120 : interval signalOK 34720 1120 = true := interval_join (a := 560) (b := 560) signalOK_34720_560 signalOK_35280_560
theorem signalOK_33600_2240 : interval signalOK 33600 2240 = true := interval_join (a := 1120) (b := 1120) signalOK_33600_1120 signalOK_34720_1120
theorem signalOK_31360_4480 : interval signalOK 31360 4480 = true := interval_join (a := 2240) (b := 2240) signalOK_31360_2240 signalOK_33600_2240
theorem signalOK_26880_8960 : interval signalOK 26880 8960 = true := interval_join (a := 4480) (b := 4480) signalOK_26880_4480 signalOK_31360_4480
theorem signalOK_17920_17920 : interval signalOK 17920 17920 = true := interval_join (a := 8960) (b := 8960) signalOK_17920_8960 signalOK_26880_8960
theorem signalOK_0_35840 : interval signalOK 0 35840 = true := interval_join (a := 17920) (b := 17920) signalOK_0_17920 signalOK_17920_17920
end Folkman
