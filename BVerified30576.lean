module
public import Basis
public section
namespace Folkman.Mode
set_option maxHeartbeats 10000000
set_option maxRecDepth 6000
theorem bOK_30576_9 : interval bOK 30576 9 = true := by decide +kernel
theorem bOK_30585_9 : interval bOK 30585 9 = true := by decide +kernel
theorem bOK_30576_18 : interval bOK 30576 18 = true := interval_join (a:=9) (b:=9) bOK_30576_9 bOK_30585_9
theorem bOK_30594_9 : interval bOK 30594 9 = true := by decide +kernel
theorem bOK_30603_9 : interval bOK 30603 9 = true := by decide +kernel
theorem bOK_30594_18 : interval bOK 30594 18 = true := interval_join (a:=9) (b:=9) bOK_30594_9 bOK_30603_9
theorem bOK_30576_36 : interval bOK 30576 36 = true := interval_join (a:=18) (b:=18) bOK_30576_18 bOK_30594_18
theorem bOK_30612_9 : interval bOK 30612 9 = true := by decide +kernel
theorem bOK_30621_9 : interval bOK 30621 9 = true := by decide +kernel
theorem bOK_30612_18 : interval bOK 30612 18 = true := interval_join (a:=9) (b:=9) bOK_30612_9 bOK_30621_9
theorem bOK_30630_9 : interval bOK 30630 9 = true := by decide +kernel
theorem bOK_30639_10 : interval bOK 30639 10 = true := by decide +kernel
theorem bOK_30630_19 : interval bOK 30630 19 = true := interval_join (a:=9) (b:=10) bOK_30630_9 bOK_30639_10
theorem bOK_30612_37 : interval bOK 30612 37 = true := interval_join (a:=18) (b:=19) bOK_30612_18 bOK_30630_19
theorem bOK_30576_73 : interval bOK 30576 73 = true := interval_join (a:=36) (b:=37) bOK_30576_36 bOK_30612_37
theorem bOK_30649_9 : interval bOK 30649 9 = true := by decide +kernel
theorem bOK_30658_9 : interval bOK 30658 9 = true := by decide +kernel
theorem bOK_30649_18 : interval bOK 30649 18 = true := interval_join (a:=9) (b:=9) bOK_30649_9 bOK_30658_9
theorem bOK_30667_9 : interval bOK 30667 9 = true := by decide +kernel
theorem bOK_30676_10 : interval bOK 30676 10 = true := by decide +kernel
theorem bOK_30667_19 : interval bOK 30667 19 = true := interval_join (a:=9) (b:=10) bOK_30667_9 bOK_30676_10
theorem bOK_30649_37 : interval bOK 30649 37 = true := interval_join (a:=18) (b:=19) bOK_30649_18 bOK_30667_19
theorem bOK_30686_9 : interval bOK 30686 9 = true := by decide +kernel
theorem bOK_30695_9 : interval bOK 30695 9 = true := by decide +kernel
theorem bOK_30686_18 : interval bOK 30686 18 = true := interval_join (a:=9) (b:=9) bOK_30686_9 bOK_30695_9
theorem bOK_30704_9 : interval bOK 30704 9 = true := by decide +kernel
theorem bOK_30713_10 : interval bOK 30713 10 = true := by decide +kernel
theorem bOK_30704_19 : interval bOK 30704 19 = true := interval_join (a:=9) (b:=10) bOK_30704_9 bOK_30713_10
theorem bOK_30686_37 : interval bOK 30686 37 = true := interval_join (a:=18) (b:=19) bOK_30686_18 bOK_30704_19
theorem bOK_30649_74 : interval bOK 30649 74 = true := interval_join (a:=37) (b:=37) bOK_30649_37 bOK_30686_37
theorem bOK_30576_147 : interval bOK 30576 147 = true := interval_join (a:=73) (b:=74) bOK_30576_73 bOK_30649_74
theorem bOK_30723_9 : interval bOK 30723 9 = true := by decide +kernel
theorem bOK_30732_9 : interval bOK 30732 9 = true := by decide +kernel
theorem bOK_30723_18 : interval bOK 30723 18 = true := interval_join (a:=9) (b:=9) bOK_30723_9 bOK_30732_9
theorem bOK_30741_9 : interval bOK 30741 9 = true := by decide +kernel
theorem bOK_30750_9 : interval bOK 30750 9 = true := by decide +kernel
theorem bOK_30741_18 : interval bOK 30741 18 = true := interval_join (a:=9) (b:=9) bOK_30741_9 bOK_30750_9
theorem bOK_30723_36 : interval bOK 30723 36 = true := interval_join (a:=18) (b:=18) bOK_30723_18 bOK_30741_18
theorem bOK_30759_9 : interval bOK 30759 9 = true := by decide +kernel
theorem bOK_30768_9 : interval bOK 30768 9 = true := by decide +kernel
theorem bOK_30759_18 : interval bOK 30759 18 = true := interval_join (a:=9) (b:=9) bOK_30759_9 bOK_30768_9
theorem bOK_30777_9 : interval bOK 30777 9 = true := by decide +kernel
theorem bOK_30786_10 : interval bOK 30786 10 = true := by decide +kernel
theorem bOK_30777_19 : interval bOK 30777 19 = true := interval_join (a:=9) (b:=10) bOK_30777_9 bOK_30786_10
theorem bOK_30759_37 : interval bOK 30759 37 = true := interval_join (a:=18) (b:=19) bOK_30759_18 bOK_30777_19
theorem bOK_30723_73 : interval bOK 30723 73 = true := interval_join (a:=36) (b:=37) bOK_30723_36 bOK_30759_37
theorem bOK_30796_9 : interval bOK 30796 9 = true := by decide +kernel
theorem bOK_30805_9 : interval bOK 30805 9 = true := by decide +kernel
theorem bOK_30796_18 : interval bOK 30796 18 = true := interval_join (a:=9) (b:=9) bOK_30796_9 bOK_30805_9
theorem bOK_30814_9 : interval bOK 30814 9 = true := by decide +kernel
theorem bOK_30823_10 : interval bOK 30823 10 = true := by decide +kernel
theorem bOK_30814_19 : interval bOK 30814 19 = true := interval_join (a:=9) (b:=10) bOK_30814_9 bOK_30823_10
theorem bOK_30796_37 : interval bOK 30796 37 = true := interval_join (a:=18) (b:=19) bOK_30796_18 bOK_30814_19
theorem bOK_30833_9 : interval bOK 30833 9 = true := by decide +kernel
theorem bOK_30842_9 : interval bOK 30842 9 = true := by decide +kernel
theorem bOK_30833_18 : interval bOK 30833 18 = true := interval_join (a:=9) (b:=9) bOK_30833_9 bOK_30842_9
theorem bOK_30851_9 : interval bOK 30851 9 = true := by decide +kernel
theorem bOK_30860_10 : interval bOK 30860 10 = true := by decide +kernel
theorem bOK_30851_19 : interval bOK 30851 19 = true := interval_join (a:=9) (b:=10) bOK_30851_9 bOK_30860_10
theorem bOK_30833_37 : interval bOK 30833 37 = true := interval_join (a:=18) (b:=19) bOK_30833_18 bOK_30851_19
theorem bOK_30796_74 : interval bOK 30796 74 = true := interval_join (a:=37) (b:=37) bOK_30796_37 bOK_30833_37
theorem bOK_30723_147 : interval bOK 30723 147 = true := interval_join (a:=73) (b:=74) bOK_30723_73 bOK_30796_74
theorem bOK_30576_294 : interval bOK 30576 294 = true := interval_join (a:=147) (b:=147) bOK_30576_147 bOK_30723_147
theorem bOK_30870_9 : interval bOK 30870 9 = true := by decide +kernel
theorem bOK_30879_9 : interval bOK 30879 9 = true := by decide +kernel
theorem bOK_30870_18 : interval bOK 30870 18 = true := interval_join (a:=9) (b:=9) bOK_30870_9 bOK_30879_9
theorem bOK_30888_9 : interval bOK 30888 9 = true := by decide +kernel
theorem bOK_30897_9 : interval bOK 30897 9 = true := by decide +kernel
theorem bOK_30888_18 : interval bOK 30888 18 = true := interval_join (a:=9) (b:=9) bOK_30888_9 bOK_30897_9
theorem bOK_30870_36 : interval bOK 30870 36 = true := interval_join (a:=18) (b:=18) bOK_30870_18 bOK_30888_18
theorem bOK_30906_9 : interval bOK 30906 9 = true := by decide +kernel
theorem bOK_30915_9 : interval bOK 30915 9 = true := by decide +kernel
theorem bOK_30906_18 : interval bOK 30906 18 = true := interval_join (a:=9) (b:=9) bOK_30906_9 bOK_30915_9
theorem bOK_30924_9 : interval bOK 30924 9 = true := by decide +kernel
theorem bOK_30933_10 : interval bOK 30933 10 = true := by decide +kernel
theorem bOK_30924_19 : interval bOK 30924 19 = true := interval_join (a:=9) (b:=10) bOK_30924_9 bOK_30933_10
theorem bOK_30906_37 : interval bOK 30906 37 = true := interval_join (a:=18) (b:=19) bOK_30906_18 bOK_30924_19
theorem bOK_30870_73 : interval bOK 30870 73 = true := interval_join (a:=36) (b:=37) bOK_30870_36 bOK_30906_37
theorem bOK_30943_9 : interval bOK 30943 9 = true := by decide +kernel
theorem bOK_30952_9 : interval bOK 30952 9 = true := by decide +kernel
theorem bOK_30943_18 : interval bOK 30943 18 = true := interval_join (a:=9) (b:=9) bOK_30943_9 bOK_30952_9
theorem bOK_30961_9 : interval bOK 30961 9 = true := by decide +kernel
theorem bOK_30970_10 : interval bOK 30970 10 = true := by decide +kernel
theorem bOK_30961_19 : interval bOK 30961 19 = true := interval_join (a:=9) (b:=10) bOK_30961_9 bOK_30970_10
theorem bOK_30943_37 : interval bOK 30943 37 = true := interval_join (a:=18) (b:=19) bOK_30943_18 bOK_30961_19
theorem bOK_30980_9 : interval bOK 30980 9 = true := by decide +kernel
theorem bOK_30989_9 : interval bOK 30989 9 = true := by decide +kernel
theorem bOK_30980_18 : interval bOK 30980 18 = true := interval_join (a:=9) (b:=9) bOK_30980_9 bOK_30989_9
theorem bOK_30998_9 : interval bOK 30998 9 = true := by decide +kernel
theorem bOK_31007_10 : interval bOK 31007 10 = true := by decide +kernel
theorem bOK_30998_19 : interval bOK 30998 19 = true := interval_join (a:=9) (b:=10) bOK_30998_9 bOK_31007_10
theorem bOK_30980_37 : interval bOK 30980 37 = true := interval_join (a:=18) (b:=19) bOK_30980_18 bOK_30998_19
theorem bOK_30943_74 : interval bOK 30943 74 = true := interval_join (a:=37) (b:=37) bOK_30943_37 bOK_30980_37
theorem bOK_30870_147 : interval bOK 30870 147 = true := interval_join (a:=73) (b:=74) bOK_30870_73 bOK_30943_74
theorem bOK_31017_9 : interval bOK 31017 9 = true := by decide +kernel
theorem bOK_31026_9 : interval bOK 31026 9 = true := by decide +kernel
theorem bOK_31017_18 : interval bOK 31017 18 = true := interval_join (a:=9) (b:=9) bOK_31017_9 bOK_31026_9
theorem bOK_31035_9 : interval bOK 31035 9 = true := by decide +kernel
theorem bOK_31044_9 : interval bOK 31044 9 = true := by decide +kernel
theorem bOK_31035_18 : interval bOK 31035 18 = true := interval_join (a:=9) (b:=9) bOK_31035_9 bOK_31044_9
theorem bOK_31017_36 : interval bOK 31017 36 = true := interval_join (a:=18) (b:=18) bOK_31017_18 bOK_31035_18
theorem bOK_31053_9 : interval bOK 31053 9 = true := by decide +kernel
theorem bOK_31062_9 : interval bOK 31062 9 = true := by decide +kernel
theorem bOK_31053_18 : interval bOK 31053 18 = true := interval_join (a:=9) (b:=9) bOK_31053_9 bOK_31062_9
theorem bOK_31071_9 : interval bOK 31071 9 = true := by decide +kernel
theorem bOK_31080_10 : interval bOK 31080 10 = true := by decide +kernel
theorem bOK_31071_19 : interval bOK 31071 19 = true := interval_join (a:=9) (b:=10) bOK_31071_9 bOK_31080_10
theorem bOK_31053_37 : interval bOK 31053 37 = true := interval_join (a:=18) (b:=19) bOK_31053_18 bOK_31071_19
theorem bOK_31017_73 : interval bOK 31017 73 = true := interval_join (a:=36) (b:=37) bOK_31017_36 bOK_31053_37
theorem bOK_31090_9 : interval bOK 31090 9 = true := by decide +kernel
theorem bOK_31099_9 : interval bOK 31099 9 = true := by decide +kernel
theorem bOK_31090_18 : interval bOK 31090 18 = true := interval_join (a:=9) (b:=9) bOK_31090_9 bOK_31099_9
theorem bOK_31108_9 : interval bOK 31108 9 = true := by decide +kernel
theorem bOK_31117_10 : interval bOK 31117 10 = true := by decide +kernel
theorem bOK_31108_19 : interval bOK 31108 19 = true := interval_join (a:=9) (b:=10) bOK_31108_9 bOK_31117_10
theorem bOK_31090_37 : interval bOK 31090 37 = true := interval_join (a:=18) (b:=19) bOK_31090_18 bOK_31108_19
theorem bOK_31127_9 : interval bOK 31127 9 = true := by decide +kernel
theorem bOK_31136_9 : interval bOK 31136 9 = true := by decide +kernel
theorem bOK_31127_18 : interval bOK 31127 18 = true := interval_join (a:=9) (b:=9) bOK_31127_9 bOK_31136_9
theorem bOK_31145_9 : interval bOK 31145 9 = true := by decide +kernel
theorem bOK_31154_10 : interval bOK 31154 10 = true := by decide +kernel
theorem bOK_31145_19 : interval bOK 31145 19 = true := interval_join (a:=9) (b:=10) bOK_31145_9 bOK_31154_10
theorem bOK_31127_37 : interval bOK 31127 37 = true := interval_join (a:=18) (b:=19) bOK_31127_18 bOK_31145_19
theorem bOK_31090_74 : interval bOK 31090 74 = true := interval_join (a:=37) (b:=37) bOK_31090_37 bOK_31127_37
theorem bOK_31017_147 : interval bOK 31017 147 = true := interval_join (a:=73) (b:=74) bOK_31017_73 bOK_31090_74
theorem bOK_30870_294 : interval bOK 30870 294 = true := interval_join (a:=147) (b:=147) bOK_30870_147 bOK_31017_147
theorem bOK_30576_588 : interval bOK 30576 588 = true := interval_join (a:=294) (b:=294) bOK_30576_294 bOK_30870_294
theorem bOK_31164_9 : interval bOK 31164 9 = true := by decide +kernel
theorem bOK_31173_9 : interval bOK 31173 9 = true := by decide +kernel
theorem bOK_31164_18 : interval bOK 31164 18 = true := interval_join (a:=9) (b:=9) bOK_31164_9 bOK_31173_9
theorem bOK_31182_9 : interval bOK 31182 9 = true := by decide +kernel
theorem bOK_31191_9 : interval bOK 31191 9 = true := by decide +kernel
theorem bOK_31182_18 : interval bOK 31182 18 = true := interval_join (a:=9) (b:=9) bOK_31182_9 bOK_31191_9
theorem bOK_31164_36 : interval bOK 31164 36 = true := interval_join (a:=18) (b:=18) bOK_31164_18 bOK_31182_18
theorem bOK_31200_9 : interval bOK 31200 9 = true := by decide +kernel
theorem bOK_31209_9 : interval bOK 31209 9 = true := by decide +kernel
theorem bOK_31200_18 : interval bOK 31200 18 = true := interval_join (a:=9) (b:=9) bOK_31200_9 bOK_31209_9
theorem bOK_31218_9 : interval bOK 31218 9 = true := by decide +kernel
theorem bOK_31227_10 : interval bOK 31227 10 = true := by decide +kernel
theorem bOK_31218_19 : interval bOK 31218 19 = true := interval_join (a:=9) (b:=10) bOK_31218_9 bOK_31227_10
theorem bOK_31200_37 : interval bOK 31200 37 = true := interval_join (a:=18) (b:=19) bOK_31200_18 bOK_31218_19
theorem bOK_31164_73 : interval bOK 31164 73 = true := interval_join (a:=36) (b:=37) bOK_31164_36 bOK_31200_37
theorem bOK_31237_9 : interval bOK 31237 9 = true := by decide +kernel
theorem bOK_31246_9 : interval bOK 31246 9 = true := by decide +kernel
theorem bOK_31237_18 : interval bOK 31237 18 = true := interval_join (a:=9) (b:=9) bOK_31237_9 bOK_31246_9
theorem bOK_31255_9 : interval bOK 31255 9 = true := by decide +kernel
theorem bOK_31264_10 : interval bOK 31264 10 = true := by decide +kernel
theorem bOK_31255_19 : interval bOK 31255 19 = true := interval_join (a:=9) (b:=10) bOK_31255_9 bOK_31264_10
theorem bOK_31237_37 : interval bOK 31237 37 = true := interval_join (a:=18) (b:=19) bOK_31237_18 bOK_31255_19
theorem bOK_31274_9 : interval bOK 31274 9 = true := by decide +kernel
theorem bOK_31283_9 : interval bOK 31283 9 = true := by decide +kernel
theorem bOK_31274_18 : interval bOK 31274 18 = true := interval_join (a:=9) (b:=9) bOK_31274_9 bOK_31283_9
theorem bOK_31292_9 : interval bOK 31292 9 = true := by decide +kernel
theorem bOK_31301_10 : interval bOK 31301 10 = true := by decide +kernel
theorem bOK_31292_19 : interval bOK 31292 19 = true := interval_join (a:=9) (b:=10) bOK_31292_9 bOK_31301_10
theorem bOK_31274_37 : interval bOK 31274 37 = true := interval_join (a:=18) (b:=19) bOK_31274_18 bOK_31292_19
theorem bOK_31237_74 : interval bOK 31237 74 = true := interval_join (a:=37) (b:=37) bOK_31237_37 bOK_31274_37
theorem bOK_31164_147 : interval bOK 31164 147 = true := interval_join (a:=73) (b:=74) bOK_31164_73 bOK_31237_74
theorem bOK_31311_9 : interval bOK 31311 9 = true := by decide +kernel
theorem bOK_31320_9 : interval bOK 31320 9 = true := by decide +kernel
theorem bOK_31311_18 : interval bOK 31311 18 = true := interval_join (a:=9) (b:=9) bOK_31311_9 bOK_31320_9
theorem bOK_31329_9 : interval bOK 31329 9 = true := by decide +kernel
theorem bOK_31338_9 : interval bOK 31338 9 = true := by decide +kernel
theorem bOK_31329_18 : interval bOK 31329 18 = true := interval_join (a:=9) (b:=9) bOK_31329_9 bOK_31338_9
theorem bOK_31311_36 : interval bOK 31311 36 = true := interval_join (a:=18) (b:=18) bOK_31311_18 bOK_31329_18
theorem bOK_31347_9 : interval bOK 31347 9 = true := by decide +kernel
theorem bOK_31356_9 : interval bOK 31356 9 = true := by decide +kernel
theorem bOK_31347_18 : interval bOK 31347 18 = true := interval_join (a:=9) (b:=9) bOK_31347_9 bOK_31356_9
theorem bOK_31365_9 : interval bOK 31365 9 = true := by decide +kernel
theorem bOK_31374_10 : interval bOK 31374 10 = true := by decide +kernel
theorem bOK_31365_19 : interval bOK 31365 19 = true := interval_join (a:=9) (b:=10) bOK_31365_9 bOK_31374_10
theorem bOK_31347_37 : interval bOK 31347 37 = true := interval_join (a:=18) (b:=19) bOK_31347_18 bOK_31365_19
theorem bOK_31311_73 : interval bOK 31311 73 = true := interval_join (a:=36) (b:=37) bOK_31311_36 bOK_31347_37
theorem bOK_31384_9 : interval bOK 31384 9 = true := by decide +kernel
theorem bOK_31393_9 : interval bOK 31393 9 = true := by decide +kernel
theorem bOK_31384_18 : interval bOK 31384 18 = true := interval_join (a:=9) (b:=9) bOK_31384_9 bOK_31393_9
theorem bOK_31402_9 : interval bOK 31402 9 = true := by decide +kernel
theorem bOK_31411_10 : interval bOK 31411 10 = true := by decide +kernel
theorem bOK_31402_19 : interval bOK 31402 19 = true := interval_join (a:=9) (b:=10) bOK_31402_9 bOK_31411_10
theorem bOK_31384_37 : interval bOK 31384 37 = true := interval_join (a:=18) (b:=19) bOK_31384_18 bOK_31402_19
theorem bOK_31421_9 : interval bOK 31421 9 = true := by decide +kernel
theorem bOK_31430_9 : interval bOK 31430 9 = true := by decide +kernel
theorem bOK_31421_18 : interval bOK 31421 18 = true := interval_join (a:=9) (b:=9) bOK_31421_9 bOK_31430_9
theorem bOK_31439_9 : interval bOK 31439 9 = true := by decide +kernel
theorem bOK_31448_10 : interval bOK 31448 10 = true := by decide +kernel
theorem bOK_31439_19 : interval bOK 31439 19 = true := interval_join (a:=9) (b:=10) bOK_31439_9 bOK_31448_10
theorem bOK_31421_37 : interval bOK 31421 37 = true := interval_join (a:=18) (b:=19) bOK_31421_18 bOK_31439_19
theorem bOK_31384_74 : interval bOK 31384 74 = true := interval_join (a:=37) (b:=37) bOK_31384_37 bOK_31421_37
theorem bOK_31311_147 : interval bOK 31311 147 = true := interval_join (a:=73) (b:=74) bOK_31311_73 bOK_31384_74
theorem bOK_31164_294 : interval bOK 31164 294 = true := interval_join (a:=147) (b:=147) bOK_31164_147 bOK_31311_147
theorem bOK_31458_9 : interval bOK 31458 9 = true := by decide +kernel
theorem bOK_31467_9 : interval bOK 31467 9 = true := by decide +kernel
theorem bOK_31458_18 : interval bOK 31458 18 = true := interval_join (a:=9) (b:=9) bOK_31458_9 bOK_31467_9
theorem bOK_31476_9 : interval bOK 31476 9 = true := by decide +kernel
theorem bOK_31485_9 : interval bOK 31485 9 = true := by decide +kernel
theorem bOK_31476_18 : interval bOK 31476 18 = true := interval_join (a:=9) (b:=9) bOK_31476_9 bOK_31485_9
theorem bOK_31458_36 : interval bOK 31458 36 = true := interval_join (a:=18) (b:=18) bOK_31458_18 bOK_31476_18
theorem bOK_31494_9 : interval bOK 31494 9 = true := by decide +kernel
theorem bOK_31503_9 : interval bOK 31503 9 = true := by decide +kernel
theorem bOK_31494_18 : interval bOK 31494 18 = true := interval_join (a:=9) (b:=9) bOK_31494_9 bOK_31503_9
theorem bOK_31512_9 : interval bOK 31512 9 = true := by decide +kernel
theorem bOK_31521_10 : interval bOK 31521 10 = true := by decide +kernel
theorem bOK_31512_19 : interval bOK 31512 19 = true := interval_join (a:=9) (b:=10) bOK_31512_9 bOK_31521_10
theorem bOK_31494_37 : interval bOK 31494 37 = true := interval_join (a:=18) (b:=19) bOK_31494_18 bOK_31512_19
theorem bOK_31458_73 : interval bOK 31458 73 = true := interval_join (a:=36) (b:=37) bOK_31458_36 bOK_31494_37
theorem bOK_31531_9 : interval bOK 31531 9 = true := by decide +kernel
theorem bOK_31540_9 : interval bOK 31540 9 = true := by decide +kernel
theorem bOK_31531_18 : interval bOK 31531 18 = true := interval_join (a:=9) (b:=9) bOK_31531_9 bOK_31540_9
theorem bOK_31549_9 : interval bOK 31549 9 = true := by decide +kernel
theorem bOK_31558_10 : interval bOK 31558 10 = true := by decide +kernel
theorem bOK_31549_19 : interval bOK 31549 19 = true := interval_join (a:=9) (b:=10) bOK_31549_9 bOK_31558_10
theorem bOK_31531_37 : interval bOK 31531 37 = true := interval_join (a:=18) (b:=19) bOK_31531_18 bOK_31549_19
theorem bOK_31568_9 : interval bOK 31568 9 = true := by decide +kernel
theorem bOK_31577_9 : interval bOK 31577 9 = true := by decide +kernel
theorem bOK_31568_18 : interval bOK 31568 18 = true := interval_join (a:=9) (b:=9) bOK_31568_9 bOK_31577_9
theorem bOK_31586_9 : interval bOK 31586 9 = true := by decide +kernel
theorem bOK_31595_10 : interval bOK 31595 10 = true := by decide +kernel
theorem bOK_31586_19 : interval bOK 31586 19 = true := interval_join (a:=9) (b:=10) bOK_31586_9 bOK_31595_10
theorem bOK_31568_37 : interval bOK 31568 37 = true := interval_join (a:=18) (b:=19) bOK_31568_18 bOK_31586_19
theorem bOK_31531_74 : interval bOK 31531 74 = true := interval_join (a:=37) (b:=37) bOK_31531_37 bOK_31568_37
theorem bOK_31458_147 : interval bOK 31458 147 = true := interval_join (a:=73) (b:=74) bOK_31458_73 bOK_31531_74
theorem bOK_31605_9 : interval bOK 31605 9 = true := by decide +kernel
theorem bOK_31614_9 : interval bOK 31614 9 = true := by decide +kernel
theorem bOK_31605_18 : interval bOK 31605 18 = true := interval_join (a:=9) (b:=9) bOK_31605_9 bOK_31614_9
theorem bOK_31623_9 : interval bOK 31623 9 = true := by decide +kernel
theorem bOK_31632_9 : interval bOK 31632 9 = true := by decide +kernel
theorem bOK_31623_18 : interval bOK 31623 18 = true := interval_join (a:=9) (b:=9) bOK_31623_9 bOK_31632_9
theorem bOK_31605_36 : interval bOK 31605 36 = true := interval_join (a:=18) (b:=18) bOK_31605_18 bOK_31623_18
theorem bOK_31641_9 : interval bOK 31641 9 = true := by decide +kernel
theorem bOK_31650_9 : interval bOK 31650 9 = true := by decide +kernel
theorem bOK_31641_18 : interval bOK 31641 18 = true := interval_join (a:=9) (b:=9) bOK_31641_9 bOK_31650_9
theorem bOK_31659_9 : interval bOK 31659 9 = true := by decide +kernel
theorem bOK_31668_10 : interval bOK 31668 10 = true := by decide +kernel
theorem bOK_31659_19 : interval bOK 31659 19 = true := interval_join (a:=9) (b:=10) bOK_31659_9 bOK_31668_10
theorem bOK_31641_37 : interval bOK 31641 37 = true := interval_join (a:=18) (b:=19) bOK_31641_18 bOK_31659_19
theorem bOK_31605_73 : interval bOK 31605 73 = true := interval_join (a:=36) (b:=37) bOK_31605_36 bOK_31641_37
theorem bOK_31678_9 : interval bOK 31678 9 = true := by decide +kernel
theorem bOK_31687_9 : interval bOK 31687 9 = true := by decide +kernel
theorem bOK_31678_18 : interval bOK 31678 18 = true := interval_join (a:=9) (b:=9) bOK_31678_9 bOK_31687_9
theorem bOK_31696_9 : interval bOK 31696 9 = true := by decide +kernel
theorem bOK_31705_10 : interval bOK 31705 10 = true := by decide +kernel
theorem bOK_31696_19 : interval bOK 31696 19 = true := interval_join (a:=9) (b:=10) bOK_31696_9 bOK_31705_10
theorem bOK_31678_37 : interval bOK 31678 37 = true := interval_join (a:=18) (b:=19) bOK_31678_18 bOK_31696_19
theorem bOK_31715_9 : interval bOK 31715 9 = true := by decide +kernel
theorem bOK_31724_9 : interval bOK 31724 9 = true := by decide +kernel
theorem bOK_31715_18 : interval bOK 31715 18 = true := interval_join (a:=9) (b:=9) bOK_31715_9 bOK_31724_9
theorem bOK_31733_9 : interval bOK 31733 9 = true := by decide +kernel
theorem bOK_31742_10 : interval bOK 31742 10 = true := by decide +kernel
theorem bOK_31733_19 : interval bOK 31733 19 = true := interval_join (a:=9) (b:=10) bOK_31733_9 bOK_31742_10
theorem bOK_31715_37 : interval bOK 31715 37 = true := interval_join (a:=18) (b:=19) bOK_31715_18 bOK_31733_19
theorem bOK_31678_74 : interval bOK 31678 74 = true := interval_join (a:=37) (b:=37) bOK_31678_37 bOK_31715_37
theorem bOK_31605_147 : interval bOK 31605 147 = true := interval_join (a:=73) (b:=74) bOK_31605_73 bOK_31678_74
theorem bOK_31458_294 : interval bOK 31458 294 = true := interval_join (a:=147) (b:=147) bOK_31458_147 bOK_31605_147
theorem bOK_31164_588 : interval bOK 31164 588 = true := interval_join (a:=294) (b:=294) bOK_31164_294 bOK_31458_294
theorem bOK_30576_1176 : interval bOK 30576 1176 = true := interval_join (a:=588) (b:=588) bOK_30576_588 bOK_31164_588
theorem bOK_31752_9 : interval bOK 31752 9 = true := by decide +kernel
theorem bOK_31761_9 : interval bOK 31761 9 = true := by decide +kernel
theorem bOK_31752_18 : interval bOK 31752 18 = true := interval_join (a:=9) (b:=9) bOK_31752_9 bOK_31761_9
theorem bOK_31770_9 : interval bOK 31770 9 = true := by decide +kernel
theorem bOK_31779_9 : interval bOK 31779 9 = true := by decide +kernel
theorem bOK_31770_18 : interval bOK 31770 18 = true := interval_join (a:=9) (b:=9) bOK_31770_9 bOK_31779_9
theorem bOK_31752_36 : interval bOK 31752 36 = true := interval_join (a:=18) (b:=18) bOK_31752_18 bOK_31770_18
theorem bOK_31788_9 : interval bOK 31788 9 = true := by decide +kernel
theorem bOK_31797_9 : interval bOK 31797 9 = true := by decide +kernel
theorem bOK_31788_18 : interval bOK 31788 18 = true := interval_join (a:=9) (b:=9) bOK_31788_9 bOK_31797_9
theorem bOK_31806_9 : interval bOK 31806 9 = true := by decide +kernel
theorem bOK_31815_10 : interval bOK 31815 10 = true := by decide +kernel
theorem bOK_31806_19 : interval bOK 31806 19 = true := interval_join (a:=9) (b:=10) bOK_31806_9 bOK_31815_10
theorem bOK_31788_37 : interval bOK 31788 37 = true := interval_join (a:=18) (b:=19) bOK_31788_18 bOK_31806_19
theorem bOK_31752_73 : interval bOK 31752 73 = true := interval_join (a:=36) (b:=37) bOK_31752_36 bOK_31788_37
theorem bOK_31825_9 : interval bOK 31825 9 = true := by decide +kernel
theorem bOK_31834_9 : interval bOK 31834 9 = true := by decide +kernel
theorem bOK_31825_18 : interval bOK 31825 18 = true := interval_join (a:=9) (b:=9) bOK_31825_9 bOK_31834_9
theorem bOK_31843_9 : interval bOK 31843 9 = true := by decide +kernel
theorem bOK_31852_10 : interval bOK 31852 10 = true := by decide +kernel
theorem bOK_31843_19 : interval bOK 31843 19 = true := interval_join (a:=9) (b:=10) bOK_31843_9 bOK_31852_10
theorem bOK_31825_37 : interval bOK 31825 37 = true := interval_join (a:=18) (b:=19) bOK_31825_18 bOK_31843_19
theorem bOK_31862_9 : interval bOK 31862 9 = true := by decide +kernel
theorem bOK_31871_9 : interval bOK 31871 9 = true := by decide +kernel
theorem bOK_31862_18 : interval bOK 31862 18 = true := interval_join (a:=9) (b:=9) bOK_31862_9 bOK_31871_9
theorem bOK_31880_9 : interval bOK 31880 9 = true := by decide +kernel
theorem bOK_31889_10 : interval bOK 31889 10 = true := by decide +kernel
theorem bOK_31880_19 : interval bOK 31880 19 = true := interval_join (a:=9) (b:=10) bOK_31880_9 bOK_31889_10
theorem bOK_31862_37 : interval bOK 31862 37 = true := interval_join (a:=18) (b:=19) bOK_31862_18 bOK_31880_19
theorem bOK_31825_74 : interval bOK 31825 74 = true := interval_join (a:=37) (b:=37) bOK_31825_37 bOK_31862_37
theorem bOK_31752_147 : interval bOK 31752 147 = true := interval_join (a:=73) (b:=74) bOK_31752_73 bOK_31825_74
theorem bOK_31899_9 : interval bOK 31899 9 = true := by decide +kernel
theorem bOK_31908_9 : interval bOK 31908 9 = true := by decide +kernel
theorem bOK_31899_18 : interval bOK 31899 18 = true := interval_join (a:=9) (b:=9) bOK_31899_9 bOK_31908_9
theorem bOK_31917_9 : interval bOK 31917 9 = true := by decide +kernel
theorem bOK_31926_9 : interval bOK 31926 9 = true := by decide +kernel
theorem bOK_31917_18 : interval bOK 31917 18 = true := interval_join (a:=9) (b:=9) bOK_31917_9 bOK_31926_9
theorem bOK_31899_36 : interval bOK 31899 36 = true := interval_join (a:=18) (b:=18) bOK_31899_18 bOK_31917_18
theorem bOK_31935_9 : interval bOK 31935 9 = true := by decide +kernel
theorem bOK_31944_9 : interval bOK 31944 9 = true := by decide +kernel
theorem bOK_31935_18 : interval bOK 31935 18 = true := interval_join (a:=9) (b:=9) bOK_31935_9 bOK_31944_9
theorem bOK_31953_9 : interval bOK 31953 9 = true := by decide +kernel
theorem bOK_31962_10 : interval bOK 31962 10 = true := by decide +kernel
theorem bOK_31953_19 : interval bOK 31953 19 = true := interval_join (a:=9) (b:=10) bOK_31953_9 bOK_31962_10
theorem bOK_31935_37 : interval bOK 31935 37 = true := interval_join (a:=18) (b:=19) bOK_31935_18 bOK_31953_19
theorem bOK_31899_73 : interval bOK 31899 73 = true := interval_join (a:=36) (b:=37) bOK_31899_36 bOK_31935_37
theorem bOK_31972_9 : interval bOK 31972 9 = true := by decide +kernel
theorem bOK_31981_9 : interval bOK 31981 9 = true := by decide +kernel
theorem bOK_31972_18 : interval bOK 31972 18 = true := interval_join (a:=9) (b:=9) bOK_31972_9 bOK_31981_9
theorem bOK_31990_9 : interval bOK 31990 9 = true := by decide +kernel
theorem bOK_31999_10 : interval bOK 31999 10 = true := by decide +kernel
theorem bOK_31990_19 : interval bOK 31990 19 = true := interval_join (a:=9) (b:=10) bOK_31990_9 bOK_31999_10
theorem bOK_31972_37 : interval bOK 31972 37 = true := interval_join (a:=18) (b:=19) bOK_31972_18 bOK_31990_19
theorem bOK_32009_9 : interval bOK 32009 9 = true := by decide +kernel
theorem bOK_32018_9 : interval bOK 32018 9 = true := by decide +kernel
theorem bOK_32009_18 : interval bOK 32009 18 = true := interval_join (a:=9) (b:=9) bOK_32009_9 bOK_32018_9
theorem bOK_32027_9 : interval bOK 32027 9 = true := by decide +kernel
theorem bOK_32036_10 : interval bOK 32036 10 = true := by decide +kernel
theorem bOK_32027_19 : interval bOK 32027 19 = true := interval_join (a:=9) (b:=10) bOK_32027_9 bOK_32036_10
theorem bOK_32009_37 : interval bOK 32009 37 = true := interval_join (a:=18) (b:=19) bOK_32009_18 bOK_32027_19
theorem bOK_31972_74 : interval bOK 31972 74 = true := interval_join (a:=37) (b:=37) bOK_31972_37 bOK_32009_37
theorem bOK_31899_147 : interval bOK 31899 147 = true := interval_join (a:=73) (b:=74) bOK_31899_73 bOK_31972_74
theorem bOK_31752_294 : interval bOK 31752 294 = true := interval_join (a:=147) (b:=147) bOK_31752_147 bOK_31899_147
theorem bOK_32046_9 : interval bOK 32046 9 = true := by decide +kernel
theorem bOK_32055_9 : interval bOK 32055 9 = true := by decide +kernel
theorem bOK_32046_18 : interval bOK 32046 18 = true := interval_join (a:=9) (b:=9) bOK_32046_9 bOK_32055_9
theorem bOK_32064_9 : interval bOK 32064 9 = true := by decide +kernel
theorem bOK_32073_9 : interval bOK 32073 9 = true := by decide +kernel
theorem bOK_32064_18 : interval bOK 32064 18 = true := interval_join (a:=9) (b:=9) bOK_32064_9 bOK_32073_9
theorem bOK_32046_36 : interval bOK 32046 36 = true := interval_join (a:=18) (b:=18) bOK_32046_18 bOK_32064_18
theorem bOK_32082_9 : interval bOK 32082 9 = true := by decide +kernel
theorem bOK_32091_9 : interval bOK 32091 9 = true := by decide +kernel
theorem bOK_32082_18 : interval bOK 32082 18 = true := interval_join (a:=9) (b:=9) bOK_32082_9 bOK_32091_9
theorem bOK_32100_9 : interval bOK 32100 9 = true := by decide +kernel
theorem bOK_32109_10 : interval bOK 32109 10 = true := by decide +kernel
theorem bOK_32100_19 : interval bOK 32100 19 = true := interval_join (a:=9) (b:=10) bOK_32100_9 bOK_32109_10
theorem bOK_32082_37 : interval bOK 32082 37 = true := interval_join (a:=18) (b:=19) bOK_32082_18 bOK_32100_19
theorem bOK_32046_73 : interval bOK 32046 73 = true := interval_join (a:=36) (b:=37) bOK_32046_36 bOK_32082_37
theorem bOK_32119_9 : interval bOK 32119 9 = true := by decide +kernel
theorem bOK_32128_9 : interval bOK 32128 9 = true := by decide +kernel
theorem bOK_32119_18 : interval bOK 32119 18 = true := interval_join (a:=9) (b:=9) bOK_32119_9 bOK_32128_9
theorem bOK_32137_9 : interval bOK 32137 9 = true := by decide +kernel
theorem bOK_32146_10 : interval bOK 32146 10 = true := by decide +kernel
theorem bOK_32137_19 : interval bOK 32137 19 = true := interval_join (a:=9) (b:=10) bOK_32137_9 bOK_32146_10
theorem bOK_32119_37 : interval bOK 32119 37 = true := interval_join (a:=18) (b:=19) bOK_32119_18 bOK_32137_19
theorem bOK_32156_9 : interval bOK 32156 9 = true := by decide +kernel
theorem bOK_32165_9 : interval bOK 32165 9 = true := by decide +kernel
theorem bOK_32156_18 : interval bOK 32156 18 = true := interval_join (a:=9) (b:=9) bOK_32156_9 bOK_32165_9
theorem bOK_32174_9 : interval bOK 32174 9 = true := by decide +kernel
theorem bOK_32183_10 : interval bOK 32183 10 = true := by decide +kernel
theorem bOK_32174_19 : interval bOK 32174 19 = true := interval_join (a:=9) (b:=10) bOK_32174_9 bOK_32183_10
theorem bOK_32156_37 : interval bOK 32156 37 = true := interval_join (a:=18) (b:=19) bOK_32156_18 bOK_32174_19
theorem bOK_32119_74 : interval bOK 32119 74 = true := interval_join (a:=37) (b:=37) bOK_32119_37 bOK_32156_37
theorem bOK_32046_147 : interval bOK 32046 147 = true := interval_join (a:=73) (b:=74) bOK_32046_73 bOK_32119_74
theorem bOK_32193_9 : interval bOK 32193 9 = true := by decide +kernel
theorem bOK_32202_9 : interval bOK 32202 9 = true := by decide +kernel
theorem bOK_32193_18 : interval bOK 32193 18 = true := interval_join (a:=9) (b:=9) bOK_32193_9 bOK_32202_9
theorem bOK_32211_9 : interval bOK 32211 9 = true := by decide +kernel
theorem bOK_32220_9 : interval bOK 32220 9 = true := by decide +kernel
theorem bOK_32211_18 : interval bOK 32211 18 = true := interval_join (a:=9) (b:=9) bOK_32211_9 bOK_32220_9
theorem bOK_32193_36 : interval bOK 32193 36 = true := interval_join (a:=18) (b:=18) bOK_32193_18 bOK_32211_18
theorem bOK_32229_9 : interval bOK 32229 9 = true := by decide +kernel
theorem bOK_32238_9 : interval bOK 32238 9 = true := by decide +kernel
theorem bOK_32229_18 : interval bOK 32229 18 = true := interval_join (a:=9) (b:=9) bOK_32229_9 bOK_32238_9
theorem bOK_32247_9 : interval bOK 32247 9 = true := by decide +kernel
theorem bOK_32256_10 : interval bOK 32256 10 = true := by decide +kernel
theorem bOK_32247_19 : interval bOK 32247 19 = true := interval_join (a:=9) (b:=10) bOK_32247_9 bOK_32256_10
theorem bOK_32229_37 : interval bOK 32229 37 = true := interval_join (a:=18) (b:=19) bOK_32229_18 bOK_32247_19
theorem bOK_32193_73 : interval bOK 32193 73 = true := interval_join (a:=36) (b:=37) bOK_32193_36 bOK_32229_37
theorem bOK_32266_9 : interval bOK 32266 9 = true := by decide +kernel
theorem bOK_32275_9 : interval bOK 32275 9 = true := by decide +kernel
theorem bOK_32266_18 : interval bOK 32266 18 = true := interval_join (a:=9) (b:=9) bOK_32266_9 bOK_32275_9
theorem bOK_32284_9 : interval bOK 32284 9 = true := by decide +kernel
theorem bOK_32293_10 : interval bOK 32293 10 = true := by decide +kernel
theorem bOK_32284_19 : interval bOK 32284 19 = true := interval_join (a:=9) (b:=10) bOK_32284_9 bOK_32293_10
theorem bOK_32266_37 : interval bOK 32266 37 = true := interval_join (a:=18) (b:=19) bOK_32266_18 bOK_32284_19
theorem bOK_32303_9 : interval bOK 32303 9 = true := by decide +kernel
theorem bOK_32312_9 : interval bOK 32312 9 = true := by decide +kernel
theorem bOK_32303_18 : interval bOK 32303 18 = true := interval_join (a:=9) (b:=9) bOK_32303_9 bOK_32312_9
theorem bOK_32321_9 : interval bOK 32321 9 = true := by decide +kernel
theorem bOK_32330_10 : interval bOK 32330 10 = true := by decide +kernel
theorem bOK_32321_19 : interval bOK 32321 19 = true := interval_join (a:=9) (b:=10) bOK_32321_9 bOK_32330_10
theorem bOK_32303_37 : interval bOK 32303 37 = true := interval_join (a:=18) (b:=19) bOK_32303_18 bOK_32321_19
theorem bOK_32266_74 : interval bOK 32266 74 = true := interval_join (a:=37) (b:=37) bOK_32266_37 bOK_32303_37
theorem bOK_32193_147 : interval bOK 32193 147 = true := interval_join (a:=73) (b:=74) bOK_32193_73 bOK_32266_74
theorem bOK_32046_294 : interval bOK 32046 294 = true := interval_join (a:=147) (b:=147) bOK_32046_147 bOK_32193_147
theorem bOK_31752_588 : interval bOK 31752 588 = true := interval_join (a:=294) (b:=294) bOK_31752_294 bOK_32046_294
theorem bOK_32340_9 : interval bOK 32340 9 = true := by decide +kernel
theorem bOK_32349_9 : interval bOK 32349 9 = true := by decide +kernel
theorem bOK_32340_18 : interval bOK 32340 18 = true := interval_join (a:=9) (b:=9) bOK_32340_9 bOK_32349_9
theorem bOK_32358_9 : interval bOK 32358 9 = true := by decide +kernel
theorem bOK_32367_9 : interval bOK 32367 9 = true := by decide +kernel
theorem bOK_32358_18 : interval bOK 32358 18 = true := interval_join (a:=9) (b:=9) bOK_32358_9 bOK_32367_9
theorem bOK_32340_36 : interval bOK 32340 36 = true := interval_join (a:=18) (b:=18) bOK_32340_18 bOK_32358_18
theorem bOK_32376_9 : interval bOK 32376 9 = true := by decide +kernel
theorem bOK_32385_9 : interval bOK 32385 9 = true := by decide +kernel
theorem bOK_32376_18 : interval bOK 32376 18 = true := interval_join (a:=9) (b:=9) bOK_32376_9 bOK_32385_9
theorem bOK_32394_9 : interval bOK 32394 9 = true := by decide +kernel
theorem bOK_32403_10 : interval bOK 32403 10 = true := by decide +kernel
theorem bOK_32394_19 : interval bOK 32394 19 = true := interval_join (a:=9) (b:=10) bOK_32394_9 bOK_32403_10
theorem bOK_32376_37 : interval bOK 32376 37 = true := interval_join (a:=18) (b:=19) bOK_32376_18 bOK_32394_19
theorem bOK_32340_73 : interval bOK 32340 73 = true := interval_join (a:=36) (b:=37) bOK_32340_36 bOK_32376_37
theorem bOK_32413_9 : interval bOK 32413 9 = true := by decide +kernel
theorem bOK_32422_9 : interval bOK 32422 9 = true := by decide +kernel
theorem bOK_32413_18 : interval bOK 32413 18 = true := interval_join (a:=9) (b:=9) bOK_32413_9 bOK_32422_9
theorem bOK_32431_9 : interval bOK 32431 9 = true := by decide +kernel
theorem bOK_32440_10 : interval bOK 32440 10 = true := by decide +kernel
theorem bOK_32431_19 : interval bOK 32431 19 = true := interval_join (a:=9) (b:=10) bOK_32431_9 bOK_32440_10
theorem bOK_32413_37 : interval bOK 32413 37 = true := interval_join (a:=18) (b:=19) bOK_32413_18 bOK_32431_19
theorem bOK_32450_9 : interval bOK 32450 9 = true := by decide +kernel
theorem bOK_32459_9 : interval bOK 32459 9 = true := by decide +kernel
theorem bOK_32450_18 : interval bOK 32450 18 = true := interval_join (a:=9) (b:=9) bOK_32450_9 bOK_32459_9
theorem bOK_32468_9 : interval bOK 32468 9 = true := by decide +kernel
theorem bOK_32477_10 : interval bOK 32477 10 = true := by decide +kernel
theorem bOK_32468_19 : interval bOK 32468 19 = true := interval_join (a:=9) (b:=10) bOK_32468_9 bOK_32477_10
theorem bOK_32450_37 : interval bOK 32450 37 = true := interval_join (a:=18) (b:=19) bOK_32450_18 bOK_32468_19
theorem bOK_32413_74 : interval bOK 32413 74 = true := interval_join (a:=37) (b:=37) bOK_32413_37 bOK_32450_37
theorem bOK_32340_147 : interval bOK 32340 147 = true := interval_join (a:=73) (b:=74) bOK_32340_73 bOK_32413_74
theorem bOK_32487_9 : interval bOK 32487 9 = true := by decide +kernel
theorem bOK_32496_9 : interval bOK 32496 9 = true := by decide +kernel
theorem bOK_32487_18 : interval bOK 32487 18 = true := interval_join (a:=9) (b:=9) bOK_32487_9 bOK_32496_9
theorem bOK_32505_9 : interval bOK 32505 9 = true := by decide +kernel
theorem bOK_32514_9 : interval bOK 32514 9 = true := by decide +kernel
theorem bOK_32505_18 : interval bOK 32505 18 = true := interval_join (a:=9) (b:=9) bOK_32505_9 bOK_32514_9
theorem bOK_32487_36 : interval bOK 32487 36 = true := interval_join (a:=18) (b:=18) bOK_32487_18 bOK_32505_18
theorem bOK_32523_9 : interval bOK 32523 9 = true := by decide +kernel
theorem bOK_32532_9 : interval bOK 32532 9 = true := by decide +kernel
theorem bOK_32523_18 : interval bOK 32523 18 = true := interval_join (a:=9) (b:=9) bOK_32523_9 bOK_32532_9
theorem bOK_32541_9 : interval bOK 32541 9 = true := by decide +kernel
theorem bOK_32550_10 : interval bOK 32550 10 = true := by decide +kernel
theorem bOK_32541_19 : interval bOK 32541 19 = true := interval_join (a:=9) (b:=10) bOK_32541_9 bOK_32550_10
theorem bOK_32523_37 : interval bOK 32523 37 = true := interval_join (a:=18) (b:=19) bOK_32523_18 bOK_32541_19
theorem bOK_32487_73 : interval bOK 32487 73 = true := interval_join (a:=36) (b:=37) bOK_32487_36 bOK_32523_37
theorem bOK_32560_9 : interval bOK 32560 9 = true := by decide +kernel
theorem bOK_32569_9 : interval bOK 32569 9 = true := by decide +kernel
theorem bOK_32560_18 : interval bOK 32560 18 = true := interval_join (a:=9) (b:=9) bOK_32560_9 bOK_32569_9
theorem bOK_32578_9 : interval bOK 32578 9 = true := by decide +kernel
theorem bOK_32587_10 : interval bOK 32587 10 = true := by decide +kernel
theorem bOK_32578_19 : interval bOK 32578 19 = true := interval_join (a:=9) (b:=10) bOK_32578_9 bOK_32587_10
theorem bOK_32560_37 : interval bOK 32560 37 = true := interval_join (a:=18) (b:=19) bOK_32560_18 bOK_32578_19
theorem bOK_32597_9 : interval bOK 32597 9 = true := by decide +kernel
theorem bOK_32606_9 : interval bOK 32606 9 = true := by decide +kernel
theorem bOK_32597_18 : interval bOK 32597 18 = true := interval_join (a:=9) (b:=9) bOK_32597_9 bOK_32606_9
theorem bOK_32615_9 : interval bOK 32615 9 = true := by decide +kernel
theorem bOK_32624_10 : interval bOK 32624 10 = true := by decide +kernel
theorem bOK_32615_19 : interval bOK 32615 19 = true := interval_join (a:=9) (b:=10) bOK_32615_9 bOK_32624_10
theorem bOK_32597_37 : interval bOK 32597 37 = true := interval_join (a:=18) (b:=19) bOK_32597_18 bOK_32615_19
theorem bOK_32560_74 : interval bOK 32560 74 = true := interval_join (a:=37) (b:=37) bOK_32560_37 bOK_32597_37
theorem bOK_32487_147 : interval bOK 32487 147 = true := interval_join (a:=73) (b:=74) bOK_32487_73 bOK_32560_74
theorem bOK_32340_294 : interval bOK 32340 294 = true := interval_join (a:=147) (b:=147) bOK_32340_147 bOK_32487_147
theorem bOK_32634_9 : interval bOK 32634 9 = true := by decide +kernel
theorem bOK_32643_9 : interval bOK 32643 9 = true := by decide +kernel
theorem bOK_32634_18 : interval bOK 32634 18 = true := interval_join (a:=9) (b:=9) bOK_32634_9 bOK_32643_9
theorem bOK_32652_9 : interval bOK 32652 9 = true := by decide +kernel
theorem bOK_32661_9 : interval bOK 32661 9 = true := by decide +kernel
theorem bOK_32652_18 : interval bOK 32652 18 = true := interval_join (a:=9) (b:=9) bOK_32652_9 bOK_32661_9
theorem bOK_32634_36 : interval bOK 32634 36 = true := interval_join (a:=18) (b:=18) bOK_32634_18 bOK_32652_18
theorem bOK_32670_9 : interval bOK 32670 9 = true := by decide +kernel
theorem bOK_32679_9 : interval bOK 32679 9 = true := by decide +kernel
theorem bOK_32670_18 : interval bOK 32670 18 = true := interval_join (a:=9) (b:=9) bOK_32670_9 bOK_32679_9
theorem bOK_32688_9 : interval bOK 32688 9 = true := by decide +kernel
theorem bOK_32697_10 : interval bOK 32697 10 = true := by decide +kernel
theorem bOK_32688_19 : interval bOK 32688 19 = true := interval_join (a:=9) (b:=10) bOK_32688_9 bOK_32697_10
theorem bOK_32670_37 : interval bOK 32670 37 = true := interval_join (a:=18) (b:=19) bOK_32670_18 bOK_32688_19
theorem bOK_32634_73 : interval bOK 32634 73 = true := interval_join (a:=36) (b:=37) bOK_32634_36 bOK_32670_37
theorem bOK_32707_9 : interval bOK 32707 9 = true := by decide +kernel
theorem bOK_32716_9 : interval bOK 32716 9 = true := by decide +kernel
theorem bOK_32707_18 : interval bOK 32707 18 = true := interval_join (a:=9) (b:=9) bOK_32707_9 bOK_32716_9
theorem bOK_32725_9 : interval bOK 32725 9 = true := by decide +kernel
theorem bOK_32734_10 : interval bOK 32734 10 = true := by decide +kernel
theorem bOK_32725_19 : interval bOK 32725 19 = true := interval_join (a:=9) (b:=10) bOK_32725_9 bOK_32734_10
theorem bOK_32707_37 : interval bOK 32707 37 = true := interval_join (a:=18) (b:=19) bOK_32707_18 bOK_32725_19
theorem bOK_32744_9 : interval bOK 32744 9 = true := by decide +kernel
theorem bOK_32753_9 : interval bOK 32753 9 = true := by decide +kernel
theorem bOK_32744_18 : interval bOK 32744 18 = true := interval_join (a:=9) (b:=9) bOK_32744_9 bOK_32753_9
theorem bOK_32762_9 : interval bOK 32762 9 = true := by decide +kernel
theorem bOK_32771_10 : interval bOK 32771 10 = true := by decide +kernel
theorem bOK_32762_19 : interval bOK 32762 19 = true := interval_join (a:=9) (b:=10) bOK_32762_9 bOK_32771_10
theorem bOK_32744_37 : interval bOK 32744 37 = true := interval_join (a:=18) (b:=19) bOK_32744_18 bOK_32762_19
theorem bOK_32707_74 : interval bOK 32707 74 = true := interval_join (a:=37) (b:=37) bOK_32707_37 bOK_32744_37
theorem bOK_32634_147 : interval bOK 32634 147 = true := interval_join (a:=73) (b:=74) bOK_32634_73 bOK_32707_74
theorem bOK_32781_9 : interval bOK 32781 9 = true := by decide +kernel
theorem bOK_32790_9 : interval bOK 32790 9 = true := by decide +kernel
theorem bOK_32781_18 : interval bOK 32781 18 = true := interval_join (a:=9) (b:=9) bOK_32781_9 bOK_32790_9
theorem bOK_32799_9 : interval bOK 32799 9 = true := by decide +kernel
theorem bOK_32808_9 : interval bOK 32808 9 = true := by decide +kernel
theorem bOK_32799_18 : interval bOK 32799 18 = true := interval_join (a:=9) (b:=9) bOK_32799_9 bOK_32808_9
theorem bOK_32781_36 : interval bOK 32781 36 = true := interval_join (a:=18) (b:=18) bOK_32781_18 bOK_32799_18
theorem bOK_32817_9 : interval bOK 32817 9 = true := by decide +kernel
theorem bOK_32826_9 : interval bOK 32826 9 = true := by decide +kernel
theorem bOK_32817_18 : interval bOK 32817 18 = true := interval_join (a:=9) (b:=9) bOK_32817_9 bOK_32826_9
theorem bOK_32835_9 : interval bOK 32835 9 = true := by decide +kernel
theorem bOK_32844_10 : interval bOK 32844 10 = true := by decide +kernel
theorem bOK_32835_19 : interval bOK 32835 19 = true := interval_join (a:=9) (b:=10) bOK_32835_9 bOK_32844_10
theorem bOK_32817_37 : interval bOK 32817 37 = true := interval_join (a:=18) (b:=19) bOK_32817_18 bOK_32835_19
theorem bOK_32781_73 : interval bOK 32781 73 = true := interval_join (a:=36) (b:=37) bOK_32781_36 bOK_32817_37
theorem bOK_32854_9 : interval bOK 32854 9 = true := by decide +kernel
theorem bOK_32863_9 : interval bOK 32863 9 = true := by decide +kernel
theorem bOK_32854_18 : interval bOK 32854 18 = true := interval_join (a:=9) (b:=9) bOK_32854_9 bOK_32863_9
theorem bOK_32872_9 : interval bOK 32872 9 = true := by decide +kernel
theorem bOK_32881_10 : interval bOK 32881 10 = true := by decide +kernel
theorem bOK_32872_19 : interval bOK 32872 19 = true := interval_join (a:=9) (b:=10) bOK_32872_9 bOK_32881_10
theorem bOK_32854_37 : interval bOK 32854 37 = true := interval_join (a:=18) (b:=19) bOK_32854_18 bOK_32872_19
theorem bOK_32891_9 : interval bOK 32891 9 = true := by decide +kernel
theorem bOK_32900_9 : interval bOK 32900 9 = true := by decide +kernel
theorem bOK_32891_18 : interval bOK 32891 18 = true := interval_join (a:=9) (b:=9) bOK_32891_9 bOK_32900_9
theorem bOK_32909_9 : interval bOK 32909 9 = true := by decide +kernel
theorem bOK_32918_10 : interval bOK 32918 10 = true := by decide +kernel
theorem bOK_32909_19 : interval bOK 32909 19 = true := interval_join (a:=9) (b:=10) bOK_32909_9 bOK_32918_10
theorem bOK_32891_37 : interval bOK 32891 37 = true := interval_join (a:=18) (b:=19) bOK_32891_18 bOK_32909_19
theorem bOK_32854_74 : interval bOK 32854 74 = true := interval_join (a:=37) (b:=37) bOK_32854_37 bOK_32891_37
theorem bOK_32781_147 : interval bOK 32781 147 = true := interval_join (a:=73) (b:=74) bOK_32781_73 bOK_32854_74
theorem bOK_32634_294 : interval bOK 32634 294 = true := interval_join (a:=147) (b:=147) bOK_32634_147 bOK_32781_147
theorem bOK_32340_588 : interval bOK 32340 588 = true := interval_join (a:=294) (b:=294) bOK_32340_294 bOK_32634_294
theorem bOK_31752_1176 : interval bOK 31752 1176 = true := interval_join (a:=588) (b:=588) bOK_31752_588 bOK_32340_588
theorem bOK_30576_2352 : interval bOK 30576 2352 = true := interval_join (a:=1176) (b:=1176) bOK_30576_1176 bOK_31752_1176
end Folkman.Mode
