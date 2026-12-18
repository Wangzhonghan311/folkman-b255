module
public import Transform
public section
namespace Folkman.Mode
set_option maxHeartbeats 10000000
set_option maxRecDepth 6000
theorem rowOK_3360_17 : interval rowOK 3360 17 = true := by decide +kernel
theorem rowOK_3377_18 : interval rowOK 3377 18 = true := by decide +kernel
theorem rowOK_3360_35 : interval rowOK 3360 35 = true := interval_join (a:=17) (b:=18) rowOK_3360_17 rowOK_3377_18
theorem rowOK_3395_17 : interval rowOK 3395 17 = true := by decide +kernel
theorem rowOK_3412_18 : interval rowOK 3412 18 = true := by decide +kernel
theorem rowOK_3395_35 : interval rowOK 3395 35 = true := interval_join (a:=17) (b:=18) rowOK_3395_17 rowOK_3412_18
theorem rowOK_3360_70 : interval rowOK 3360 70 = true := interval_join (a:=35) (b:=35) rowOK_3360_35 rowOK_3395_35
theorem rowOK_3430_17 : interval rowOK 3430 17 = true := by decide +kernel
theorem rowOK_3447_18 : interval rowOK 3447 18 = true := by decide +kernel
theorem rowOK_3430_35 : interval rowOK 3430 35 = true := interval_join (a:=17) (b:=18) rowOK_3430_17 rowOK_3447_18
theorem rowOK_3465_17 : interval rowOK 3465 17 = true := by decide +kernel
theorem rowOK_3482_18 : interval rowOK 3482 18 = true := by decide +kernel
theorem rowOK_3465_35 : interval rowOK 3465 35 = true := interval_join (a:=17) (b:=18) rowOK_3465_17 rowOK_3482_18
theorem rowOK_3430_70 : interval rowOK 3430 70 = true := interval_join (a:=35) (b:=35) rowOK_3430_35 rowOK_3465_35
theorem rowOK_3360_140 : interval rowOK 3360 140 = true := interval_join (a:=70) (b:=70) rowOK_3360_70 rowOK_3430_70
theorem rowOK_3500_17 : interval rowOK 3500 17 = true := by decide +kernel
theorem rowOK_3517_18 : interval rowOK 3517 18 = true := by decide +kernel
theorem rowOK_3500_35 : interval rowOK 3500 35 = true := interval_join (a:=17) (b:=18) rowOK_3500_17 rowOK_3517_18
theorem rowOK_3535_17 : interval rowOK 3535 17 = true := by decide +kernel
theorem rowOK_3552_18 : interval rowOK 3552 18 = true := by decide +kernel
theorem rowOK_3535_35 : interval rowOK 3535 35 = true := interval_join (a:=17) (b:=18) rowOK_3535_17 rowOK_3552_18
theorem rowOK_3500_70 : interval rowOK 3500 70 = true := interval_join (a:=35) (b:=35) rowOK_3500_35 rowOK_3535_35
theorem rowOK_3570_17 : interval rowOK 3570 17 = true := by decide +kernel
theorem rowOK_3587_18 : interval rowOK 3587 18 = true := by decide +kernel
theorem rowOK_3570_35 : interval rowOK 3570 35 = true := interval_join (a:=17) (b:=18) rowOK_3570_17 rowOK_3587_18
theorem rowOK_3605_17 : interval rowOK 3605 17 = true := by decide +kernel
theorem rowOK_3622_18 : interval rowOK 3622 18 = true := by decide +kernel
theorem rowOK_3605_35 : interval rowOK 3605 35 = true := interval_join (a:=17) (b:=18) rowOK_3605_17 rowOK_3622_18
theorem rowOK_3570_70 : interval rowOK 3570 70 = true := interval_join (a:=35) (b:=35) rowOK_3570_35 rowOK_3605_35
theorem rowOK_3500_140 : interval rowOK 3500 140 = true := interval_join (a:=70) (b:=70) rowOK_3500_70 rowOK_3570_70
theorem rowOK_3360_280 : interval rowOK 3360 280 = true := interval_join (a:=140) (b:=140) rowOK_3360_140 rowOK_3500_140
theorem rowOK_3640_17 : interval rowOK 3640 17 = true := by decide +kernel
theorem rowOK_3657_18 : interval rowOK 3657 18 = true := by decide +kernel
theorem rowOK_3640_35 : interval rowOK 3640 35 = true := interval_join (a:=17) (b:=18) rowOK_3640_17 rowOK_3657_18
theorem rowOK_3675_17 : interval rowOK 3675 17 = true := by decide +kernel
theorem rowOK_3692_18 : interval rowOK 3692 18 = true := by decide +kernel
theorem rowOK_3675_35 : interval rowOK 3675 35 = true := interval_join (a:=17) (b:=18) rowOK_3675_17 rowOK_3692_18
theorem rowOK_3640_70 : interval rowOK 3640 70 = true := interval_join (a:=35) (b:=35) rowOK_3640_35 rowOK_3675_35
theorem rowOK_3710_17 : interval rowOK 3710 17 = true := by decide +kernel
theorem rowOK_3727_18 : interval rowOK 3727 18 = true := by decide +kernel
theorem rowOK_3710_35 : interval rowOK 3710 35 = true := interval_join (a:=17) (b:=18) rowOK_3710_17 rowOK_3727_18
theorem rowOK_3745_17 : interval rowOK 3745 17 = true := by decide +kernel
theorem rowOK_3762_18 : interval rowOK 3762 18 = true := by decide +kernel
theorem rowOK_3745_35 : interval rowOK 3745 35 = true := interval_join (a:=17) (b:=18) rowOK_3745_17 rowOK_3762_18
theorem rowOK_3710_70 : interval rowOK 3710 70 = true := interval_join (a:=35) (b:=35) rowOK_3710_35 rowOK_3745_35
theorem rowOK_3640_140 : interval rowOK 3640 140 = true := interval_join (a:=70) (b:=70) rowOK_3640_70 rowOK_3710_70
theorem rowOK_3780_17 : interval rowOK 3780 17 = true := by decide +kernel
theorem rowOK_3797_18 : interval rowOK 3797 18 = true := by decide +kernel
theorem rowOK_3780_35 : interval rowOK 3780 35 = true := interval_join (a:=17) (b:=18) rowOK_3780_17 rowOK_3797_18
theorem rowOK_3815_17 : interval rowOK 3815 17 = true := by decide +kernel
theorem rowOK_3832_18 : interval rowOK 3832 18 = true := by decide +kernel
theorem rowOK_3815_35 : interval rowOK 3815 35 = true := interval_join (a:=17) (b:=18) rowOK_3815_17 rowOK_3832_18
theorem rowOK_3780_70 : interval rowOK 3780 70 = true := interval_join (a:=35) (b:=35) rowOK_3780_35 rowOK_3815_35
theorem rowOK_3850_17 : interval rowOK 3850 17 = true := by decide +kernel
theorem rowOK_3867_18 : interval rowOK 3867 18 = true := by decide +kernel
theorem rowOK_3850_35 : interval rowOK 3850 35 = true := interval_join (a:=17) (b:=18) rowOK_3850_17 rowOK_3867_18
theorem rowOK_3885_17 : interval rowOK 3885 17 = true := by decide +kernel
theorem rowOK_3902_18 : interval rowOK 3902 18 = true := by decide +kernel
theorem rowOK_3885_35 : interval rowOK 3885 35 = true := interval_join (a:=17) (b:=18) rowOK_3885_17 rowOK_3902_18
theorem rowOK_3850_70 : interval rowOK 3850 70 = true := interval_join (a:=35) (b:=35) rowOK_3850_35 rowOK_3885_35
theorem rowOK_3780_140 : interval rowOK 3780 140 = true := interval_join (a:=70) (b:=70) rowOK_3780_70 rowOK_3850_70
theorem rowOK_3640_280 : interval rowOK 3640 280 = true := interval_join (a:=140) (b:=140) rowOK_3640_140 rowOK_3780_140
theorem rowOK_3360_560 : interval rowOK 3360 560 = true := interval_join (a:=280) (b:=280) rowOK_3360_280 rowOK_3640_280
theorem rowOK_3920_17 : interval rowOK 3920 17 = true := by decide +kernel
theorem rowOK_3937_18 : interval rowOK 3937 18 = true := by decide +kernel
theorem rowOK_3920_35 : interval rowOK 3920 35 = true := interval_join (a:=17) (b:=18) rowOK_3920_17 rowOK_3937_18
theorem rowOK_3955_17 : interval rowOK 3955 17 = true := by decide +kernel
theorem rowOK_3972_18 : interval rowOK 3972 18 = true := by decide +kernel
theorem rowOK_3955_35 : interval rowOK 3955 35 = true := interval_join (a:=17) (b:=18) rowOK_3955_17 rowOK_3972_18
theorem rowOK_3920_70 : interval rowOK 3920 70 = true := interval_join (a:=35) (b:=35) rowOK_3920_35 rowOK_3955_35
theorem rowOK_3990_17 : interval rowOK 3990 17 = true := by decide +kernel
theorem rowOK_4007_18 : interval rowOK 4007 18 = true := by decide +kernel
theorem rowOK_3990_35 : interval rowOK 3990 35 = true := interval_join (a:=17) (b:=18) rowOK_3990_17 rowOK_4007_18
theorem rowOK_4025_17 : interval rowOK 4025 17 = true := by decide +kernel
theorem rowOK_4042_18 : interval rowOK 4042 18 = true := by decide +kernel
theorem rowOK_4025_35 : interval rowOK 4025 35 = true := interval_join (a:=17) (b:=18) rowOK_4025_17 rowOK_4042_18
theorem rowOK_3990_70 : interval rowOK 3990 70 = true := interval_join (a:=35) (b:=35) rowOK_3990_35 rowOK_4025_35
theorem rowOK_3920_140 : interval rowOK 3920 140 = true := interval_join (a:=70) (b:=70) rowOK_3920_70 rowOK_3990_70
theorem rowOK_4060_17 : interval rowOK 4060 17 = true := by decide +kernel
theorem rowOK_4077_18 : interval rowOK 4077 18 = true := by decide +kernel
theorem rowOK_4060_35 : interval rowOK 4060 35 = true := interval_join (a:=17) (b:=18) rowOK_4060_17 rowOK_4077_18
theorem rowOK_4095_17 : interval rowOK 4095 17 = true := by decide +kernel
theorem rowOK_4112_18 : interval rowOK 4112 18 = true := by decide +kernel
theorem rowOK_4095_35 : interval rowOK 4095 35 = true := interval_join (a:=17) (b:=18) rowOK_4095_17 rowOK_4112_18
theorem rowOK_4060_70 : interval rowOK 4060 70 = true := interval_join (a:=35) (b:=35) rowOK_4060_35 rowOK_4095_35
theorem rowOK_4130_17 : interval rowOK 4130 17 = true := by decide +kernel
theorem rowOK_4147_18 : interval rowOK 4147 18 = true := by decide +kernel
theorem rowOK_4130_35 : interval rowOK 4130 35 = true := interval_join (a:=17) (b:=18) rowOK_4130_17 rowOK_4147_18
theorem rowOK_4165_17 : interval rowOK 4165 17 = true := by decide +kernel
theorem rowOK_4182_18 : interval rowOK 4182 18 = true := by decide +kernel
theorem rowOK_4165_35 : interval rowOK 4165 35 = true := interval_join (a:=17) (b:=18) rowOK_4165_17 rowOK_4182_18
theorem rowOK_4130_70 : interval rowOK 4130 70 = true := interval_join (a:=35) (b:=35) rowOK_4130_35 rowOK_4165_35
theorem rowOK_4060_140 : interval rowOK 4060 140 = true := interval_join (a:=70) (b:=70) rowOK_4060_70 rowOK_4130_70
theorem rowOK_3920_280 : interval rowOK 3920 280 = true := interval_join (a:=140) (b:=140) rowOK_3920_140 rowOK_4060_140
theorem rowOK_4200_17 : interval rowOK 4200 17 = true := by decide +kernel
theorem rowOK_4217_18 : interval rowOK 4217 18 = true := by decide +kernel
theorem rowOK_4200_35 : interval rowOK 4200 35 = true := interval_join (a:=17) (b:=18) rowOK_4200_17 rowOK_4217_18
theorem rowOK_4235_17 : interval rowOK 4235 17 = true := by decide +kernel
theorem rowOK_4252_18 : interval rowOK 4252 18 = true := by decide +kernel
theorem rowOK_4235_35 : interval rowOK 4235 35 = true := interval_join (a:=17) (b:=18) rowOK_4235_17 rowOK_4252_18
theorem rowOK_4200_70 : interval rowOK 4200 70 = true := interval_join (a:=35) (b:=35) rowOK_4200_35 rowOK_4235_35
theorem rowOK_4270_17 : interval rowOK 4270 17 = true := by decide +kernel
theorem rowOK_4287_18 : interval rowOK 4287 18 = true := by decide +kernel
theorem rowOK_4270_35 : interval rowOK 4270 35 = true := interval_join (a:=17) (b:=18) rowOK_4270_17 rowOK_4287_18
theorem rowOK_4305_17 : interval rowOK 4305 17 = true := by decide +kernel
theorem rowOK_4322_18 : interval rowOK 4322 18 = true := by decide +kernel
theorem rowOK_4305_35 : interval rowOK 4305 35 = true := interval_join (a:=17) (b:=18) rowOK_4305_17 rowOK_4322_18
theorem rowOK_4270_70 : interval rowOK 4270 70 = true := interval_join (a:=35) (b:=35) rowOK_4270_35 rowOK_4305_35
theorem rowOK_4200_140 : interval rowOK 4200 140 = true := interval_join (a:=70) (b:=70) rowOK_4200_70 rowOK_4270_70
theorem rowOK_4340_17 : interval rowOK 4340 17 = true := by decide +kernel
theorem rowOK_4357_18 : interval rowOK 4357 18 = true := by decide +kernel
theorem rowOK_4340_35 : interval rowOK 4340 35 = true := interval_join (a:=17) (b:=18) rowOK_4340_17 rowOK_4357_18
theorem rowOK_4375_17 : interval rowOK 4375 17 = true := by decide +kernel
theorem rowOK_4392_18 : interval rowOK 4392 18 = true := by decide +kernel
theorem rowOK_4375_35 : interval rowOK 4375 35 = true := interval_join (a:=17) (b:=18) rowOK_4375_17 rowOK_4392_18
theorem rowOK_4340_70 : interval rowOK 4340 70 = true := interval_join (a:=35) (b:=35) rowOK_4340_35 rowOK_4375_35
theorem rowOK_4410_17 : interval rowOK 4410 17 = true := by decide +kernel
theorem rowOK_4427_18 : interval rowOK 4427 18 = true := by decide +kernel
theorem rowOK_4410_35 : interval rowOK 4410 35 = true := interval_join (a:=17) (b:=18) rowOK_4410_17 rowOK_4427_18
theorem rowOK_4445_17 : interval rowOK 4445 17 = true := by decide +kernel
theorem rowOK_4462_18 : interval rowOK 4462 18 = true := by decide +kernel
theorem rowOK_4445_35 : interval rowOK 4445 35 = true := interval_join (a:=17) (b:=18) rowOK_4445_17 rowOK_4462_18
theorem rowOK_4410_70 : interval rowOK 4410 70 = true := interval_join (a:=35) (b:=35) rowOK_4410_35 rowOK_4445_35
theorem rowOK_4340_140 : interval rowOK 4340 140 = true := interval_join (a:=70) (b:=70) rowOK_4340_70 rowOK_4410_70
theorem rowOK_4200_280 : interval rowOK 4200 280 = true := interval_join (a:=140) (b:=140) rowOK_4200_140 rowOK_4340_140
theorem rowOK_3920_560 : interval rowOK 3920 560 = true := interval_join (a:=280) (b:=280) rowOK_3920_280 rowOK_4200_280
theorem rowOK_3360_1120 : interval rowOK 3360 1120 = true := interval_join (a:=560) (b:=560) rowOK_3360_560 rowOK_3920_560
end Folkman.Mode
