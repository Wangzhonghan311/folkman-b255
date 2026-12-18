module
public import XWord
public section
namespace Folkman.Mode
set_option maxHeartbeats 10000000
set_option maxRecDepth 6000
theorem vOK_23520_73 : interval vOK 23520 73 = true := by decide +kernel
theorem vOK_23593_74 : interval vOK 23593 74 = true := by decide +kernel
theorem vOK_23520_147 : interval vOK 23520 147 = true := interval_join (a:=73) (b:=74) vOK_23520_73 vOK_23593_74
theorem vOK_23667_73 : interval vOK 23667 73 = true := by decide +kernel
theorem vOK_23740_74 : interval vOK 23740 74 = true := by decide +kernel
theorem vOK_23667_147 : interval vOK 23667 147 = true := interval_join (a:=73) (b:=74) vOK_23667_73 vOK_23740_74
theorem vOK_23520_294 : interval vOK 23520 294 = true := interval_join (a:=147) (b:=147) vOK_23520_147 vOK_23667_147
theorem vOK_23814_73 : interval vOK 23814 73 = true := by decide +kernel
theorem vOK_23887_74 : interval vOK 23887 74 = true := by decide +kernel
theorem vOK_23814_147 : interval vOK 23814 147 = true := interval_join (a:=73) (b:=74) vOK_23814_73 vOK_23887_74
theorem vOK_23961_73 : interval vOK 23961 73 = true := by decide +kernel
theorem vOK_24034_74 : interval vOK 24034 74 = true := by decide +kernel
theorem vOK_23961_147 : interval vOK 23961 147 = true := interval_join (a:=73) (b:=74) vOK_23961_73 vOK_24034_74
theorem vOK_23814_294 : interval vOK 23814 294 = true := interval_join (a:=147) (b:=147) vOK_23814_147 vOK_23961_147
theorem vOK_23520_588 : interval vOK 23520 588 = true := interval_join (a:=294) (b:=294) vOK_23520_294 vOK_23814_294
theorem vOK_24108_73 : interval vOK 24108 73 = true := by decide +kernel
theorem vOK_24181_74 : interval vOK 24181 74 = true := by decide +kernel
theorem vOK_24108_147 : interval vOK 24108 147 = true := interval_join (a:=73) (b:=74) vOK_24108_73 vOK_24181_74
theorem vOK_24255_73 : interval vOK 24255 73 = true := by decide +kernel
theorem vOK_24328_74 : interval vOK 24328 74 = true := by decide +kernel
theorem vOK_24255_147 : interval vOK 24255 147 = true := interval_join (a:=73) (b:=74) vOK_24255_73 vOK_24328_74
theorem vOK_24108_294 : interval vOK 24108 294 = true := interval_join (a:=147) (b:=147) vOK_24108_147 vOK_24255_147
theorem vOK_24402_73 : interval vOK 24402 73 = true := by decide +kernel
theorem vOK_24475_74 : interval vOK 24475 74 = true := by decide +kernel
theorem vOK_24402_147 : interval vOK 24402 147 = true := interval_join (a:=73) (b:=74) vOK_24402_73 vOK_24475_74
theorem vOK_24549_73 : interval vOK 24549 73 = true := by decide +kernel
theorem vOK_24622_74 : interval vOK 24622 74 = true := by decide +kernel
theorem vOK_24549_147 : interval vOK 24549 147 = true := interval_join (a:=73) (b:=74) vOK_24549_73 vOK_24622_74
theorem vOK_24402_294 : interval vOK 24402 294 = true := interval_join (a:=147) (b:=147) vOK_24402_147 vOK_24549_147
theorem vOK_24108_588 : interval vOK 24108 588 = true := interval_join (a:=294) (b:=294) vOK_24108_294 vOK_24402_294
theorem vOK_23520_1176 : interval vOK 23520 1176 = true := interval_join (a:=588) (b:=588) vOK_23520_588 vOK_24108_588
theorem vOK_24696_73 : interval vOK 24696 73 = true := by decide +kernel
theorem vOK_24769_74 : interval vOK 24769 74 = true := by decide +kernel
theorem vOK_24696_147 : interval vOK 24696 147 = true := interval_join (a:=73) (b:=74) vOK_24696_73 vOK_24769_74
theorem vOK_24843_73 : interval vOK 24843 73 = true := by decide +kernel
theorem vOK_24916_74 : interval vOK 24916 74 = true := by decide +kernel
theorem vOK_24843_147 : interval vOK 24843 147 = true := interval_join (a:=73) (b:=74) vOK_24843_73 vOK_24916_74
theorem vOK_24696_294 : interval vOK 24696 294 = true := interval_join (a:=147) (b:=147) vOK_24696_147 vOK_24843_147
theorem vOK_24990_73 : interval vOK 24990 73 = true := by decide +kernel
theorem vOK_25063_74 : interval vOK 25063 74 = true := by decide +kernel
theorem vOK_24990_147 : interval vOK 24990 147 = true := interval_join (a:=73) (b:=74) vOK_24990_73 vOK_25063_74
theorem vOK_25137_73 : interval vOK 25137 73 = true := by decide +kernel
theorem vOK_25210_74 : interval vOK 25210 74 = true := by decide +kernel
theorem vOK_25137_147 : interval vOK 25137 147 = true := interval_join (a:=73) (b:=74) vOK_25137_73 vOK_25210_74
theorem vOK_24990_294 : interval vOK 24990 294 = true := interval_join (a:=147) (b:=147) vOK_24990_147 vOK_25137_147
theorem vOK_24696_588 : interval vOK 24696 588 = true := interval_join (a:=294) (b:=294) vOK_24696_294 vOK_24990_294
theorem vOK_25284_73 : interval vOK 25284 73 = true := by decide +kernel
theorem vOK_25357_74 : interval vOK 25357 74 = true := by decide +kernel
theorem vOK_25284_147 : interval vOK 25284 147 = true := interval_join (a:=73) (b:=74) vOK_25284_73 vOK_25357_74
theorem vOK_25431_73 : interval vOK 25431 73 = true := by decide +kernel
theorem vOK_25504_74 : interval vOK 25504 74 = true := by decide +kernel
theorem vOK_25431_147 : interval vOK 25431 147 = true := interval_join (a:=73) (b:=74) vOK_25431_73 vOK_25504_74
theorem vOK_25284_294 : interval vOK 25284 294 = true := interval_join (a:=147) (b:=147) vOK_25284_147 vOK_25431_147
theorem vOK_25578_73 : interval vOK 25578 73 = true := by decide +kernel
theorem vOK_25651_74 : interval vOK 25651 74 = true := by decide +kernel
theorem vOK_25578_147 : interval vOK 25578 147 = true := interval_join (a:=73) (b:=74) vOK_25578_73 vOK_25651_74
theorem vOK_25725_73 : interval vOK 25725 73 = true := by decide +kernel
theorem vOK_25798_74 : interval vOK 25798 74 = true := by decide +kernel
theorem vOK_25725_147 : interval vOK 25725 147 = true := interval_join (a:=73) (b:=74) vOK_25725_73 vOK_25798_74
theorem vOK_25578_294 : interval vOK 25578 294 = true := interval_join (a:=147) (b:=147) vOK_25578_147 vOK_25725_147
theorem vOK_25284_588 : interval vOK 25284 588 = true := interval_join (a:=294) (b:=294) vOK_25284_294 vOK_25578_294
theorem vOK_24696_1176 : interval vOK 24696 1176 = true := interval_join (a:=588) (b:=588) vOK_24696_588 vOK_25284_588
theorem vOK_23520_2352 : interval vOK 23520 2352 = true := interval_join (a:=1176) (b:=1176) vOK_23520_1176 vOK_24696_1176
theorem vOK_25872_73 : interval vOK 25872 73 = true := by decide +kernel
theorem vOK_25945_74 : interval vOK 25945 74 = true := by decide +kernel
theorem vOK_25872_147 : interval vOK 25872 147 = true := interval_join (a:=73) (b:=74) vOK_25872_73 vOK_25945_74
theorem vOK_26019_73 : interval vOK 26019 73 = true := by decide +kernel
theorem vOK_26092_74 : interval vOK 26092 74 = true := by decide +kernel
theorem vOK_26019_147 : interval vOK 26019 147 = true := interval_join (a:=73) (b:=74) vOK_26019_73 vOK_26092_74
theorem vOK_25872_294 : interval vOK 25872 294 = true := interval_join (a:=147) (b:=147) vOK_25872_147 vOK_26019_147
theorem vOK_26166_73 : interval vOK 26166 73 = true := by decide +kernel
theorem vOK_26239_74 : interval vOK 26239 74 = true := by decide +kernel
theorem vOK_26166_147 : interval vOK 26166 147 = true := interval_join (a:=73) (b:=74) vOK_26166_73 vOK_26239_74
theorem vOK_26313_73 : interval vOK 26313 73 = true := by decide +kernel
theorem vOK_26386_74 : interval vOK 26386 74 = true := by decide +kernel
theorem vOK_26313_147 : interval vOK 26313 147 = true := interval_join (a:=73) (b:=74) vOK_26313_73 vOK_26386_74
theorem vOK_26166_294 : interval vOK 26166 294 = true := interval_join (a:=147) (b:=147) vOK_26166_147 vOK_26313_147
theorem vOK_25872_588 : interval vOK 25872 588 = true := interval_join (a:=294) (b:=294) vOK_25872_294 vOK_26166_294
theorem vOK_26460_73 : interval vOK 26460 73 = true := by decide +kernel
theorem vOK_26533_74 : interval vOK 26533 74 = true := by decide +kernel
theorem vOK_26460_147 : interval vOK 26460 147 = true := interval_join (a:=73) (b:=74) vOK_26460_73 vOK_26533_74
theorem vOK_26607_73 : interval vOK 26607 73 = true := by decide +kernel
theorem vOK_26680_74 : interval vOK 26680 74 = true := by decide +kernel
theorem vOK_26607_147 : interval vOK 26607 147 = true := interval_join (a:=73) (b:=74) vOK_26607_73 vOK_26680_74
theorem vOK_26460_294 : interval vOK 26460 294 = true := interval_join (a:=147) (b:=147) vOK_26460_147 vOK_26607_147
theorem vOK_26754_73 : interval vOK 26754 73 = true := by decide +kernel
theorem vOK_26827_74 : interval vOK 26827 74 = true := by decide +kernel
theorem vOK_26754_147 : interval vOK 26754 147 = true := interval_join (a:=73) (b:=74) vOK_26754_73 vOK_26827_74
theorem vOK_26901_73 : interval vOK 26901 73 = true := by decide +kernel
theorem vOK_26974_74 : interval vOK 26974 74 = true := by decide +kernel
theorem vOK_26901_147 : interval vOK 26901 147 = true := interval_join (a:=73) (b:=74) vOK_26901_73 vOK_26974_74
theorem vOK_26754_294 : interval vOK 26754 294 = true := interval_join (a:=147) (b:=147) vOK_26754_147 vOK_26901_147
theorem vOK_26460_588 : interval vOK 26460 588 = true := interval_join (a:=294) (b:=294) vOK_26460_294 vOK_26754_294
theorem vOK_25872_1176 : interval vOK 25872 1176 = true := interval_join (a:=588) (b:=588) vOK_25872_588 vOK_26460_588
theorem vOK_27048_73 : interval vOK 27048 73 = true := by decide +kernel
theorem vOK_27121_74 : interval vOK 27121 74 = true := by decide +kernel
theorem vOK_27048_147 : interval vOK 27048 147 = true := interval_join (a:=73) (b:=74) vOK_27048_73 vOK_27121_74
theorem vOK_27195_73 : interval vOK 27195 73 = true := by decide +kernel
theorem vOK_27268_74 : interval vOK 27268 74 = true := by decide +kernel
theorem vOK_27195_147 : interval vOK 27195 147 = true := interval_join (a:=73) (b:=74) vOK_27195_73 vOK_27268_74
theorem vOK_27048_294 : interval vOK 27048 294 = true := interval_join (a:=147) (b:=147) vOK_27048_147 vOK_27195_147
theorem vOK_27342_73 : interval vOK 27342 73 = true := by decide +kernel
theorem vOK_27415_74 : interval vOK 27415 74 = true := by decide +kernel
theorem vOK_27342_147 : interval vOK 27342 147 = true := interval_join (a:=73) (b:=74) vOK_27342_73 vOK_27415_74
theorem vOK_27489_73 : interval vOK 27489 73 = true := by decide +kernel
theorem vOK_27562_74 : interval vOK 27562 74 = true := by decide +kernel
theorem vOK_27489_147 : interval vOK 27489 147 = true := interval_join (a:=73) (b:=74) vOK_27489_73 vOK_27562_74
theorem vOK_27342_294 : interval vOK 27342 294 = true := interval_join (a:=147) (b:=147) vOK_27342_147 vOK_27489_147
theorem vOK_27048_588 : interval vOK 27048 588 = true := interval_join (a:=294) (b:=294) vOK_27048_294 vOK_27342_294
theorem vOK_27636_73 : interval vOK 27636 73 = true := by decide +kernel
theorem vOK_27709_74 : interval vOK 27709 74 = true := by decide +kernel
theorem vOK_27636_147 : interval vOK 27636 147 = true := interval_join (a:=73) (b:=74) vOK_27636_73 vOK_27709_74
theorem vOK_27783_73 : interval vOK 27783 73 = true := by decide +kernel
theorem vOK_27856_74 : interval vOK 27856 74 = true := by decide +kernel
theorem vOK_27783_147 : interval vOK 27783 147 = true := interval_join (a:=73) (b:=74) vOK_27783_73 vOK_27856_74
theorem vOK_27636_294 : interval vOK 27636 294 = true := interval_join (a:=147) (b:=147) vOK_27636_147 vOK_27783_147
theorem vOK_27930_73 : interval vOK 27930 73 = true := by decide +kernel
theorem vOK_28003_74 : interval vOK 28003 74 = true := by decide +kernel
theorem vOK_27930_147 : interval vOK 27930 147 = true := interval_join (a:=73) (b:=74) vOK_27930_73 vOK_28003_74
theorem vOK_28077_73 : interval vOK 28077 73 = true := by decide +kernel
theorem vOK_28150_74 : interval vOK 28150 74 = true := by decide +kernel
theorem vOK_28077_147 : interval vOK 28077 147 = true := interval_join (a:=73) (b:=74) vOK_28077_73 vOK_28150_74
theorem vOK_27930_294 : interval vOK 27930 294 = true := interval_join (a:=147) (b:=147) vOK_27930_147 vOK_28077_147
theorem vOK_27636_588 : interval vOK 27636 588 = true := interval_join (a:=294) (b:=294) vOK_27636_294 vOK_27930_294
theorem vOK_27048_1176 : interval vOK 27048 1176 = true := interval_join (a:=588) (b:=588) vOK_27048_588 vOK_27636_588
theorem vOK_25872_2352 : interval vOK 25872 2352 = true := interval_join (a:=1176) (b:=1176) vOK_25872_1176 vOK_27048_1176
theorem vOK_23520_4704 : interval vOK 23520 4704 = true := interval_join (a:=2352) (b:=2352) vOK_23520_2352 vOK_25872_2352
end Folkman.Mode
