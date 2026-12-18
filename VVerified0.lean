module
public import XWord
public section
namespace Folkman.Mode
set_option maxHeartbeats 10000000
set_option maxRecDepth 6000
theorem vOK_0_73 : interval vOK 0 73 = true := by decide +kernel
theorem vOK_73_74 : interval vOK 73 74 = true := by decide +kernel
theorem vOK_0_147 : interval vOK 0 147 = true := interval_join (a:=73) (b:=74) vOK_0_73 vOK_73_74
theorem vOK_147_73 : interval vOK 147 73 = true := by decide +kernel
theorem vOK_220_74 : interval vOK 220 74 = true := by decide +kernel
theorem vOK_147_147 : interval vOK 147 147 = true := interval_join (a:=73) (b:=74) vOK_147_73 vOK_220_74
theorem vOK_0_294 : interval vOK 0 294 = true := interval_join (a:=147) (b:=147) vOK_0_147 vOK_147_147
theorem vOK_294_73 : interval vOK 294 73 = true := by decide +kernel
theorem vOK_367_74 : interval vOK 367 74 = true := by decide +kernel
theorem vOK_294_147 : interval vOK 294 147 = true := interval_join (a:=73) (b:=74) vOK_294_73 vOK_367_74
theorem vOK_441_73 : interval vOK 441 73 = true := by decide +kernel
theorem vOK_514_74 : interval vOK 514 74 = true := by decide +kernel
theorem vOK_441_147 : interval vOK 441 147 = true := interval_join (a:=73) (b:=74) vOK_441_73 vOK_514_74
theorem vOK_294_294 : interval vOK 294 294 = true := interval_join (a:=147) (b:=147) vOK_294_147 vOK_441_147
theorem vOK_0_588 : interval vOK 0 588 = true := interval_join (a:=294) (b:=294) vOK_0_294 vOK_294_294
theorem vOK_588_73 : interval vOK 588 73 = true := by decide +kernel
theorem vOK_661_74 : interval vOK 661 74 = true := by decide +kernel
theorem vOK_588_147 : interval vOK 588 147 = true := interval_join (a:=73) (b:=74) vOK_588_73 vOK_661_74
theorem vOK_735_73 : interval vOK 735 73 = true := by decide +kernel
theorem vOK_808_74 : interval vOK 808 74 = true := by decide +kernel
theorem vOK_735_147 : interval vOK 735 147 = true := interval_join (a:=73) (b:=74) vOK_735_73 vOK_808_74
theorem vOK_588_294 : interval vOK 588 294 = true := interval_join (a:=147) (b:=147) vOK_588_147 vOK_735_147
theorem vOK_882_73 : interval vOK 882 73 = true := by decide +kernel
theorem vOK_955_74 : interval vOK 955 74 = true := by decide +kernel
theorem vOK_882_147 : interval vOK 882 147 = true := interval_join (a:=73) (b:=74) vOK_882_73 vOK_955_74
theorem vOK_1029_73 : interval vOK 1029 73 = true := by decide +kernel
theorem vOK_1102_74 : interval vOK 1102 74 = true := by decide +kernel
theorem vOK_1029_147 : interval vOK 1029 147 = true := interval_join (a:=73) (b:=74) vOK_1029_73 vOK_1102_74
theorem vOK_882_294 : interval vOK 882 294 = true := interval_join (a:=147) (b:=147) vOK_882_147 vOK_1029_147
theorem vOK_588_588 : interval vOK 588 588 = true := interval_join (a:=294) (b:=294) vOK_588_294 vOK_882_294
theorem vOK_0_1176 : interval vOK 0 1176 = true := interval_join (a:=588) (b:=588) vOK_0_588 vOK_588_588
theorem vOK_1176_73 : interval vOK 1176 73 = true := by decide +kernel
theorem vOK_1249_74 : interval vOK 1249 74 = true := by decide +kernel
theorem vOK_1176_147 : interval vOK 1176 147 = true := interval_join (a:=73) (b:=74) vOK_1176_73 vOK_1249_74
theorem vOK_1323_73 : interval vOK 1323 73 = true := by decide +kernel
theorem vOK_1396_74 : interval vOK 1396 74 = true := by decide +kernel
theorem vOK_1323_147 : interval vOK 1323 147 = true := interval_join (a:=73) (b:=74) vOK_1323_73 vOK_1396_74
theorem vOK_1176_294 : interval vOK 1176 294 = true := interval_join (a:=147) (b:=147) vOK_1176_147 vOK_1323_147
theorem vOK_1470_73 : interval vOK 1470 73 = true := by decide +kernel
theorem vOK_1543_74 : interval vOK 1543 74 = true := by decide +kernel
theorem vOK_1470_147 : interval vOK 1470 147 = true := interval_join (a:=73) (b:=74) vOK_1470_73 vOK_1543_74
theorem vOK_1617_73 : interval vOK 1617 73 = true := by decide +kernel
theorem vOK_1690_74 : interval vOK 1690 74 = true := by decide +kernel
theorem vOK_1617_147 : interval vOK 1617 147 = true := interval_join (a:=73) (b:=74) vOK_1617_73 vOK_1690_74
theorem vOK_1470_294 : interval vOK 1470 294 = true := interval_join (a:=147) (b:=147) vOK_1470_147 vOK_1617_147
theorem vOK_1176_588 : interval vOK 1176 588 = true := interval_join (a:=294) (b:=294) vOK_1176_294 vOK_1470_294
theorem vOK_1764_73 : interval vOK 1764 73 = true := by decide +kernel
theorem vOK_1837_74 : interval vOK 1837 74 = true := by decide +kernel
theorem vOK_1764_147 : interval vOK 1764 147 = true := interval_join (a:=73) (b:=74) vOK_1764_73 vOK_1837_74
theorem vOK_1911_73 : interval vOK 1911 73 = true := by decide +kernel
theorem vOK_1984_74 : interval vOK 1984 74 = true := by decide +kernel
theorem vOK_1911_147 : interval vOK 1911 147 = true := interval_join (a:=73) (b:=74) vOK_1911_73 vOK_1984_74
theorem vOK_1764_294 : interval vOK 1764 294 = true := interval_join (a:=147) (b:=147) vOK_1764_147 vOK_1911_147
theorem vOK_2058_73 : interval vOK 2058 73 = true := by decide +kernel
theorem vOK_2131_74 : interval vOK 2131 74 = true := by decide +kernel
theorem vOK_2058_147 : interval vOK 2058 147 = true := interval_join (a:=73) (b:=74) vOK_2058_73 vOK_2131_74
theorem vOK_2205_73 : interval vOK 2205 73 = true := by decide +kernel
theorem vOK_2278_74 : interval vOK 2278 74 = true := by decide +kernel
theorem vOK_2205_147 : interval vOK 2205 147 = true := interval_join (a:=73) (b:=74) vOK_2205_73 vOK_2278_74
theorem vOK_2058_294 : interval vOK 2058 294 = true := interval_join (a:=147) (b:=147) vOK_2058_147 vOK_2205_147
theorem vOK_1764_588 : interval vOK 1764 588 = true := interval_join (a:=294) (b:=294) vOK_1764_294 vOK_2058_294
theorem vOK_1176_1176 : interval vOK 1176 1176 = true := interval_join (a:=588) (b:=588) vOK_1176_588 vOK_1764_588
theorem vOK_0_2352 : interval vOK 0 2352 = true := interval_join (a:=1176) (b:=1176) vOK_0_1176 vOK_1176_1176
theorem vOK_2352_73 : interval vOK 2352 73 = true := by decide +kernel
theorem vOK_2425_74 : interval vOK 2425 74 = true := by decide +kernel
theorem vOK_2352_147 : interval vOK 2352 147 = true := interval_join (a:=73) (b:=74) vOK_2352_73 vOK_2425_74
theorem vOK_2499_73 : interval vOK 2499 73 = true := by decide +kernel
theorem vOK_2572_74 : interval vOK 2572 74 = true := by decide +kernel
theorem vOK_2499_147 : interval vOK 2499 147 = true := interval_join (a:=73) (b:=74) vOK_2499_73 vOK_2572_74
theorem vOK_2352_294 : interval vOK 2352 294 = true := interval_join (a:=147) (b:=147) vOK_2352_147 vOK_2499_147
theorem vOK_2646_73 : interval vOK 2646 73 = true := by decide +kernel
theorem vOK_2719_74 : interval vOK 2719 74 = true := by decide +kernel
theorem vOK_2646_147 : interval vOK 2646 147 = true := interval_join (a:=73) (b:=74) vOK_2646_73 vOK_2719_74
theorem vOK_2793_73 : interval vOK 2793 73 = true := by decide +kernel
theorem vOK_2866_74 : interval vOK 2866 74 = true := by decide +kernel
theorem vOK_2793_147 : interval vOK 2793 147 = true := interval_join (a:=73) (b:=74) vOK_2793_73 vOK_2866_74
theorem vOK_2646_294 : interval vOK 2646 294 = true := interval_join (a:=147) (b:=147) vOK_2646_147 vOK_2793_147
theorem vOK_2352_588 : interval vOK 2352 588 = true := interval_join (a:=294) (b:=294) vOK_2352_294 vOK_2646_294
theorem vOK_2940_73 : interval vOK 2940 73 = true := by decide +kernel
theorem vOK_3013_74 : interval vOK 3013 74 = true := by decide +kernel
theorem vOK_2940_147 : interval vOK 2940 147 = true := interval_join (a:=73) (b:=74) vOK_2940_73 vOK_3013_74
theorem vOK_3087_73 : interval vOK 3087 73 = true := by decide +kernel
theorem vOK_3160_74 : interval vOK 3160 74 = true := by decide +kernel
theorem vOK_3087_147 : interval vOK 3087 147 = true := interval_join (a:=73) (b:=74) vOK_3087_73 vOK_3160_74
theorem vOK_2940_294 : interval vOK 2940 294 = true := interval_join (a:=147) (b:=147) vOK_2940_147 vOK_3087_147
theorem vOK_3234_73 : interval vOK 3234 73 = true := by decide +kernel
theorem vOK_3307_74 : interval vOK 3307 74 = true := by decide +kernel
theorem vOK_3234_147 : interval vOK 3234 147 = true := interval_join (a:=73) (b:=74) vOK_3234_73 vOK_3307_74
theorem vOK_3381_73 : interval vOK 3381 73 = true := by decide +kernel
theorem vOK_3454_74 : interval vOK 3454 74 = true := by decide +kernel
theorem vOK_3381_147 : interval vOK 3381 147 = true := interval_join (a:=73) (b:=74) vOK_3381_73 vOK_3454_74
theorem vOK_3234_294 : interval vOK 3234 294 = true := interval_join (a:=147) (b:=147) vOK_3234_147 vOK_3381_147
theorem vOK_2940_588 : interval vOK 2940 588 = true := interval_join (a:=294) (b:=294) vOK_2940_294 vOK_3234_294
theorem vOK_2352_1176 : interval vOK 2352 1176 = true := interval_join (a:=588) (b:=588) vOK_2352_588 vOK_2940_588
theorem vOK_3528_73 : interval vOK 3528 73 = true := by decide +kernel
theorem vOK_3601_74 : interval vOK 3601 74 = true := by decide +kernel
theorem vOK_3528_147 : interval vOK 3528 147 = true := interval_join (a:=73) (b:=74) vOK_3528_73 vOK_3601_74
theorem vOK_3675_73 : interval vOK 3675 73 = true := by decide +kernel
theorem vOK_3748_74 : interval vOK 3748 74 = true := by decide +kernel
theorem vOK_3675_147 : interval vOK 3675 147 = true := interval_join (a:=73) (b:=74) vOK_3675_73 vOK_3748_74
theorem vOK_3528_294 : interval vOK 3528 294 = true := interval_join (a:=147) (b:=147) vOK_3528_147 vOK_3675_147
theorem vOK_3822_73 : interval vOK 3822 73 = true := by decide +kernel
theorem vOK_3895_74 : interval vOK 3895 74 = true := by decide +kernel
theorem vOK_3822_147 : interval vOK 3822 147 = true := interval_join (a:=73) (b:=74) vOK_3822_73 vOK_3895_74
theorem vOK_3969_73 : interval vOK 3969 73 = true := by decide +kernel
theorem vOK_4042_74 : interval vOK 4042 74 = true := by decide +kernel
theorem vOK_3969_147 : interval vOK 3969 147 = true := interval_join (a:=73) (b:=74) vOK_3969_73 vOK_4042_74
theorem vOK_3822_294 : interval vOK 3822 294 = true := interval_join (a:=147) (b:=147) vOK_3822_147 vOK_3969_147
theorem vOK_3528_588 : interval vOK 3528 588 = true := interval_join (a:=294) (b:=294) vOK_3528_294 vOK_3822_294
theorem vOK_4116_73 : interval vOK 4116 73 = true := by decide +kernel
theorem vOK_4189_74 : interval vOK 4189 74 = true := by decide +kernel
theorem vOK_4116_147 : interval vOK 4116 147 = true := interval_join (a:=73) (b:=74) vOK_4116_73 vOK_4189_74
theorem vOK_4263_73 : interval vOK 4263 73 = true := by decide +kernel
theorem vOK_4336_74 : interval vOK 4336 74 = true := by decide +kernel
theorem vOK_4263_147 : interval vOK 4263 147 = true := interval_join (a:=73) (b:=74) vOK_4263_73 vOK_4336_74
theorem vOK_4116_294 : interval vOK 4116 294 = true := interval_join (a:=147) (b:=147) vOK_4116_147 vOK_4263_147
theorem vOK_4410_73 : interval vOK 4410 73 = true := by decide +kernel
theorem vOK_4483_74 : interval vOK 4483 74 = true := by decide +kernel
theorem vOK_4410_147 : interval vOK 4410 147 = true := interval_join (a:=73) (b:=74) vOK_4410_73 vOK_4483_74
theorem vOK_4557_73 : interval vOK 4557 73 = true := by decide +kernel
theorem vOK_4630_74 : interval vOK 4630 74 = true := by decide +kernel
theorem vOK_4557_147 : interval vOK 4557 147 = true := interval_join (a:=73) (b:=74) vOK_4557_73 vOK_4630_74
theorem vOK_4410_294 : interval vOK 4410 294 = true := interval_join (a:=147) (b:=147) vOK_4410_147 vOK_4557_147
theorem vOK_4116_588 : interval vOK 4116 588 = true := interval_join (a:=294) (b:=294) vOK_4116_294 vOK_4410_294
theorem vOK_3528_1176 : interval vOK 3528 1176 = true := interval_join (a:=588) (b:=588) vOK_3528_588 vOK_4116_588
theorem vOK_2352_2352 : interval vOK 2352 2352 = true := interval_join (a:=1176) (b:=1176) vOK_2352_1176 vOK_3528_1176
theorem vOK_0_4704 : interval vOK 0 4704 = true := interval_join (a:=2352) (b:=2352) vOK_0_2352 vOK_2352_2352
end Folkman.Mode
