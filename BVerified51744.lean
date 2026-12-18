module
public import Basis
public section
namespace Folkman.Mode
set_option maxHeartbeats 10000000
set_option maxRecDepth 6000
theorem bOK_51744_9 : interval bOK 51744 9 = true := by decide +kernel
theorem bOK_51753_9 : interval bOK 51753 9 = true := by decide +kernel
theorem bOK_51744_18 : interval bOK 51744 18 = true := interval_join (a:=9) (b:=9) bOK_51744_9 bOK_51753_9
theorem bOK_51762_9 : interval bOK 51762 9 = true := by decide +kernel
theorem bOK_51771_9 : interval bOK 51771 9 = true := by decide +kernel
theorem bOK_51762_18 : interval bOK 51762 18 = true := interval_join (a:=9) (b:=9) bOK_51762_9 bOK_51771_9
theorem bOK_51744_36 : interval bOK 51744 36 = true := interval_join (a:=18) (b:=18) bOK_51744_18 bOK_51762_18
theorem bOK_51780_9 : interval bOK 51780 9 = true := by decide +kernel
theorem bOK_51789_9 : interval bOK 51789 9 = true := by decide +kernel
theorem bOK_51780_18 : interval bOK 51780 18 = true := interval_join (a:=9) (b:=9) bOK_51780_9 bOK_51789_9
theorem bOK_51798_9 : interval bOK 51798 9 = true := by decide +kernel
theorem bOK_51807_10 : interval bOK 51807 10 = true := by decide +kernel
theorem bOK_51798_19 : interval bOK 51798 19 = true := interval_join (a:=9) (b:=10) bOK_51798_9 bOK_51807_10
theorem bOK_51780_37 : interval bOK 51780 37 = true := interval_join (a:=18) (b:=19) bOK_51780_18 bOK_51798_19
theorem bOK_51744_73 : interval bOK 51744 73 = true := interval_join (a:=36) (b:=37) bOK_51744_36 bOK_51780_37
theorem bOK_51817_9 : interval bOK 51817 9 = true := by decide +kernel
theorem bOK_51826_9 : interval bOK 51826 9 = true := by decide +kernel
theorem bOK_51817_18 : interval bOK 51817 18 = true := interval_join (a:=9) (b:=9) bOK_51817_9 bOK_51826_9
theorem bOK_51835_9 : interval bOK 51835 9 = true := by decide +kernel
theorem bOK_51844_10 : interval bOK 51844 10 = true := by decide +kernel
theorem bOK_51835_19 : interval bOK 51835 19 = true := interval_join (a:=9) (b:=10) bOK_51835_9 bOK_51844_10
theorem bOK_51817_37 : interval bOK 51817 37 = true := interval_join (a:=18) (b:=19) bOK_51817_18 bOK_51835_19
theorem bOK_51854_9 : interval bOK 51854 9 = true := by decide +kernel
theorem bOK_51863_9 : interval bOK 51863 9 = true := by decide +kernel
theorem bOK_51854_18 : interval bOK 51854 18 = true := interval_join (a:=9) (b:=9) bOK_51854_9 bOK_51863_9
theorem bOK_51872_9 : interval bOK 51872 9 = true := by decide +kernel
theorem bOK_51881_10 : interval bOK 51881 10 = true := by decide +kernel
theorem bOK_51872_19 : interval bOK 51872 19 = true := interval_join (a:=9) (b:=10) bOK_51872_9 bOK_51881_10
theorem bOK_51854_37 : interval bOK 51854 37 = true := interval_join (a:=18) (b:=19) bOK_51854_18 bOK_51872_19
theorem bOK_51817_74 : interval bOK 51817 74 = true := interval_join (a:=37) (b:=37) bOK_51817_37 bOK_51854_37
theorem bOK_51744_147 : interval bOK 51744 147 = true := interval_join (a:=73) (b:=74) bOK_51744_73 bOK_51817_74
theorem bOK_51891_9 : interval bOK 51891 9 = true := by decide +kernel
theorem bOK_51900_9 : interval bOK 51900 9 = true := by decide +kernel
theorem bOK_51891_18 : interval bOK 51891 18 = true := interval_join (a:=9) (b:=9) bOK_51891_9 bOK_51900_9
theorem bOK_51909_9 : interval bOK 51909 9 = true := by decide +kernel
theorem bOK_51918_9 : interval bOK 51918 9 = true := by decide +kernel
theorem bOK_51909_18 : interval bOK 51909 18 = true := interval_join (a:=9) (b:=9) bOK_51909_9 bOK_51918_9
theorem bOK_51891_36 : interval bOK 51891 36 = true := interval_join (a:=18) (b:=18) bOK_51891_18 bOK_51909_18
theorem bOK_51927_9 : interval bOK 51927 9 = true := by decide +kernel
theorem bOK_51936_9 : interval bOK 51936 9 = true := by decide +kernel
theorem bOK_51927_18 : interval bOK 51927 18 = true := interval_join (a:=9) (b:=9) bOK_51927_9 bOK_51936_9
theorem bOK_51945_9 : interval bOK 51945 9 = true := by decide +kernel
theorem bOK_51954_10 : interval bOK 51954 10 = true := by decide +kernel
theorem bOK_51945_19 : interval bOK 51945 19 = true := interval_join (a:=9) (b:=10) bOK_51945_9 bOK_51954_10
theorem bOK_51927_37 : interval bOK 51927 37 = true := interval_join (a:=18) (b:=19) bOK_51927_18 bOK_51945_19
theorem bOK_51891_73 : interval bOK 51891 73 = true := interval_join (a:=36) (b:=37) bOK_51891_36 bOK_51927_37
theorem bOK_51964_9 : interval bOK 51964 9 = true := by decide +kernel
theorem bOK_51973_9 : interval bOK 51973 9 = true := by decide +kernel
theorem bOK_51964_18 : interval bOK 51964 18 = true := interval_join (a:=9) (b:=9) bOK_51964_9 bOK_51973_9
theorem bOK_51982_9 : interval bOK 51982 9 = true := by decide +kernel
theorem bOK_51991_10 : interval bOK 51991 10 = true := by decide +kernel
theorem bOK_51982_19 : interval bOK 51982 19 = true := interval_join (a:=9) (b:=10) bOK_51982_9 bOK_51991_10
theorem bOK_51964_37 : interval bOK 51964 37 = true := interval_join (a:=18) (b:=19) bOK_51964_18 bOK_51982_19
theorem bOK_52001_9 : interval bOK 52001 9 = true := by decide +kernel
theorem bOK_52010_9 : interval bOK 52010 9 = true := by decide +kernel
theorem bOK_52001_18 : interval bOK 52001 18 = true := interval_join (a:=9) (b:=9) bOK_52001_9 bOK_52010_9
theorem bOK_52019_9 : interval bOK 52019 9 = true := by decide +kernel
theorem bOK_52028_10 : interval bOK 52028 10 = true := by decide +kernel
theorem bOK_52019_19 : interval bOK 52019 19 = true := interval_join (a:=9) (b:=10) bOK_52019_9 bOK_52028_10
theorem bOK_52001_37 : interval bOK 52001 37 = true := interval_join (a:=18) (b:=19) bOK_52001_18 bOK_52019_19
theorem bOK_51964_74 : interval bOK 51964 74 = true := interval_join (a:=37) (b:=37) bOK_51964_37 bOK_52001_37
theorem bOK_51891_147 : interval bOK 51891 147 = true := interval_join (a:=73) (b:=74) bOK_51891_73 bOK_51964_74
theorem bOK_51744_294 : interval bOK 51744 294 = true := interval_join (a:=147) (b:=147) bOK_51744_147 bOK_51891_147
theorem bOK_52038_9 : interval bOK 52038 9 = true := by decide +kernel
theorem bOK_52047_9 : interval bOK 52047 9 = true := by decide +kernel
theorem bOK_52038_18 : interval bOK 52038 18 = true := interval_join (a:=9) (b:=9) bOK_52038_9 bOK_52047_9
theorem bOK_52056_9 : interval bOK 52056 9 = true := by decide +kernel
theorem bOK_52065_9 : interval bOK 52065 9 = true := by decide +kernel
theorem bOK_52056_18 : interval bOK 52056 18 = true := interval_join (a:=9) (b:=9) bOK_52056_9 bOK_52065_9
theorem bOK_52038_36 : interval bOK 52038 36 = true := interval_join (a:=18) (b:=18) bOK_52038_18 bOK_52056_18
theorem bOK_52074_9 : interval bOK 52074 9 = true := by decide +kernel
theorem bOK_52083_9 : interval bOK 52083 9 = true := by decide +kernel
theorem bOK_52074_18 : interval bOK 52074 18 = true := interval_join (a:=9) (b:=9) bOK_52074_9 bOK_52083_9
theorem bOK_52092_9 : interval bOK 52092 9 = true := by decide +kernel
theorem bOK_52101_10 : interval bOK 52101 10 = true := by decide +kernel
theorem bOK_52092_19 : interval bOK 52092 19 = true := interval_join (a:=9) (b:=10) bOK_52092_9 bOK_52101_10
theorem bOK_52074_37 : interval bOK 52074 37 = true := interval_join (a:=18) (b:=19) bOK_52074_18 bOK_52092_19
theorem bOK_52038_73 : interval bOK 52038 73 = true := interval_join (a:=36) (b:=37) bOK_52038_36 bOK_52074_37
theorem bOK_52111_9 : interval bOK 52111 9 = true := by decide +kernel
theorem bOK_52120_9 : interval bOK 52120 9 = true := by decide +kernel
theorem bOK_52111_18 : interval bOK 52111 18 = true := interval_join (a:=9) (b:=9) bOK_52111_9 bOK_52120_9
theorem bOK_52129_9 : interval bOK 52129 9 = true := by decide +kernel
theorem bOK_52138_10 : interval bOK 52138 10 = true := by decide +kernel
theorem bOK_52129_19 : interval bOK 52129 19 = true := interval_join (a:=9) (b:=10) bOK_52129_9 bOK_52138_10
theorem bOK_52111_37 : interval bOK 52111 37 = true := interval_join (a:=18) (b:=19) bOK_52111_18 bOK_52129_19
theorem bOK_52148_9 : interval bOK 52148 9 = true := by decide +kernel
theorem bOK_52157_9 : interval bOK 52157 9 = true := by decide +kernel
theorem bOK_52148_18 : interval bOK 52148 18 = true := interval_join (a:=9) (b:=9) bOK_52148_9 bOK_52157_9
theorem bOK_52166_9 : interval bOK 52166 9 = true := by decide +kernel
theorem bOK_52175_10 : interval bOK 52175 10 = true := by decide +kernel
theorem bOK_52166_19 : interval bOK 52166 19 = true := interval_join (a:=9) (b:=10) bOK_52166_9 bOK_52175_10
theorem bOK_52148_37 : interval bOK 52148 37 = true := interval_join (a:=18) (b:=19) bOK_52148_18 bOK_52166_19
theorem bOK_52111_74 : interval bOK 52111 74 = true := interval_join (a:=37) (b:=37) bOK_52111_37 bOK_52148_37
theorem bOK_52038_147 : interval bOK 52038 147 = true := interval_join (a:=73) (b:=74) bOK_52038_73 bOK_52111_74
theorem bOK_52185_9 : interval bOK 52185 9 = true := by decide +kernel
theorem bOK_52194_9 : interval bOK 52194 9 = true := by decide +kernel
theorem bOK_52185_18 : interval bOK 52185 18 = true := interval_join (a:=9) (b:=9) bOK_52185_9 bOK_52194_9
theorem bOK_52203_9 : interval bOK 52203 9 = true := by decide +kernel
theorem bOK_52212_9 : interval bOK 52212 9 = true := by decide +kernel
theorem bOK_52203_18 : interval bOK 52203 18 = true := interval_join (a:=9) (b:=9) bOK_52203_9 bOK_52212_9
theorem bOK_52185_36 : interval bOK 52185 36 = true := interval_join (a:=18) (b:=18) bOK_52185_18 bOK_52203_18
theorem bOK_52221_9 : interval bOK 52221 9 = true := by decide +kernel
theorem bOK_52230_9 : interval bOK 52230 9 = true := by decide +kernel
theorem bOK_52221_18 : interval bOK 52221 18 = true := interval_join (a:=9) (b:=9) bOK_52221_9 bOK_52230_9
theorem bOK_52239_9 : interval bOK 52239 9 = true := by decide +kernel
theorem bOK_52248_10 : interval bOK 52248 10 = true := by decide +kernel
theorem bOK_52239_19 : interval bOK 52239 19 = true := interval_join (a:=9) (b:=10) bOK_52239_9 bOK_52248_10
theorem bOK_52221_37 : interval bOK 52221 37 = true := interval_join (a:=18) (b:=19) bOK_52221_18 bOK_52239_19
theorem bOK_52185_73 : interval bOK 52185 73 = true := interval_join (a:=36) (b:=37) bOK_52185_36 bOK_52221_37
theorem bOK_52258_9 : interval bOK 52258 9 = true := by decide +kernel
theorem bOK_52267_9 : interval bOK 52267 9 = true := by decide +kernel
theorem bOK_52258_18 : interval bOK 52258 18 = true := interval_join (a:=9) (b:=9) bOK_52258_9 bOK_52267_9
theorem bOK_52276_9 : interval bOK 52276 9 = true := by decide +kernel
theorem bOK_52285_10 : interval bOK 52285 10 = true := by decide +kernel
theorem bOK_52276_19 : interval bOK 52276 19 = true := interval_join (a:=9) (b:=10) bOK_52276_9 bOK_52285_10
theorem bOK_52258_37 : interval bOK 52258 37 = true := interval_join (a:=18) (b:=19) bOK_52258_18 bOK_52276_19
theorem bOK_52295_9 : interval bOK 52295 9 = true := by decide +kernel
theorem bOK_52304_9 : interval bOK 52304 9 = true := by decide +kernel
theorem bOK_52295_18 : interval bOK 52295 18 = true := interval_join (a:=9) (b:=9) bOK_52295_9 bOK_52304_9
theorem bOK_52313_9 : interval bOK 52313 9 = true := by decide +kernel
theorem bOK_52322_10 : interval bOK 52322 10 = true := by decide +kernel
theorem bOK_52313_19 : interval bOK 52313 19 = true := interval_join (a:=9) (b:=10) bOK_52313_9 bOK_52322_10
theorem bOK_52295_37 : interval bOK 52295 37 = true := interval_join (a:=18) (b:=19) bOK_52295_18 bOK_52313_19
theorem bOK_52258_74 : interval bOK 52258 74 = true := interval_join (a:=37) (b:=37) bOK_52258_37 bOK_52295_37
theorem bOK_52185_147 : interval bOK 52185 147 = true := interval_join (a:=73) (b:=74) bOK_52185_73 bOK_52258_74
theorem bOK_52038_294 : interval bOK 52038 294 = true := interval_join (a:=147) (b:=147) bOK_52038_147 bOK_52185_147
theorem bOK_51744_588 : interval bOK 51744 588 = true := interval_join (a:=294) (b:=294) bOK_51744_294 bOK_52038_294
theorem bOK_52332_9 : interval bOK 52332 9 = true := by decide +kernel
theorem bOK_52341_9 : interval bOK 52341 9 = true := by decide +kernel
theorem bOK_52332_18 : interval bOK 52332 18 = true := interval_join (a:=9) (b:=9) bOK_52332_9 bOK_52341_9
theorem bOK_52350_9 : interval bOK 52350 9 = true := by decide +kernel
theorem bOK_52359_9 : interval bOK 52359 9 = true := by decide +kernel
theorem bOK_52350_18 : interval bOK 52350 18 = true := interval_join (a:=9) (b:=9) bOK_52350_9 bOK_52359_9
theorem bOK_52332_36 : interval bOK 52332 36 = true := interval_join (a:=18) (b:=18) bOK_52332_18 bOK_52350_18
theorem bOK_52368_9 : interval bOK 52368 9 = true := by decide +kernel
theorem bOK_52377_9 : interval bOK 52377 9 = true := by decide +kernel
theorem bOK_52368_18 : interval bOK 52368 18 = true := interval_join (a:=9) (b:=9) bOK_52368_9 bOK_52377_9
theorem bOK_52386_9 : interval bOK 52386 9 = true := by decide +kernel
theorem bOK_52395_10 : interval bOK 52395 10 = true := by decide +kernel
theorem bOK_52386_19 : interval bOK 52386 19 = true := interval_join (a:=9) (b:=10) bOK_52386_9 bOK_52395_10
theorem bOK_52368_37 : interval bOK 52368 37 = true := interval_join (a:=18) (b:=19) bOK_52368_18 bOK_52386_19
theorem bOK_52332_73 : interval bOK 52332 73 = true := interval_join (a:=36) (b:=37) bOK_52332_36 bOK_52368_37
theorem bOK_52405_9 : interval bOK 52405 9 = true := by decide +kernel
theorem bOK_52414_9 : interval bOK 52414 9 = true := by decide +kernel
theorem bOK_52405_18 : interval bOK 52405 18 = true := interval_join (a:=9) (b:=9) bOK_52405_9 bOK_52414_9
theorem bOK_52423_9 : interval bOK 52423 9 = true := by decide +kernel
theorem bOK_52432_10 : interval bOK 52432 10 = true := by decide +kernel
theorem bOK_52423_19 : interval bOK 52423 19 = true := interval_join (a:=9) (b:=10) bOK_52423_9 bOK_52432_10
theorem bOK_52405_37 : interval bOK 52405 37 = true := interval_join (a:=18) (b:=19) bOK_52405_18 bOK_52423_19
theorem bOK_52442_9 : interval bOK 52442 9 = true := by decide +kernel
theorem bOK_52451_9 : interval bOK 52451 9 = true := by decide +kernel
theorem bOK_52442_18 : interval bOK 52442 18 = true := interval_join (a:=9) (b:=9) bOK_52442_9 bOK_52451_9
theorem bOK_52460_9 : interval bOK 52460 9 = true := by decide +kernel
theorem bOK_52469_10 : interval bOK 52469 10 = true := by decide +kernel
theorem bOK_52460_19 : interval bOK 52460 19 = true := interval_join (a:=9) (b:=10) bOK_52460_9 bOK_52469_10
theorem bOK_52442_37 : interval bOK 52442 37 = true := interval_join (a:=18) (b:=19) bOK_52442_18 bOK_52460_19
theorem bOK_52405_74 : interval bOK 52405 74 = true := interval_join (a:=37) (b:=37) bOK_52405_37 bOK_52442_37
theorem bOK_52332_147 : interval bOK 52332 147 = true := interval_join (a:=73) (b:=74) bOK_52332_73 bOK_52405_74
theorem bOK_52479_9 : interval bOK 52479 9 = true := by decide +kernel
theorem bOK_52488_9 : interval bOK 52488 9 = true := by decide +kernel
theorem bOK_52479_18 : interval bOK 52479 18 = true := interval_join (a:=9) (b:=9) bOK_52479_9 bOK_52488_9
theorem bOK_52497_9 : interval bOK 52497 9 = true := by decide +kernel
theorem bOK_52506_9 : interval bOK 52506 9 = true := by decide +kernel
theorem bOK_52497_18 : interval bOK 52497 18 = true := interval_join (a:=9) (b:=9) bOK_52497_9 bOK_52506_9
theorem bOK_52479_36 : interval bOK 52479 36 = true := interval_join (a:=18) (b:=18) bOK_52479_18 bOK_52497_18
theorem bOK_52515_9 : interval bOK 52515 9 = true := by decide +kernel
theorem bOK_52524_9 : interval bOK 52524 9 = true := by decide +kernel
theorem bOK_52515_18 : interval bOK 52515 18 = true := interval_join (a:=9) (b:=9) bOK_52515_9 bOK_52524_9
theorem bOK_52533_9 : interval bOK 52533 9 = true := by decide +kernel
theorem bOK_52542_10 : interval bOK 52542 10 = true := by decide +kernel
theorem bOK_52533_19 : interval bOK 52533 19 = true := interval_join (a:=9) (b:=10) bOK_52533_9 bOK_52542_10
theorem bOK_52515_37 : interval bOK 52515 37 = true := interval_join (a:=18) (b:=19) bOK_52515_18 bOK_52533_19
theorem bOK_52479_73 : interval bOK 52479 73 = true := interval_join (a:=36) (b:=37) bOK_52479_36 bOK_52515_37
theorem bOK_52552_9 : interval bOK 52552 9 = true := by decide +kernel
theorem bOK_52561_9 : interval bOK 52561 9 = true := by decide +kernel
theorem bOK_52552_18 : interval bOK 52552 18 = true := interval_join (a:=9) (b:=9) bOK_52552_9 bOK_52561_9
theorem bOK_52570_9 : interval bOK 52570 9 = true := by decide +kernel
theorem bOK_52579_10 : interval bOK 52579 10 = true := by decide +kernel
theorem bOK_52570_19 : interval bOK 52570 19 = true := interval_join (a:=9) (b:=10) bOK_52570_9 bOK_52579_10
theorem bOK_52552_37 : interval bOK 52552 37 = true := interval_join (a:=18) (b:=19) bOK_52552_18 bOK_52570_19
theorem bOK_52589_9 : interval bOK 52589 9 = true := by decide +kernel
theorem bOK_52598_9 : interval bOK 52598 9 = true := by decide +kernel
theorem bOK_52589_18 : interval bOK 52589 18 = true := interval_join (a:=9) (b:=9) bOK_52589_9 bOK_52598_9
theorem bOK_52607_9 : interval bOK 52607 9 = true := by decide +kernel
theorem bOK_52616_10 : interval bOK 52616 10 = true := by decide +kernel
theorem bOK_52607_19 : interval bOK 52607 19 = true := interval_join (a:=9) (b:=10) bOK_52607_9 bOK_52616_10
theorem bOK_52589_37 : interval bOK 52589 37 = true := interval_join (a:=18) (b:=19) bOK_52589_18 bOK_52607_19
theorem bOK_52552_74 : interval bOK 52552 74 = true := interval_join (a:=37) (b:=37) bOK_52552_37 bOK_52589_37
theorem bOK_52479_147 : interval bOK 52479 147 = true := interval_join (a:=73) (b:=74) bOK_52479_73 bOK_52552_74
theorem bOK_52332_294 : interval bOK 52332 294 = true := interval_join (a:=147) (b:=147) bOK_52332_147 bOK_52479_147
theorem bOK_52626_9 : interval bOK 52626 9 = true := by decide +kernel
theorem bOK_52635_9 : interval bOK 52635 9 = true := by decide +kernel
theorem bOK_52626_18 : interval bOK 52626 18 = true := interval_join (a:=9) (b:=9) bOK_52626_9 bOK_52635_9
theorem bOK_52644_9 : interval bOK 52644 9 = true := by decide +kernel
theorem bOK_52653_9 : interval bOK 52653 9 = true := by decide +kernel
theorem bOK_52644_18 : interval bOK 52644 18 = true := interval_join (a:=9) (b:=9) bOK_52644_9 bOK_52653_9
theorem bOK_52626_36 : interval bOK 52626 36 = true := interval_join (a:=18) (b:=18) bOK_52626_18 bOK_52644_18
theorem bOK_52662_9 : interval bOK 52662 9 = true := by decide +kernel
theorem bOK_52671_9 : interval bOK 52671 9 = true := by decide +kernel
theorem bOK_52662_18 : interval bOK 52662 18 = true := interval_join (a:=9) (b:=9) bOK_52662_9 bOK_52671_9
theorem bOK_52680_9 : interval bOK 52680 9 = true := by decide +kernel
theorem bOK_52689_10 : interval bOK 52689 10 = true := by decide +kernel
theorem bOK_52680_19 : interval bOK 52680 19 = true := interval_join (a:=9) (b:=10) bOK_52680_9 bOK_52689_10
theorem bOK_52662_37 : interval bOK 52662 37 = true := interval_join (a:=18) (b:=19) bOK_52662_18 bOK_52680_19
theorem bOK_52626_73 : interval bOK 52626 73 = true := interval_join (a:=36) (b:=37) bOK_52626_36 bOK_52662_37
theorem bOK_52699_9 : interval bOK 52699 9 = true := by decide +kernel
theorem bOK_52708_9 : interval bOK 52708 9 = true := by decide +kernel
theorem bOK_52699_18 : interval bOK 52699 18 = true := interval_join (a:=9) (b:=9) bOK_52699_9 bOK_52708_9
theorem bOK_52717_9 : interval bOK 52717 9 = true := by decide +kernel
theorem bOK_52726_10 : interval bOK 52726 10 = true := by decide +kernel
theorem bOK_52717_19 : interval bOK 52717 19 = true := interval_join (a:=9) (b:=10) bOK_52717_9 bOK_52726_10
theorem bOK_52699_37 : interval bOK 52699 37 = true := interval_join (a:=18) (b:=19) bOK_52699_18 bOK_52717_19
theorem bOK_52736_9 : interval bOK 52736 9 = true := by decide +kernel
theorem bOK_52745_9 : interval bOK 52745 9 = true := by decide +kernel
theorem bOK_52736_18 : interval bOK 52736 18 = true := interval_join (a:=9) (b:=9) bOK_52736_9 bOK_52745_9
theorem bOK_52754_9 : interval bOK 52754 9 = true := by decide +kernel
theorem bOK_52763_10 : interval bOK 52763 10 = true := by decide +kernel
theorem bOK_52754_19 : interval bOK 52754 19 = true := interval_join (a:=9) (b:=10) bOK_52754_9 bOK_52763_10
theorem bOK_52736_37 : interval bOK 52736 37 = true := interval_join (a:=18) (b:=19) bOK_52736_18 bOK_52754_19
theorem bOK_52699_74 : interval bOK 52699 74 = true := interval_join (a:=37) (b:=37) bOK_52699_37 bOK_52736_37
theorem bOK_52626_147 : interval bOK 52626 147 = true := interval_join (a:=73) (b:=74) bOK_52626_73 bOK_52699_74
theorem bOK_52773_9 : interval bOK 52773 9 = true := by decide +kernel
theorem bOK_52782_9 : interval bOK 52782 9 = true := by decide +kernel
theorem bOK_52773_18 : interval bOK 52773 18 = true := interval_join (a:=9) (b:=9) bOK_52773_9 bOK_52782_9
theorem bOK_52791_9 : interval bOK 52791 9 = true := by decide +kernel
theorem bOK_52800_9 : interval bOK 52800 9 = true := by decide +kernel
theorem bOK_52791_18 : interval bOK 52791 18 = true := interval_join (a:=9) (b:=9) bOK_52791_9 bOK_52800_9
theorem bOK_52773_36 : interval bOK 52773 36 = true := interval_join (a:=18) (b:=18) bOK_52773_18 bOK_52791_18
theorem bOK_52809_9 : interval bOK 52809 9 = true := by decide +kernel
theorem bOK_52818_9 : interval bOK 52818 9 = true := by decide +kernel
theorem bOK_52809_18 : interval bOK 52809 18 = true := interval_join (a:=9) (b:=9) bOK_52809_9 bOK_52818_9
theorem bOK_52827_9 : interval bOK 52827 9 = true := by decide +kernel
theorem bOK_52836_10 : interval bOK 52836 10 = true := by decide +kernel
theorem bOK_52827_19 : interval bOK 52827 19 = true := interval_join (a:=9) (b:=10) bOK_52827_9 bOK_52836_10
theorem bOK_52809_37 : interval bOK 52809 37 = true := interval_join (a:=18) (b:=19) bOK_52809_18 bOK_52827_19
theorem bOK_52773_73 : interval bOK 52773 73 = true := interval_join (a:=36) (b:=37) bOK_52773_36 bOK_52809_37
theorem bOK_52846_9 : interval bOK 52846 9 = true := by decide +kernel
theorem bOK_52855_9 : interval bOK 52855 9 = true := by decide +kernel
theorem bOK_52846_18 : interval bOK 52846 18 = true := interval_join (a:=9) (b:=9) bOK_52846_9 bOK_52855_9
theorem bOK_52864_9 : interval bOK 52864 9 = true := by decide +kernel
theorem bOK_52873_10 : interval bOK 52873 10 = true := by decide +kernel
theorem bOK_52864_19 : interval bOK 52864 19 = true := interval_join (a:=9) (b:=10) bOK_52864_9 bOK_52873_10
theorem bOK_52846_37 : interval bOK 52846 37 = true := interval_join (a:=18) (b:=19) bOK_52846_18 bOK_52864_19
theorem bOK_52883_9 : interval bOK 52883 9 = true := by decide +kernel
theorem bOK_52892_9 : interval bOK 52892 9 = true := by decide +kernel
theorem bOK_52883_18 : interval bOK 52883 18 = true := interval_join (a:=9) (b:=9) bOK_52883_9 bOK_52892_9
theorem bOK_52901_9 : interval bOK 52901 9 = true := by decide +kernel
theorem bOK_52910_10 : interval bOK 52910 10 = true := by decide +kernel
theorem bOK_52901_19 : interval bOK 52901 19 = true := interval_join (a:=9) (b:=10) bOK_52901_9 bOK_52910_10
theorem bOK_52883_37 : interval bOK 52883 37 = true := interval_join (a:=18) (b:=19) bOK_52883_18 bOK_52901_19
theorem bOK_52846_74 : interval bOK 52846 74 = true := interval_join (a:=37) (b:=37) bOK_52846_37 bOK_52883_37
theorem bOK_52773_147 : interval bOK 52773 147 = true := interval_join (a:=73) (b:=74) bOK_52773_73 bOK_52846_74
theorem bOK_52626_294 : interval bOK 52626 294 = true := interval_join (a:=147) (b:=147) bOK_52626_147 bOK_52773_147
theorem bOK_52332_588 : interval bOK 52332 588 = true := interval_join (a:=294) (b:=294) bOK_52332_294 bOK_52626_294
theorem bOK_51744_1176 : interval bOK 51744 1176 = true := interval_join (a:=588) (b:=588) bOK_51744_588 bOK_52332_588
theorem bOK_52920_9 : interval bOK 52920 9 = true := by decide +kernel
theorem bOK_52929_9 : interval bOK 52929 9 = true := by decide +kernel
theorem bOK_52920_18 : interval bOK 52920 18 = true := interval_join (a:=9) (b:=9) bOK_52920_9 bOK_52929_9
theorem bOK_52938_9 : interval bOK 52938 9 = true := by decide +kernel
theorem bOK_52947_9 : interval bOK 52947 9 = true := by decide +kernel
theorem bOK_52938_18 : interval bOK 52938 18 = true := interval_join (a:=9) (b:=9) bOK_52938_9 bOK_52947_9
theorem bOK_52920_36 : interval bOK 52920 36 = true := interval_join (a:=18) (b:=18) bOK_52920_18 bOK_52938_18
theorem bOK_52956_9 : interval bOK 52956 9 = true := by decide +kernel
theorem bOK_52965_9 : interval bOK 52965 9 = true := by decide +kernel
theorem bOK_52956_18 : interval bOK 52956 18 = true := interval_join (a:=9) (b:=9) bOK_52956_9 bOK_52965_9
theorem bOK_52974_9 : interval bOK 52974 9 = true := by decide +kernel
theorem bOK_52983_10 : interval bOK 52983 10 = true := by decide +kernel
theorem bOK_52974_19 : interval bOK 52974 19 = true := interval_join (a:=9) (b:=10) bOK_52974_9 bOK_52983_10
theorem bOK_52956_37 : interval bOK 52956 37 = true := interval_join (a:=18) (b:=19) bOK_52956_18 bOK_52974_19
theorem bOK_52920_73 : interval bOK 52920 73 = true := interval_join (a:=36) (b:=37) bOK_52920_36 bOK_52956_37
theorem bOK_52993_9 : interval bOK 52993 9 = true := by decide +kernel
theorem bOK_53002_9 : interval bOK 53002 9 = true := by decide +kernel
theorem bOK_52993_18 : interval bOK 52993 18 = true := interval_join (a:=9) (b:=9) bOK_52993_9 bOK_53002_9
theorem bOK_53011_9 : interval bOK 53011 9 = true := by decide +kernel
theorem bOK_53020_10 : interval bOK 53020 10 = true := by decide +kernel
theorem bOK_53011_19 : interval bOK 53011 19 = true := interval_join (a:=9) (b:=10) bOK_53011_9 bOK_53020_10
theorem bOK_52993_37 : interval bOK 52993 37 = true := interval_join (a:=18) (b:=19) bOK_52993_18 bOK_53011_19
theorem bOK_53030_9 : interval bOK 53030 9 = true := by decide +kernel
theorem bOK_53039_9 : interval bOK 53039 9 = true := by decide +kernel
theorem bOK_53030_18 : interval bOK 53030 18 = true := interval_join (a:=9) (b:=9) bOK_53030_9 bOK_53039_9
theorem bOK_53048_9 : interval bOK 53048 9 = true := by decide +kernel
theorem bOK_53057_10 : interval bOK 53057 10 = true := by decide +kernel
theorem bOK_53048_19 : interval bOK 53048 19 = true := interval_join (a:=9) (b:=10) bOK_53048_9 bOK_53057_10
theorem bOK_53030_37 : interval bOK 53030 37 = true := interval_join (a:=18) (b:=19) bOK_53030_18 bOK_53048_19
theorem bOK_52993_74 : interval bOK 52993 74 = true := interval_join (a:=37) (b:=37) bOK_52993_37 bOK_53030_37
theorem bOK_52920_147 : interval bOK 52920 147 = true := interval_join (a:=73) (b:=74) bOK_52920_73 bOK_52993_74
theorem bOK_53067_9 : interval bOK 53067 9 = true := by decide +kernel
theorem bOK_53076_9 : interval bOK 53076 9 = true := by decide +kernel
theorem bOK_53067_18 : interval bOK 53067 18 = true := interval_join (a:=9) (b:=9) bOK_53067_9 bOK_53076_9
theorem bOK_53085_9 : interval bOK 53085 9 = true := by decide +kernel
theorem bOK_53094_9 : interval bOK 53094 9 = true := by decide +kernel
theorem bOK_53085_18 : interval bOK 53085 18 = true := interval_join (a:=9) (b:=9) bOK_53085_9 bOK_53094_9
theorem bOK_53067_36 : interval bOK 53067 36 = true := interval_join (a:=18) (b:=18) bOK_53067_18 bOK_53085_18
theorem bOK_53103_9 : interval bOK 53103 9 = true := by decide +kernel
theorem bOK_53112_9 : interval bOK 53112 9 = true := by decide +kernel
theorem bOK_53103_18 : interval bOK 53103 18 = true := interval_join (a:=9) (b:=9) bOK_53103_9 bOK_53112_9
theorem bOK_53121_9 : interval bOK 53121 9 = true := by decide +kernel
theorem bOK_53130_10 : interval bOK 53130 10 = true := by decide +kernel
theorem bOK_53121_19 : interval bOK 53121 19 = true := interval_join (a:=9) (b:=10) bOK_53121_9 bOK_53130_10
theorem bOK_53103_37 : interval bOK 53103 37 = true := interval_join (a:=18) (b:=19) bOK_53103_18 bOK_53121_19
theorem bOK_53067_73 : interval bOK 53067 73 = true := interval_join (a:=36) (b:=37) bOK_53067_36 bOK_53103_37
theorem bOK_53140_9 : interval bOK 53140 9 = true := by decide +kernel
theorem bOK_53149_9 : interval bOK 53149 9 = true := by decide +kernel
theorem bOK_53140_18 : interval bOK 53140 18 = true := interval_join (a:=9) (b:=9) bOK_53140_9 bOK_53149_9
theorem bOK_53158_9 : interval bOK 53158 9 = true := by decide +kernel
theorem bOK_53167_10 : interval bOK 53167 10 = true := by decide +kernel
theorem bOK_53158_19 : interval bOK 53158 19 = true := interval_join (a:=9) (b:=10) bOK_53158_9 bOK_53167_10
theorem bOK_53140_37 : interval bOK 53140 37 = true := interval_join (a:=18) (b:=19) bOK_53140_18 bOK_53158_19
theorem bOK_53177_9 : interval bOK 53177 9 = true := by decide +kernel
theorem bOK_53186_9 : interval bOK 53186 9 = true := by decide +kernel
theorem bOK_53177_18 : interval bOK 53177 18 = true := interval_join (a:=9) (b:=9) bOK_53177_9 bOK_53186_9
theorem bOK_53195_9 : interval bOK 53195 9 = true := by decide +kernel
theorem bOK_53204_10 : interval bOK 53204 10 = true := by decide +kernel
theorem bOK_53195_19 : interval bOK 53195 19 = true := interval_join (a:=9) (b:=10) bOK_53195_9 bOK_53204_10
theorem bOK_53177_37 : interval bOK 53177 37 = true := interval_join (a:=18) (b:=19) bOK_53177_18 bOK_53195_19
theorem bOK_53140_74 : interval bOK 53140 74 = true := interval_join (a:=37) (b:=37) bOK_53140_37 bOK_53177_37
theorem bOK_53067_147 : interval bOK 53067 147 = true := interval_join (a:=73) (b:=74) bOK_53067_73 bOK_53140_74
theorem bOK_52920_294 : interval bOK 52920 294 = true := interval_join (a:=147) (b:=147) bOK_52920_147 bOK_53067_147
theorem bOK_53214_9 : interval bOK 53214 9 = true := by decide +kernel
theorem bOK_53223_9 : interval bOK 53223 9 = true := by decide +kernel
theorem bOK_53214_18 : interval bOK 53214 18 = true := interval_join (a:=9) (b:=9) bOK_53214_9 bOK_53223_9
theorem bOK_53232_9 : interval bOK 53232 9 = true := by decide +kernel
theorem bOK_53241_9 : interval bOK 53241 9 = true := by decide +kernel
theorem bOK_53232_18 : interval bOK 53232 18 = true := interval_join (a:=9) (b:=9) bOK_53232_9 bOK_53241_9
theorem bOK_53214_36 : interval bOK 53214 36 = true := interval_join (a:=18) (b:=18) bOK_53214_18 bOK_53232_18
theorem bOK_53250_9 : interval bOK 53250 9 = true := by decide +kernel
theorem bOK_53259_9 : interval bOK 53259 9 = true := by decide +kernel
theorem bOK_53250_18 : interval bOK 53250 18 = true := interval_join (a:=9) (b:=9) bOK_53250_9 bOK_53259_9
theorem bOK_53268_9 : interval bOK 53268 9 = true := by decide +kernel
theorem bOK_53277_10 : interval bOK 53277 10 = true := by decide +kernel
theorem bOK_53268_19 : interval bOK 53268 19 = true := interval_join (a:=9) (b:=10) bOK_53268_9 bOK_53277_10
theorem bOK_53250_37 : interval bOK 53250 37 = true := interval_join (a:=18) (b:=19) bOK_53250_18 bOK_53268_19
theorem bOK_53214_73 : interval bOK 53214 73 = true := interval_join (a:=36) (b:=37) bOK_53214_36 bOK_53250_37
theorem bOK_53287_9 : interval bOK 53287 9 = true := by decide +kernel
theorem bOK_53296_9 : interval bOK 53296 9 = true := by decide +kernel
theorem bOK_53287_18 : interval bOK 53287 18 = true := interval_join (a:=9) (b:=9) bOK_53287_9 bOK_53296_9
theorem bOK_53305_9 : interval bOK 53305 9 = true := by decide +kernel
theorem bOK_53314_10 : interval bOK 53314 10 = true := by decide +kernel
theorem bOK_53305_19 : interval bOK 53305 19 = true := interval_join (a:=9) (b:=10) bOK_53305_9 bOK_53314_10
theorem bOK_53287_37 : interval bOK 53287 37 = true := interval_join (a:=18) (b:=19) bOK_53287_18 bOK_53305_19
theorem bOK_53324_9 : interval bOK 53324 9 = true := by decide +kernel
theorem bOK_53333_9 : interval bOK 53333 9 = true := by decide +kernel
theorem bOK_53324_18 : interval bOK 53324 18 = true := interval_join (a:=9) (b:=9) bOK_53324_9 bOK_53333_9
theorem bOK_53342_9 : interval bOK 53342 9 = true := by decide +kernel
theorem bOK_53351_10 : interval bOK 53351 10 = true := by decide +kernel
theorem bOK_53342_19 : interval bOK 53342 19 = true := interval_join (a:=9) (b:=10) bOK_53342_9 bOK_53351_10
theorem bOK_53324_37 : interval bOK 53324 37 = true := interval_join (a:=18) (b:=19) bOK_53324_18 bOK_53342_19
theorem bOK_53287_74 : interval bOK 53287 74 = true := interval_join (a:=37) (b:=37) bOK_53287_37 bOK_53324_37
theorem bOK_53214_147 : interval bOK 53214 147 = true := interval_join (a:=73) (b:=74) bOK_53214_73 bOK_53287_74
theorem bOK_53361_9 : interval bOK 53361 9 = true := by decide +kernel
theorem bOK_53370_9 : interval bOK 53370 9 = true := by decide +kernel
theorem bOK_53361_18 : interval bOK 53361 18 = true := interval_join (a:=9) (b:=9) bOK_53361_9 bOK_53370_9
theorem bOK_53379_9 : interval bOK 53379 9 = true := by decide +kernel
theorem bOK_53388_9 : interval bOK 53388 9 = true := by decide +kernel
theorem bOK_53379_18 : interval bOK 53379 18 = true := interval_join (a:=9) (b:=9) bOK_53379_9 bOK_53388_9
theorem bOK_53361_36 : interval bOK 53361 36 = true := interval_join (a:=18) (b:=18) bOK_53361_18 bOK_53379_18
theorem bOK_53397_9 : interval bOK 53397 9 = true := by decide +kernel
theorem bOK_53406_9 : interval bOK 53406 9 = true := by decide +kernel
theorem bOK_53397_18 : interval bOK 53397 18 = true := interval_join (a:=9) (b:=9) bOK_53397_9 bOK_53406_9
theorem bOK_53415_9 : interval bOK 53415 9 = true := by decide +kernel
theorem bOK_53424_10 : interval bOK 53424 10 = true := by decide +kernel
theorem bOK_53415_19 : interval bOK 53415 19 = true := interval_join (a:=9) (b:=10) bOK_53415_9 bOK_53424_10
theorem bOK_53397_37 : interval bOK 53397 37 = true := interval_join (a:=18) (b:=19) bOK_53397_18 bOK_53415_19
theorem bOK_53361_73 : interval bOK 53361 73 = true := interval_join (a:=36) (b:=37) bOK_53361_36 bOK_53397_37
theorem bOK_53434_9 : interval bOK 53434 9 = true := by decide +kernel
theorem bOK_53443_9 : interval bOK 53443 9 = true := by decide +kernel
theorem bOK_53434_18 : interval bOK 53434 18 = true := interval_join (a:=9) (b:=9) bOK_53434_9 bOK_53443_9
theorem bOK_53452_9 : interval bOK 53452 9 = true := by decide +kernel
theorem bOK_53461_10 : interval bOK 53461 10 = true := by decide +kernel
theorem bOK_53452_19 : interval bOK 53452 19 = true := interval_join (a:=9) (b:=10) bOK_53452_9 bOK_53461_10
theorem bOK_53434_37 : interval bOK 53434 37 = true := interval_join (a:=18) (b:=19) bOK_53434_18 bOK_53452_19
theorem bOK_53471_9 : interval bOK 53471 9 = true := by decide +kernel
theorem bOK_53480_9 : interval bOK 53480 9 = true := by decide +kernel
theorem bOK_53471_18 : interval bOK 53471 18 = true := interval_join (a:=9) (b:=9) bOK_53471_9 bOK_53480_9
theorem bOK_53489_9 : interval bOK 53489 9 = true := by decide +kernel
theorem bOK_53498_10 : interval bOK 53498 10 = true := by decide +kernel
theorem bOK_53489_19 : interval bOK 53489 19 = true := interval_join (a:=9) (b:=10) bOK_53489_9 bOK_53498_10
theorem bOK_53471_37 : interval bOK 53471 37 = true := interval_join (a:=18) (b:=19) bOK_53471_18 bOK_53489_19
theorem bOK_53434_74 : interval bOK 53434 74 = true := interval_join (a:=37) (b:=37) bOK_53434_37 bOK_53471_37
theorem bOK_53361_147 : interval bOK 53361 147 = true := interval_join (a:=73) (b:=74) bOK_53361_73 bOK_53434_74
theorem bOK_53214_294 : interval bOK 53214 294 = true := interval_join (a:=147) (b:=147) bOK_53214_147 bOK_53361_147
theorem bOK_52920_588 : interval bOK 52920 588 = true := interval_join (a:=294) (b:=294) bOK_52920_294 bOK_53214_294
theorem bOK_53508_9 : interval bOK 53508 9 = true := by decide +kernel
theorem bOK_53517_9 : interval bOK 53517 9 = true := by decide +kernel
theorem bOK_53508_18 : interval bOK 53508 18 = true := interval_join (a:=9) (b:=9) bOK_53508_9 bOK_53517_9
theorem bOK_53526_9 : interval bOK 53526 9 = true := by decide +kernel
theorem bOK_53535_9 : interval bOK 53535 9 = true := by decide +kernel
theorem bOK_53526_18 : interval bOK 53526 18 = true := interval_join (a:=9) (b:=9) bOK_53526_9 bOK_53535_9
theorem bOK_53508_36 : interval bOK 53508 36 = true := interval_join (a:=18) (b:=18) bOK_53508_18 bOK_53526_18
theorem bOK_53544_9 : interval bOK 53544 9 = true := by decide +kernel
theorem bOK_53553_9 : interval bOK 53553 9 = true := by decide +kernel
theorem bOK_53544_18 : interval bOK 53544 18 = true := interval_join (a:=9) (b:=9) bOK_53544_9 bOK_53553_9
theorem bOK_53562_9 : interval bOK 53562 9 = true := by decide +kernel
theorem bOK_53571_10 : interval bOK 53571 10 = true := by decide +kernel
theorem bOK_53562_19 : interval bOK 53562 19 = true := interval_join (a:=9) (b:=10) bOK_53562_9 bOK_53571_10
theorem bOK_53544_37 : interval bOK 53544 37 = true := interval_join (a:=18) (b:=19) bOK_53544_18 bOK_53562_19
theorem bOK_53508_73 : interval bOK 53508 73 = true := interval_join (a:=36) (b:=37) bOK_53508_36 bOK_53544_37
theorem bOK_53581_9 : interval bOK 53581 9 = true := by decide +kernel
theorem bOK_53590_9 : interval bOK 53590 9 = true := by decide +kernel
theorem bOK_53581_18 : interval bOK 53581 18 = true := interval_join (a:=9) (b:=9) bOK_53581_9 bOK_53590_9
theorem bOK_53599_9 : interval bOK 53599 9 = true := by decide +kernel
theorem bOK_53608_10 : interval bOK 53608 10 = true := by decide +kernel
theorem bOK_53599_19 : interval bOK 53599 19 = true := interval_join (a:=9) (b:=10) bOK_53599_9 bOK_53608_10
theorem bOK_53581_37 : interval bOK 53581 37 = true := interval_join (a:=18) (b:=19) bOK_53581_18 bOK_53599_19
theorem bOK_53618_9 : interval bOK 53618 9 = true := by decide +kernel
theorem bOK_53627_9 : interval bOK 53627 9 = true := by decide +kernel
theorem bOK_53618_18 : interval bOK 53618 18 = true := interval_join (a:=9) (b:=9) bOK_53618_9 bOK_53627_9
theorem bOK_53636_9 : interval bOK 53636 9 = true := by decide +kernel
theorem bOK_53645_10 : interval bOK 53645 10 = true := by decide +kernel
theorem bOK_53636_19 : interval bOK 53636 19 = true := interval_join (a:=9) (b:=10) bOK_53636_9 bOK_53645_10
theorem bOK_53618_37 : interval bOK 53618 37 = true := interval_join (a:=18) (b:=19) bOK_53618_18 bOK_53636_19
theorem bOK_53581_74 : interval bOK 53581 74 = true := interval_join (a:=37) (b:=37) bOK_53581_37 bOK_53618_37
theorem bOK_53508_147 : interval bOK 53508 147 = true := interval_join (a:=73) (b:=74) bOK_53508_73 bOK_53581_74
theorem bOK_53655_9 : interval bOK 53655 9 = true := by decide +kernel
theorem bOK_53664_9 : interval bOK 53664 9 = true := by decide +kernel
theorem bOK_53655_18 : interval bOK 53655 18 = true := interval_join (a:=9) (b:=9) bOK_53655_9 bOK_53664_9
theorem bOK_53673_9 : interval bOK 53673 9 = true := by decide +kernel
theorem bOK_53682_9 : interval bOK 53682 9 = true := by decide +kernel
theorem bOK_53673_18 : interval bOK 53673 18 = true := interval_join (a:=9) (b:=9) bOK_53673_9 bOK_53682_9
theorem bOK_53655_36 : interval bOK 53655 36 = true := interval_join (a:=18) (b:=18) bOK_53655_18 bOK_53673_18
theorem bOK_53691_9 : interval bOK 53691 9 = true := by decide +kernel
theorem bOK_53700_9 : interval bOK 53700 9 = true := by decide +kernel
theorem bOK_53691_18 : interval bOK 53691 18 = true := interval_join (a:=9) (b:=9) bOK_53691_9 bOK_53700_9
theorem bOK_53709_9 : interval bOK 53709 9 = true := by decide +kernel
theorem bOK_53718_10 : interval bOK 53718 10 = true := by decide +kernel
theorem bOK_53709_19 : interval bOK 53709 19 = true := interval_join (a:=9) (b:=10) bOK_53709_9 bOK_53718_10
theorem bOK_53691_37 : interval bOK 53691 37 = true := interval_join (a:=18) (b:=19) bOK_53691_18 bOK_53709_19
theorem bOK_53655_73 : interval bOK 53655 73 = true := interval_join (a:=36) (b:=37) bOK_53655_36 bOK_53691_37
theorem bOK_53728_9 : interval bOK 53728 9 = true := by decide +kernel
theorem bOK_53737_9 : interval bOK 53737 9 = true := by decide +kernel
theorem bOK_53728_18 : interval bOK 53728 18 = true := interval_join (a:=9) (b:=9) bOK_53728_9 bOK_53737_9
theorem bOK_53746_9 : interval bOK 53746 9 = true := by decide +kernel
theorem bOK_53755_10 : interval bOK 53755 10 = true := by decide +kernel
theorem bOK_53746_19 : interval bOK 53746 19 = true := interval_join (a:=9) (b:=10) bOK_53746_9 bOK_53755_10
theorem bOK_53728_37 : interval bOK 53728 37 = true := interval_join (a:=18) (b:=19) bOK_53728_18 bOK_53746_19
theorem bOK_53765_9 : interval bOK 53765 9 = true := by decide +kernel
theorem bOK_53774_9 : interval bOK 53774 9 = true := by decide +kernel
theorem bOK_53765_18 : interval bOK 53765 18 = true := interval_join (a:=9) (b:=9) bOK_53765_9 bOK_53774_9
theorem bOK_53783_9 : interval bOK 53783 9 = true := by decide +kernel
theorem bOK_53792_10 : interval bOK 53792 10 = true := by decide +kernel
theorem bOK_53783_19 : interval bOK 53783 19 = true := interval_join (a:=9) (b:=10) bOK_53783_9 bOK_53792_10
theorem bOK_53765_37 : interval bOK 53765 37 = true := interval_join (a:=18) (b:=19) bOK_53765_18 bOK_53783_19
theorem bOK_53728_74 : interval bOK 53728 74 = true := interval_join (a:=37) (b:=37) bOK_53728_37 bOK_53765_37
theorem bOK_53655_147 : interval bOK 53655 147 = true := interval_join (a:=73) (b:=74) bOK_53655_73 bOK_53728_74
theorem bOK_53508_294 : interval bOK 53508 294 = true := interval_join (a:=147) (b:=147) bOK_53508_147 bOK_53655_147
theorem bOK_53802_9 : interval bOK 53802 9 = true := by decide +kernel
theorem bOK_53811_9 : interval bOK 53811 9 = true := by decide +kernel
theorem bOK_53802_18 : interval bOK 53802 18 = true := interval_join (a:=9) (b:=9) bOK_53802_9 bOK_53811_9
theorem bOK_53820_9 : interval bOK 53820 9 = true := by decide +kernel
theorem bOK_53829_9 : interval bOK 53829 9 = true := by decide +kernel
theorem bOK_53820_18 : interval bOK 53820 18 = true := interval_join (a:=9) (b:=9) bOK_53820_9 bOK_53829_9
theorem bOK_53802_36 : interval bOK 53802 36 = true := interval_join (a:=18) (b:=18) bOK_53802_18 bOK_53820_18
theorem bOK_53838_9 : interval bOK 53838 9 = true := by decide +kernel
theorem bOK_53847_9 : interval bOK 53847 9 = true := by decide +kernel
theorem bOK_53838_18 : interval bOK 53838 18 = true := interval_join (a:=9) (b:=9) bOK_53838_9 bOK_53847_9
theorem bOK_53856_9 : interval bOK 53856 9 = true := by decide +kernel
theorem bOK_53865_10 : interval bOK 53865 10 = true := by decide +kernel
theorem bOK_53856_19 : interval bOK 53856 19 = true := interval_join (a:=9) (b:=10) bOK_53856_9 bOK_53865_10
theorem bOK_53838_37 : interval bOK 53838 37 = true := interval_join (a:=18) (b:=19) bOK_53838_18 bOK_53856_19
theorem bOK_53802_73 : interval bOK 53802 73 = true := interval_join (a:=36) (b:=37) bOK_53802_36 bOK_53838_37
theorem bOK_53875_9 : interval bOK 53875 9 = true := by decide +kernel
theorem bOK_53884_9 : interval bOK 53884 9 = true := by decide +kernel
theorem bOK_53875_18 : interval bOK 53875 18 = true := interval_join (a:=9) (b:=9) bOK_53875_9 bOK_53884_9
theorem bOK_53893_9 : interval bOK 53893 9 = true := by decide +kernel
theorem bOK_53902_10 : interval bOK 53902 10 = true := by decide +kernel
theorem bOK_53893_19 : interval bOK 53893 19 = true := interval_join (a:=9) (b:=10) bOK_53893_9 bOK_53902_10
theorem bOK_53875_37 : interval bOK 53875 37 = true := interval_join (a:=18) (b:=19) bOK_53875_18 bOK_53893_19
theorem bOK_53912_9 : interval bOK 53912 9 = true := by decide +kernel
theorem bOK_53921_9 : interval bOK 53921 9 = true := by decide +kernel
theorem bOK_53912_18 : interval bOK 53912 18 = true := interval_join (a:=9) (b:=9) bOK_53912_9 bOK_53921_9
theorem bOK_53930_9 : interval bOK 53930 9 = true := by decide +kernel
theorem bOK_53939_10 : interval bOK 53939 10 = true := by decide +kernel
theorem bOK_53930_19 : interval bOK 53930 19 = true := interval_join (a:=9) (b:=10) bOK_53930_9 bOK_53939_10
theorem bOK_53912_37 : interval bOK 53912 37 = true := interval_join (a:=18) (b:=19) bOK_53912_18 bOK_53930_19
theorem bOK_53875_74 : interval bOK 53875 74 = true := interval_join (a:=37) (b:=37) bOK_53875_37 bOK_53912_37
theorem bOK_53802_147 : interval bOK 53802 147 = true := interval_join (a:=73) (b:=74) bOK_53802_73 bOK_53875_74
theorem bOK_53949_9 : interval bOK 53949 9 = true := by decide +kernel
theorem bOK_53958_9 : interval bOK 53958 9 = true := by decide +kernel
theorem bOK_53949_18 : interval bOK 53949 18 = true := interval_join (a:=9) (b:=9) bOK_53949_9 bOK_53958_9
theorem bOK_53967_9 : interval bOK 53967 9 = true := by decide +kernel
theorem bOK_53976_9 : interval bOK 53976 9 = true := by decide +kernel
theorem bOK_53967_18 : interval bOK 53967 18 = true := interval_join (a:=9) (b:=9) bOK_53967_9 bOK_53976_9
theorem bOK_53949_36 : interval bOK 53949 36 = true := interval_join (a:=18) (b:=18) bOK_53949_18 bOK_53967_18
theorem bOK_53985_9 : interval bOK 53985 9 = true := by decide +kernel
theorem bOK_53994_9 : interval bOK 53994 9 = true := by decide +kernel
theorem bOK_53985_18 : interval bOK 53985 18 = true := interval_join (a:=9) (b:=9) bOK_53985_9 bOK_53994_9
theorem bOK_54003_9 : interval bOK 54003 9 = true := by decide +kernel
theorem bOK_54012_10 : interval bOK 54012 10 = true := by decide +kernel
theorem bOK_54003_19 : interval bOK 54003 19 = true := interval_join (a:=9) (b:=10) bOK_54003_9 bOK_54012_10
theorem bOK_53985_37 : interval bOK 53985 37 = true := interval_join (a:=18) (b:=19) bOK_53985_18 bOK_54003_19
theorem bOK_53949_73 : interval bOK 53949 73 = true := interval_join (a:=36) (b:=37) bOK_53949_36 bOK_53985_37
theorem bOK_54022_9 : interval bOK 54022 9 = true := by decide +kernel
theorem bOK_54031_9 : interval bOK 54031 9 = true := by decide +kernel
theorem bOK_54022_18 : interval bOK 54022 18 = true := interval_join (a:=9) (b:=9) bOK_54022_9 bOK_54031_9
theorem bOK_54040_9 : interval bOK 54040 9 = true := by decide +kernel
theorem bOK_54049_10 : interval bOK 54049 10 = true := by decide +kernel
theorem bOK_54040_19 : interval bOK 54040 19 = true := interval_join (a:=9) (b:=10) bOK_54040_9 bOK_54049_10
theorem bOK_54022_37 : interval bOK 54022 37 = true := interval_join (a:=18) (b:=19) bOK_54022_18 bOK_54040_19
theorem bOK_54059_9 : interval bOK 54059 9 = true := by decide +kernel
theorem bOK_54068_9 : interval bOK 54068 9 = true := by decide +kernel
theorem bOK_54059_18 : interval bOK 54059 18 = true := interval_join (a:=9) (b:=9) bOK_54059_9 bOK_54068_9
theorem bOK_54077_9 : interval bOK 54077 9 = true := by decide +kernel
theorem bOK_54086_10 : interval bOK 54086 10 = true := by decide +kernel
theorem bOK_54077_19 : interval bOK 54077 19 = true := interval_join (a:=9) (b:=10) bOK_54077_9 bOK_54086_10
theorem bOK_54059_37 : interval bOK 54059 37 = true := interval_join (a:=18) (b:=19) bOK_54059_18 bOK_54077_19
theorem bOK_54022_74 : interval bOK 54022 74 = true := interval_join (a:=37) (b:=37) bOK_54022_37 bOK_54059_37
theorem bOK_53949_147 : interval bOK 53949 147 = true := interval_join (a:=73) (b:=74) bOK_53949_73 bOK_54022_74
theorem bOK_53802_294 : interval bOK 53802 294 = true := interval_join (a:=147) (b:=147) bOK_53802_147 bOK_53949_147
theorem bOK_53508_588 : interval bOK 53508 588 = true := interval_join (a:=294) (b:=294) bOK_53508_294 bOK_53802_294
theorem bOK_52920_1176 : interval bOK 52920 1176 = true := interval_join (a:=588) (b:=588) bOK_52920_588 bOK_53508_588
theorem bOK_51744_2352 : interval bOK 51744 2352 = true := interval_join (a:=1176) (b:=1176) bOK_51744_1176 bOK_52920_1176
end Folkman.Mode
