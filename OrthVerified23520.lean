module
public import Basis
public section
namespace Folkman.Mode
set_option maxHeartbeats 10000000
set_option maxRecDepth 6000
theorem orthOK_23520_36 : interval orthOK 23520 36 = true := by decide +kernel
theorem orthOK_23556_37 : interval orthOK 23556 37 = true := by decide +kernel
theorem orthOK_23520_73 : interval orthOK 23520 73 = true := interval_join (a:=36) (b:=37) orthOK_23520_36 orthOK_23556_37
theorem orthOK_23593_37 : interval orthOK 23593 37 = true := by decide +kernel
theorem orthOK_23630_37 : interval orthOK 23630 37 = true := by decide +kernel
theorem orthOK_23593_74 : interval orthOK 23593 74 = true := interval_join (a:=37) (b:=37) orthOK_23593_37 orthOK_23630_37
theorem orthOK_23520_147 : interval orthOK 23520 147 = true := interval_join (a:=73) (b:=74) orthOK_23520_73 orthOK_23593_74
theorem orthOK_23667_36 : interval orthOK 23667 36 = true := by decide +kernel
theorem orthOK_23703_37 : interval orthOK 23703 37 = true := by decide +kernel
theorem orthOK_23667_73 : interval orthOK 23667 73 = true := interval_join (a:=36) (b:=37) orthOK_23667_36 orthOK_23703_37
theorem orthOK_23740_37 : interval orthOK 23740 37 = true := by decide +kernel
theorem orthOK_23777_37 : interval orthOK 23777 37 = true := by decide +kernel
theorem orthOK_23740_74 : interval orthOK 23740 74 = true := interval_join (a:=37) (b:=37) orthOK_23740_37 orthOK_23777_37
theorem orthOK_23667_147 : interval orthOK 23667 147 = true := interval_join (a:=73) (b:=74) orthOK_23667_73 orthOK_23740_74
theorem orthOK_23520_294 : interval orthOK 23520 294 = true := interval_join (a:=147) (b:=147) orthOK_23520_147 orthOK_23667_147
theorem orthOK_23814_36 : interval orthOK 23814 36 = true := by decide +kernel
theorem orthOK_23850_37 : interval orthOK 23850 37 = true := by decide +kernel
theorem orthOK_23814_73 : interval orthOK 23814 73 = true := interval_join (a:=36) (b:=37) orthOK_23814_36 orthOK_23850_37
theorem orthOK_23887_37 : interval orthOK 23887 37 = true := by decide +kernel
theorem orthOK_23924_37 : interval orthOK 23924 37 = true := by decide +kernel
theorem orthOK_23887_74 : interval orthOK 23887 74 = true := interval_join (a:=37) (b:=37) orthOK_23887_37 orthOK_23924_37
theorem orthOK_23814_147 : interval orthOK 23814 147 = true := interval_join (a:=73) (b:=74) orthOK_23814_73 orthOK_23887_74
theorem orthOK_23961_36 : interval orthOK 23961 36 = true := by decide +kernel
theorem orthOK_23997_37 : interval orthOK 23997 37 = true := by decide +kernel
theorem orthOK_23961_73 : interval orthOK 23961 73 = true := interval_join (a:=36) (b:=37) orthOK_23961_36 orthOK_23997_37
theorem orthOK_24034_37 : interval orthOK 24034 37 = true := by decide +kernel
theorem orthOK_24071_37 : interval orthOK 24071 37 = true := by decide +kernel
theorem orthOK_24034_74 : interval orthOK 24034 74 = true := interval_join (a:=37) (b:=37) orthOK_24034_37 orthOK_24071_37
theorem orthOK_23961_147 : interval orthOK 23961 147 = true := interval_join (a:=73) (b:=74) orthOK_23961_73 orthOK_24034_74
theorem orthOK_23814_294 : interval orthOK 23814 294 = true := interval_join (a:=147) (b:=147) orthOK_23814_147 orthOK_23961_147
theorem orthOK_23520_588 : interval orthOK 23520 588 = true := interval_join (a:=294) (b:=294) orthOK_23520_294 orthOK_23814_294
theorem orthOK_24108_36 : interval orthOK 24108 36 = true := by decide +kernel
theorem orthOK_24144_37 : interval orthOK 24144 37 = true := by decide +kernel
theorem orthOK_24108_73 : interval orthOK 24108 73 = true := interval_join (a:=36) (b:=37) orthOK_24108_36 orthOK_24144_37
theorem orthOK_24181_37 : interval orthOK 24181 37 = true := by decide +kernel
theorem orthOK_24218_37 : interval orthOK 24218 37 = true := by decide +kernel
theorem orthOK_24181_74 : interval orthOK 24181 74 = true := interval_join (a:=37) (b:=37) orthOK_24181_37 orthOK_24218_37
theorem orthOK_24108_147 : interval orthOK 24108 147 = true := interval_join (a:=73) (b:=74) orthOK_24108_73 orthOK_24181_74
theorem orthOK_24255_36 : interval orthOK 24255 36 = true := by decide +kernel
theorem orthOK_24291_37 : interval orthOK 24291 37 = true := by decide +kernel
theorem orthOK_24255_73 : interval orthOK 24255 73 = true := interval_join (a:=36) (b:=37) orthOK_24255_36 orthOK_24291_37
theorem orthOK_24328_37 : interval orthOK 24328 37 = true := by decide +kernel
theorem orthOK_24365_37 : interval orthOK 24365 37 = true := by decide +kernel
theorem orthOK_24328_74 : interval orthOK 24328 74 = true := interval_join (a:=37) (b:=37) orthOK_24328_37 orthOK_24365_37
theorem orthOK_24255_147 : interval orthOK 24255 147 = true := interval_join (a:=73) (b:=74) orthOK_24255_73 orthOK_24328_74
theorem orthOK_24108_294 : interval orthOK 24108 294 = true := interval_join (a:=147) (b:=147) orthOK_24108_147 orthOK_24255_147
theorem orthOK_24402_36 : interval orthOK 24402 36 = true := by decide +kernel
theorem orthOK_24438_37 : interval orthOK 24438 37 = true := by decide +kernel
theorem orthOK_24402_73 : interval orthOK 24402 73 = true := interval_join (a:=36) (b:=37) orthOK_24402_36 orthOK_24438_37
theorem orthOK_24475_37 : interval orthOK 24475 37 = true := by decide +kernel
theorem orthOK_24512_37 : interval orthOK 24512 37 = true := by decide +kernel
theorem orthOK_24475_74 : interval orthOK 24475 74 = true := interval_join (a:=37) (b:=37) orthOK_24475_37 orthOK_24512_37
theorem orthOK_24402_147 : interval orthOK 24402 147 = true := interval_join (a:=73) (b:=74) orthOK_24402_73 orthOK_24475_74
theorem orthOK_24549_36 : interval orthOK 24549 36 = true := by decide +kernel
theorem orthOK_24585_37 : interval orthOK 24585 37 = true := by decide +kernel
theorem orthOK_24549_73 : interval orthOK 24549 73 = true := interval_join (a:=36) (b:=37) orthOK_24549_36 orthOK_24585_37
theorem orthOK_24622_37 : interval orthOK 24622 37 = true := by decide +kernel
theorem orthOK_24659_37 : interval orthOK 24659 37 = true := by decide +kernel
theorem orthOK_24622_74 : interval orthOK 24622 74 = true := interval_join (a:=37) (b:=37) orthOK_24622_37 orthOK_24659_37
theorem orthOK_24549_147 : interval orthOK 24549 147 = true := interval_join (a:=73) (b:=74) orthOK_24549_73 orthOK_24622_74
theorem orthOK_24402_294 : interval orthOK 24402 294 = true := interval_join (a:=147) (b:=147) orthOK_24402_147 orthOK_24549_147
theorem orthOK_24108_588 : interval orthOK 24108 588 = true := interval_join (a:=294) (b:=294) orthOK_24108_294 orthOK_24402_294
theorem orthOK_23520_1176 : interval orthOK 23520 1176 = true := interval_join (a:=588) (b:=588) orthOK_23520_588 orthOK_24108_588
theorem orthOK_24696_36 : interval orthOK 24696 36 = true := by decide +kernel
theorem orthOK_24732_37 : interval orthOK 24732 37 = true := by decide +kernel
theorem orthOK_24696_73 : interval orthOK 24696 73 = true := interval_join (a:=36) (b:=37) orthOK_24696_36 orthOK_24732_37
theorem orthOK_24769_37 : interval orthOK 24769 37 = true := by decide +kernel
theorem orthOK_24806_37 : interval orthOK 24806 37 = true := by decide +kernel
theorem orthOK_24769_74 : interval orthOK 24769 74 = true := interval_join (a:=37) (b:=37) orthOK_24769_37 orthOK_24806_37
theorem orthOK_24696_147 : interval orthOK 24696 147 = true := interval_join (a:=73) (b:=74) orthOK_24696_73 orthOK_24769_74
theorem orthOK_24843_36 : interval orthOK 24843 36 = true := by decide +kernel
theorem orthOK_24879_37 : interval orthOK 24879 37 = true := by decide +kernel
theorem orthOK_24843_73 : interval orthOK 24843 73 = true := interval_join (a:=36) (b:=37) orthOK_24843_36 orthOK_24879_37
theorem orthOK_24916_37 : interval orthOK 24916 37 = true := by decide +kernel
theorem orthOK_24953_37 : interval orthOK 24953 37 = true := by decide +kernel
theorem orthOK_24916_74 : interval orthOK 24916 74 = true := interval_join (a:=37) (b:=37) orthOK_24916_37 orthOK_24953_37
theorem orthOK_24843_147 : interval orthOK 24843 147 = true := interval_join (a:=73) (b:=74) orthOK_24843_73 orthOK_24916_74
theorem orthOK_24696_294 : interval orthOK 24696 294 = true := interval_join (a:=147) (b:=147) orthOK_24696_147 orthOK_24843_147
theorem orthOK_24990_36 : interval orthOK 24990 36 = true := by decide +kernel
theorem orthOK_25026_37 : interval orthOK 25026 37 = true := by decide +kernel
theorem orthOK_24990_73 : interval orthOK 24990 73 = true := interval_join (a:=36) (b:=37) orthOK_24990_36 orthOK_25026_37
theorem orthOK_25063_37 : interval orthOK 25063 37 = true := by decide +kernel
theorem orthOK_25100_37 : interval orthOK 25100 37 = true := by decide +kernel
theorem orthOK_25063_74 : interval orthOK 25063 74 = true := interval_join (a:=37) (b:=37) orthOK_25063_37 orthOK_25100_37
theorem orthOK_24990_147 : interval orthOK 24990 147 = true := interval_join (a:=73) (b:=74) orthOK_24990_73 orthOK_25063_74
theorem orthOK_25137_36 : interval orthOK 25137 36 = true := by decide +kernel
theorem orthOK_25173_37 : interval orthOK 25173 37 = true := by decide +kernel
theorem orthOK_25137_73 : interval orthOK 25137 73 = true := interval_join (a:=36) (b:=37) orthOK_25137_36 orthOK_25173_37
theorem orthOK_25210_37 : interval orthOK 25210 37 = true := by decide +kernel
theorem orthOK_25247_37 : interval orthOK 25247 37 = true := by decide +kernel
theorem orthOK_25210_74 : interval orthOK 25210 74 = true := interval_join (a:=37) (b:=37) orthOK_25210_37 orthOK_25247_37
theorem orthOK_25137_147 : interval orthOK 25137 147 = true := interval_join (a:=73) (b:=74) orthOK_25137_73 orthOK_25210_74
theorem orthOK_24990_294 : interval orthOK 24990 294 = true := interval_join (a:=147) (b:=147) orthOK_24990_147 orthOK_25137_147
theorem orthOK_24696_588 : interval orthOK 24696 588 = true := interval_join (a:=294) (b:=294) orthOK_24696_294 orthOK_24990_294
theorem orthOK_25284_36 : interval orthOK 25284 36 = true := by decide +kernel
theorem orthOK_25320_37 : interval orthOK 25320 37 = true := by decide +kernel
theorem orthOK_25284_73 : interval orthOK 25284 73 = true := interval_join (a:=36) (b:=37) orthOK_25284_36 orthOK_25320_37
theorem orthOK_25357_37 : interval orthOK 25357 37 = true := by decide +kernel
theorem orthOK_25394_37 : interval orthOK 25394 37 = true := by decide +kernel
theorem orthOK_25357_74 : interval orthOK 25357 74 = true := interval_join (a:=37) (b:=37) orthOK_25357_37 orthOK_25394_37
theorem orthOK_25284_147 : interval orthOK 25284 147 = true := interval_join (a:=73) (b:=74) orthOK_25284_73 orthOK_25357_74
theorem orthOK_25431_36 : interval orthOK 25431 36 = true := by decide +kernel
theorem orthOK_25467_37 : interval orthOK 25467 37 = true := by decide +kernel
theorem orthOK_25431_73 : interval orthOK 25431 73 = true := interval_join (a:=36) (b:=37) orthOK_25431_36 orthOK_25467_37
theorem orthOK_25504_37 : interval orthOK 25504 37 = true := by decide +kernel
theorem orthOK_25541_37 : interval orthOK 25541 37 = true := by decide +kernel
theorem orthOK_25504_74 : interval orthOK 25504 74 = true := interval_join (a:=37) (b:=37) orthOK_25504_37 orthOK_25541_37
theorem orthOK_25431_147 : interval orthOK 25431 147 = true := interval_join (a:=73) (b:=74) orthOK_25431_73 orthOK_25504_74
theorem orthOK_25284_294 : interval orthOK 25284 294 = true := interval_join (a:=147) (b:=147) orthOK_25284_147 orthOK_25431_147
theorem orthOK_25578_36 : interval orthOK 25578 36 = true := by decide +kernel
theorem orthOK_25614_37 : interval orthOK 25614 37 = true := by decide +kernel
theorem orthOK_25578_73 : interval orthOK 25578 73 = true := interval_join (a:=36) (b:=37) orthOK_25578_36 orthOK_25614_37
theorem orthOK_25651_37 : interval orthOK 25651 37 = true := by decide +kernel
theorem orthOK_25688_37 : interval orthOK 25688 37 = true := by decide +kernel
theorem orthOK_25651_74 : interval orthOK 25651 74 = true := interval_join (a:=37) (b:=37) orthOK_25651_37 orthOK_25688_37
theorem orthOK_25578_147 : interval orthOK 25578 147 = true := interval_join (a:=73) (b:=74) orthOK_25578_73 orthOK_25651_74
theorem orthOK_25725_36 : interval orthOK 25725 36 = true := by decide +kernel
theorem orthOK_25761_37 : interval orthOK 25761 37 = true := by decide +kernel
theorem orthOK_25725_73 : interval orthOK 25725 73 = true := interval_join (a:=36) (b:=37) orthOK_25725_36 orthOK_25761_37
theorem orthOK_25798_37 : interval orthOK 25798 37 = true := by decide +kernel
theorem orthOK_25835_37 : interval orthOK 25835 37 = true := by decide +kernel
theorem orthOK_25798_74 : interval orthOK 25798 74 = true := interval_join (a:=37) (b:=37) orthOK_25798_37 orthOK_25835_37
theorem orthOK_25725_147 : interval orthOK 25725 147 = true := interval_join (a:=73) (b:=74) orthOK_25725_73 orthOK_25798_74
theorem orthOK_25578_294 : interval orthOK 25578 294 = true := interval_join (a:=147) (b:=147) orthOK_25578_147 orthOK_25725_147
theorem orthOK_25284_588 : interval orthOK 25284 588 = true := interval_join (a:=294) (b:=294) orthOK_25284_294 orthOK_25578_294
theorem orthOK_24696_1176 : interval orthOK 24696 1176 = true := interval_join (a:=588) (b:=588) orthOK_24696_588 orthOK_25284_588
theorem orthOK_23520_2352 : interval orthOK 23520 2352 = true := interval_join (a:=1176) (b:=1176) orthOK_23520_1176 orthOK_24696_1176
theorem orthOK_25872_36 : interval orthOK 25872 36 = true := by decide +kernel
theorem orthOK_25908_37 : interval orthOK 25908 37 = true := by decide +kernel
theorem orthOK_25872_73 : interval orthOK 25872 73 = true := interval_join (a:=36) (b:=37) orthOK_25872_36 orthOK_25908_37
theorem orthOK_25945_37 : interval orthOK 25945 37 = true := by decide +kernel
theorem orthOK_25982_37 : interval orthOK 25982 37 = true := by decide +kernel
theorem orthOK_25945_74 : interval orthOK 25945 74 = true := interval_join (a:=37) (b:=37) orthOK_25945_37 orthOK_25982_37
theorem orthOK_25872_147 : interval orthOK 25872 147 = true := interval_join (a:=73) (b:=74) orthOK_25872_73 orthOK_25945_74
theorem orthOK_26019_36 : interval orthOK 26019 36 = true := by decide +kernel
theorem orthOK_26055_37 : interval orthOK 26055 37 = true := by decide +kernel
theorem orthOK_26019_73 : interval orthOK 26019 73 = true := interval_join (a:=36) (b:=37) orthOK_26019_36 orthOK_26055_37
theorem orthOK_26092_37 : interval orthOK 26092 37 = true := by decide +kernel
theorem orthOK_26129_37 : interval orthOK 26129 37 = true := by decide +kernel
theorem orthOK_26092_74 : interval orthOK 26092 74 = true := interval_join (a:=37) (b:=37) orthOK_26092_37 orthOK_26129_37
theorem orthOK_26019_147 : interval orthOK 26019 147 = true := interval_join (a:=73) (b:=74) orthOK_26019_73 orthOK_26092_74
theorem orthOK_25872_294 : interval orthOK 25872 294 = true := interval_join (a:=147) (b:=147) orthOK_25872_147 orthOK_26019_147
theorem orthOK_26166_36 : interval orthOK 26166 36 = true := by decide +kernel
theorem orthOK_26202_37 : interval orthOK 26202 37 = true := by decide +kernel
theorem orthOK_26166_73 : interval orthOK 26166 73 = true := interval_join (a:=36) (b:=37) orthOK_26166_36 orthOK_26202_37
theorem orthOK_26239_37 : interval orthOK 26239 37 = true := by decide +kernel
theorem orthOK_26276_37 : interval orthOK 26276 37 = true := by decide +kernel
theorem orthOK_26239_74 : interval orthOK 26239 74 = true := interval_join (a:=37) (b:=37) orthOK_26239_37 orthOK_26276_37
theorem orthOK_26166_147 : interval orthOK 26166 147 = true := interval_join (a:=73) (b:=74) orthOK_26166_73 orthOK_26239_74
theorem orthOK_26313_36 : interval orthOK 26313 36 = true := by decide +kernel
theorem orthOK_26349_37 : interval orthOK 26349 37 = true := by decide +kernel
theorem orthOK_26313_73 : interval orthOK 26313 73 = true := interval_join (a:=36) (b:=37) orthOK_26313_36 orthOK_26349_37
theorem orthOK_26386_37 : interval orthOK 26386 37 = true := by decide +kernel
theorem orthOK_26423_37 : interval orthOK 26423 37 = true := by decide +kernel
theorem orthOK_26386_74 : interval orthOK 26386 74 = true := interval_join (a:=37) (b:=37) orthOK_26386_37 orthOK_26423_37
theorem orthOK_26313_147 : interval orthOK 26313 147 = true := interval_join (a:=73) (b:=74) orthOK_26313_73 orthOK_26386_74
theorem orthOK_26166_294 : interval orthOK 26166 294 = true := interval_join (a:=147) (b:=147) orthOK_26166_147 orthOK_26313_147
theorem orthOK_25872_588 : interval orthOK 25872 588 = true := interval_join (a:=294) (b:=294) orthOK_25872_294 orthOK_26166_294
theorem orthOK_26460_36 : interval orthOK 26460 36 = true := by decide +kernel
theorem orthOK_26496_37 : interval orthOK 26496 37 = true := by decide +kernel
theorem orthOK_26460_73 : interval orthOK 26460 73 = true := interval_join (a:=36) (b:=37) orthOK_26460_36 orthOK_26496_37
theorem orthOK_26533_37 : interval orthOK 26533 37 = true := by decide +kernel
theorem orthOK_26570_37 : interval orthOK 26570 37 = true := by decide +kernel
theorem orthOK_26533_74 : interval orthOK 26533 74 = true := interval_join (a:=37) (b:=37) orthOK_26533_37 orthOK_26570_37
theorem orthOK_26460_147 : interval orthOK 26460 147 = true := interval_join (a:=73) (b:=74) orthOK_26460_73 orthOK_26533_74
theorem orthOK_26607_36 : interval orthOK 26607 36 = true := by decide +kernel
theorem orthOK_26643_37 : interval orthOK 26643 37 = true := by decide +kernel
theorem orthOK_26607_73 : interval orthOK 26607 73 = true := interval_join (a:=36) (b:=37) orthOK_26607_36 orthOK_26643_37
theorem orthOK_26680_37 : interval orthOK 26680 37 = true := by decide +kernel
theorem orthOK_26717_37 : interval orthOK 26717 37 = true := by decide +kernel
theorem orthOK_26680_74 : interval orthOK 26680 74 = true := interval_join (a:=37) (b:=37) orthOK_26680_37 orthOK_26717_37
theorem orthOK_26607_147 : interval orthOK 26607 147 = true := interval_join (a:=73) (b:=74) orthOK_26607_73 orthOK_26680_74
theorem orthOK_26460_294 : interval orthOK 26460 294 = true := interval_join (a:=147) (b:=147) orthOK_26460_147 orthOK_26607_147
theorem orthOK_26754_36 : interval orthOK 26754 36 = true := by decide +kernel
theorem orthOK_26790_37 : interval orthOK 26790 37 = true := by decide +kernel
theorem orthOK_26754_73 : interval orthOK 26754 73 = true := interval_join (a:=36) (b:=37) orthOK_26754_36 orthOK_26790_37
theorem orthOK_26827_37 : interval orthOK 26827 37 = true := by decide +kernel
theorem orthOK_26864_37 : interval orthOK 26864 37 = true := by decide +kernel
theorem orthOK_26827_74 : interval orthOK 26827 74 = true := interval_join (a:=37) (b:=37) orthOK_26827_37 orthOK_26864_37
theorem orthOK_26754_147 : interval orthOK 26754 147 = true := interval_join (a:=73) (b:=74) orthOK_26754_73 orthOK_26827_74
theorem orthOK_26901_36 : interval orthOK 26901 36 = true := by decide +kernel
theorem orthOK_26937_37 : interval orthOK 26937 37 = true := by decide +kernel
theorem orthOK_26901_73 : interval orthOK 26901 73 = true := interval_join (a:=36) (b:=37) orthOK_26901_36 orthOK_26937_37
theorem orthOK_26974_37 : interval orthOK 26974 37 = true := by decide +kernel
theorem orthOK_27011_37 : interval orthOK 27011 37 = true := by decide +kernel
theorem orthOK_26974_74 : interval orthOK 26974 74 = true := interval_join (a:=37) (b:=37) orthOK_26974_37 orthOK_27011_37
theorem orthOK_26901_147 : interval orthOK 26901 147 = true := interval_join (a:=73) (b:=74) orthOK_26901_73 orthOK_26974_74
theorem orthOK_26754_294 : interval orthOK 26754 294 = true := interval_join (a:=147) (b:=147) orthOK_26754_147 orthOK_26901_147
theorem orthOK_26460_588 : interval orthOK 26460 588 = true := interval_join (a:=294) (b:=294) orthOK_26460_294 orthOK_26754_294
theorem orthOK_25872_1176 : interval orthOK 25872 1176 = true := interval_join (a:=588) (b:=588) orthOK_25872_588 orthOK_26460_588
theorem orthOK_27048_36 : interval orthOK 27048 36 = true := by decide +kernel
theorem orthOK_27084_37 : interval orthOK 27084 37 = true := by decide +kernel
theorem orthOK_27048_73 : interval orthOK 27048 73 = true := interval_join (a:=36) (b:=37) orthOK_27048_36 orthOK_27084_37
theorem orthOK_27121_37 : interval orthOK 27121 37 = true := by decide +kernel
theorem orthOK_27158_37 : interval orthOK 27158 37 = true := by decide +kernel
theorem orthOK_27121_74 : interval orthOK 27121 74 = true := interval_join (a:=37) (b:=37) orthOK_27121_37 orthOK_27158_37
theorem orthOK_27048_147 : interval orthOK 27048 147 = true := interval_join (a:=73) (b:=74) orthOK_27048_73 orthOK_27121_74
theorem orthOK_27195_36 : interval orthOK 27195 36 = true := by decide +kernel
theorem orthOK_27231_37 : interval orthOK 27231 37 = true := by decide +kernel
theorem orthOK_27195_73 : interval orthOK 27195 73 = true := interval_join (a:=36) (b:=37) orthOK_27195_36 orthOK_27231_37
theorem orthOK_27268_37 : interval orthOK 27268 37 = true := by decide +kernel
theorem orthOK_27305_37 : interval orthOK 27305 37 = true := by decide +kernel
theorem orthOK_27268_74 : interval orthOK 27268 74 = true := interval_join (a:=37) (b:=37) orthOK_27268_37 orthOK_27305_37
theorem orthOK_27195_147 : interval orthOK 27195 147 = true := interval_join (a:=73) (b:=74) orthOK_27195_73 orthOK_27268_74
theorem orthOK_27048_294 : interval orthOK 27048 294 = true := interval_join (a:=147) (b:=147) orthOK_27048_147 orthOK_27195_147
theorem orthOK_27342_36 : interval orthOK 27342 36 = true := by decide +kernel
theorem orthOK_27378_37 : interval orthOK 27378 37 = true := by decide +kernel
theorem orthOK_27342_73 : interval orthOK 27342 73 = true := interval_join (a:=36) (b:=37) orthOK_27342_36 orthOK_27378_37
theorem orthOK_27415_37 : interval orthOK 27415 37 = true := by decide +kernel
theorem orthOK_27452_37 : interval orthOK 27452 37 = true := by decide +kernel
theorem orthOK_27415_74 : interval orthOK 27415 74 = true := interval_join (a:=37) (b:=37) orthOK_27415_37 orthOK_27452_37
theorem orthOK_27342_147 : interval orthOK 27342 147 = true := interval_join (a:=73) (b:=74) orthOK_27342_73 orthOK_27415_74
theorem orthOK_27489_36 : interval orthOK 27489 36 = true := by decide +kernel
theorem orthOK_27525_37 : interval orthOK 27525 37 = true := by decide +kernel
theorem orthOK_27489_73 : interval orthOK 27489 73 = true := interval_join (a:=36) (b:=37) orthOK_27489_36 orthOK_27525_37
theorem orthOK_27562_37 : interval orthOK 27562 37 = true := by decide +kernel
theorem orthOK_27599_37 : interval orthOK 27599 37 = true := by decide +kernel
theorem orthOK_27562_74 : interval orthOK 27562 74 = true := interval_join (a:=37) (b:=37) orthOK_27562_37 orthOK_27599_37
theorem orthOK_27489_147 : interval orthOK 27489 147 = true := interval_join (a:=73) (b:=74) orthOK_27489_73 orthOK_27562_74
theorem orthOK_27342_294 : interval orthOK 27342 294 = true := interval_join (a:=147) (b:=147) orthOK_27342_147 orthOK_27489_147
theorem orthOK_27048_588 : interval orthOK 27048 588 = true := interval_join (a:=294) (b:=294) orthOK_27048_294 orthOK_27342_294
theorem orthOK_27636_36 : interval orthOK 27636 36 = true := by decide +kernel
theorem orthOK_27672_37 : interval orthOK 27672 37 = true := by decide +kernel
theorem orthOK_27636_73 : interval orthOK 27636 73 = true := interval_join (a:=36) (b:=37) orthOK_27636_36 orthOK_27672_37
theorem orthOK_27709_37 : interval orthOK 27709 37 = true := by decide +kernel
theorem orthOK_27746_37 : interval orthOK 27746 37 = true := by decide +kernel
theorem orthOK_27709_74 : interval orthOK 27709 74 = true := interval_join (a:=37) (b:=37) orthOK_27709_37 orthOK_27746_37
theorem orthOK_27636_147 : interval orthOK 27636 147 = true := interval_join (a:=73) (b:=74) orthOK_27636_73 orthOK_27709_74
theorem orthOK_27783_36 : interval orthOK 27783 36 = true := by decide +kernel
theorem orthOK_27819_37 : interval orthOK 27819 37 = true := by decide +kernel
theorem orthOK_27783_73 : interval orthOK 27783 73 = true := interval_join (a:=36) (b:=37) orthOK_27783_36 orthOK_27819_37
theorem orthOK_27856_37 : interval orthOK 27856 37 = true := by decide +kernel
theorem orthOK_27893_37 : interval orthOK 27893 37 = true := by decide +kernel
theorem orthOK_27856_74 : interval orthOK 27856 74 = true := interval_join (a:=37) (b:=37) orthOK_27856_37 orthOK_27893_37
theorem orthOK_27783_147 : interval orthOK 27783 147 = true := interval_join (a:=73) (b:=74) orthOK_27783_73 orthOK_27856_74
theorem orthOK_27636_294 : interval orthOK 27636 294 = true := interval_join (a:=147) (b:=147) orthOK_27636_147 orthOK_27783_147
theorem orthOK_27930_36 : interval orthOK 27930 36 = true := by decide +kernel
theorem orthOK_27966_37 : interval orthOK 27966 37 = true := by decide +kernel
theorem orthOK_27930_73 : interval orthOK 27930 73 = true := interval_join (a:=36) (b:=37) orthOK_27930_36 orthOK_27966_37
theorem orthOK_28003_37 : interval orthOK 28003 37 = true := by decide +kernel
theorem orthOK_28040_37 : interval orthOK 28040 37 = true := by decide +kernel
theorem orthOK_28003_74 : interval orthOK 28003 74 = true := interval_join (a:=37) (b:=37) orthOK_28003_37 orthOK_28040_37
theorem orthOK_27930_147 : interval orthOK 27930 147 = true := interval_join (a:=73) (b:=74) orthOK_27930_73 orthOK_28003_74
theorem orthOK_28077_36 : interval orthOK 28077 36 = true := by decide +kernel
theorem orthOK_28113_37 : interval orthOK 28113 37 = true := by decide +kernel
theorem orthOK_28077_73 : interval orthOK 28077 73 = true := interval_join (a:=36) (b:=37) orthOK_28077_36 orthOK_28113_37
theorem orthOK_28150_37 : interval orthOK 28150 37 = true := by decide +kernel
theorem orthOK_28187_37 : interval orthOK 28187 37 = true := by decide +kernel
theorem orthOK_28150_74 : interval orthOK 28150 74 = true := interval_join (a:=37) (b:=37) orthOK_28150_37 orthOK_28187_37
theorem orthOK_28077_147 : interval orthOK 28077 147 = true := interval_join (a:=73) (b:=74) orthOK_28077_73 orthOK_28150_74
theorem orthOK_27930_294 : interval orthOK 27930 294 = true := interval_join (a:=147) (b:=147) orthOK_27930_147 orthOK_28077_147
theorem orthOK_27636_588 : interval orthOK 27636 588 = true := interval_join (a:=294) (b:=294) orthOK_27636_294 orthOK_27930_294
theorem orthOK_27048_1176 : interval orthOK 27048 1176 = true := interval_join (a:=588) (b:=588) orthOK_27048_588 orthOK_27636_588
theorem orthOK_25872_2352 : interval orthOK 25872 2352 = true := interval_join (a:=1176) (b:=1176) orthOK_25872_1176 orthOK_27048_1176
theorem orthOK_23520_4704 : interval orthOK 23520 4704 = true := interval_join (a:=2352) (b:=2352) orthOK_23520_2352 orthOK_25872_2352
end Folkman.Mode
