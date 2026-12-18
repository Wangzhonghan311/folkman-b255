module
public import Network
public section
namespace Folkman.Bridge
set_option maxHeartbeats 10000000
set_option maxRecDepth 6000
theorem phaseOK_18432_48 : interval phaseOK 18432 48 = true := by decide +kernel
theorem phaseOK_18480_48 : interval phaseOK 18480 48 = true := by decide +kernel
theorem phaseOK_18432_96 : interval phaseOK 18432 96 = true := interval_join (a:=48) (b:=48) phaseOK_18432_48 phaseOK_18480_48
theorem phaseOK_18528_48 : interval phaseOK 18528 48 = true := by decide +kernel
theorem phaseOK_18576_48 : interval phaseOK 18576 48 = true := by decide +kernel
theorem phaseOK_18528_96 : interval phaseOK 18528 96 = true := interval_join (a:=48) (b:=48) phaseOK_18528_48 phaseOK_18576_48
theorem phaseOK_18432_192 : interval phaseOK 18432 192 = true := interval_join (a:=96) (b:=96) phaseOK_18432_96 phaseOK_18528_96
theorem phaseOK_18624_48 : interval phaseOK 18624 48 = true := by decide +kernel
theorem phaseOK_18672_48 : interval phaseOK 18672 48 = true := by decide +kernel
theorem phaseOK_18624_96 : interval phaseOK 18624 96 = true := interval_join (a:=48) (b:=48) phaseOK_18624_48 phaseOK_18672_48
theorem phaseOK_18720_48 : interval phaseOK 18720 48 = true := by decide +kernel
theorem phaseOK_18768_48 : interval phaseOK 18768 48 = true := by decide +kernel
theorem phaseOK_18720_96 : interval phaseOK 18720 96 = true := interval_join (a:=48) (b:=48) phaseOK_18720_48 phaseOK_18768_48
theorem phaseOK_18624_192 : interval phaseOK 18624 192 = true := interval_join (a:=96) (b:=96) phaseOK_18624_96 phaseOK_18720_96
theorem phaseOK_18432_384 : interval phaseOK 18432 384 = true := interval_join (a:=192) (b:=192) phaseOK_18432_192 phaseOK_18624_192
theorem phaseOK_18816_48 : interval phaseOK 18816 48 = true := by decide +kernel
theorem phaseOK_18864_48 : interval phaseOK 18864 48 = true := by decide +kernel
theorem phaseOK_18816_96 : interval phaseOK 18816 96 = true := interval_join (a:=48) (b:=48) phaseOK_18816_48 phaseOK_18864_48
theorem phaseOK_18912_48 : interval phaseOK 18912 48 = true := by decide +kernel
theorem phaseOK_18960_48 : interval phaseOK 18960 48 = true := by decide +kernel
theorem phaseOK_18912_96 : interval phaseOK 18912 96 = true := interval_join (a:=48) (b:=48) phaseOK_18912_48 phaseOK_18960_48
theorem phaseOK_18816_192 : interval phaseOK 18816 192 = true := interval_join (a:=96) (b:=96) phaseOK_18816_96 phaseOK_18912_96
theorem phaseOK_19008_48 : interval phaseOK 19008 48 = true := by decide +kernel
theorem phaseOK_19056_48 : interval phaseOK 19056 48 = true := by decide +kernel
theorem phaseOK_19008_96 : interval phaseOK 19008 96 = true := interval_join (a:=48) (b:=48) phaseOK_19008_48 phaseOK_19056_48
theorem phaseOK_19104_48 : interval phaseOK 19104 48 = true := by decide +kernel
theorem phaseOK_19152_48 : interval phaseOK 19152 48 = true := by decide +kernel
theorem phaseOK_19104_96 : interval phaseOK 19104 96 = true := interval_join (a:=48) (b:=48) phaseOK_19104_48 phaseOK_19152_48
theorem phaseOK_19008_192 : interval phaseOK 19008 192 = true := interval_join (a:=96) (b:=96) phaseOK_19008_96 phaseOK_19104_96
theorem phaseOK_18816_384 : interval phaseOK 18816 384 = true := interval_join (a:=192) (b:=192) phaseOK_18816_192 phaseOK_19008_192
theorem phaseOK_18432_768 : interval phaseOK 18432 768 = true := interval_join (a:=384) (b:=384) phaseOK_18432_384 phaseOK_18816_384
theorem phaseOK_19200_48 : interval phaseOK 19200 48 = true := by decide +kernel
theorem phaseOK_19248_48 : interval phaseOK 19248 48 = true := by decide +kernel
theorem phaseOK_19200_96 : interval phaseOK 19200 96 = true := interval_join (a:=48) (b:=48) phaseOK_19200_48 phaseOK_19248_48
theorem phaseOK_19296_48 : interval phaseOK 19296 48 = true := by decide +kernel
theorem phaseOK_19344_48 : interval phaseOK 19344 48 = true := by decide +kernel
theorem phaseOK_19296_96 : interval phaseOK 19296 96 = true := interval_join (a:=48) (b:=48) phaseOK_19296_48 phaseOK_19344_48
theorem phaseOK_19200_192 : interval phaseOK 19200 192 = true := interval_join (a:=96) (b:=96) phaseOK_19200_96 phaseOK_19296_96
theorem phaseOK_19392_48 : interval phaseOK 19392 48 = true := by decide +kernel
theorem phaseOK_19440_48 : interval phaseOK 19440 48 = true := by decide +kernel
theorem phaseOK_19392_96 : interval phaseOK 19392 96 = true := interval_join (a:=48) (b:=48) phaseOK_19392_48 phaseOK_19440_48
theorem phaseOK_19488_48 : interval phaseOK 19488 48 = true := by decide +kernel
theorem phaseOK_19536_48 : interval phaseOK 19536 48 = true := by decide +kernel
theorem phaseOK_19488_96 : interval phaseOK 19488 96 = true := interval_join (a:=48) (b:=48) phaseOK_19488_48 phaseOK_19536_48
theorem phaseOK_19392_192 : interval phaseOK 19392 192 = true := interval_join (a:=96) (b:=96) phaseOK_19392_96 phaseOK_19488_96
theorem phaseOK_19200_384 : interval phaseOK 19200 384 = true := interval_join (a:=192) (b:=192) phaseOK_19200_192 phaseOK_19392_192
theorem phaseOK_19584_48 : interval phaseOK 19584 48 = true := by decide +kernel
theorem phaseOK_19632_48 : interval phaseOK 19632 48 = true := by decide +kernel
theorem phaseOK_19584_96 : interval phaseOK 19584 96 = true := interval_join (a:=48) (b:=48) phaseOK_19584_48 phaseOK_19632_48
theorem phaseOK_19680_48 : interval phaseOK 19680 48 = true := by decide +kernel
theorem phaseOK_19728_48 : interval phaseOK 19728 48 = true := by decide +kernel
theorem phaseOK_19680_96 : interval phaseOK 19680 96 = true := interval_join (a:=48) (b:=48) phaseOK_19680_48 phaseOK_19728_48
theorem phaseOK_19584_192 : interval phaseOK 19584 192 = true := interval_join (a:=96) (b:=96) phaseOK_19584_96 phaseOK_19680_96
theorem phaseOK_19776_48 : interval phaseOK 19776 48 = true := by decide +kernel
theorem phaseOK_19824_48 : interval phaseOK 19824 48 = true := by decide +kernel
theorem phaseOK_19776_96 : interval phaseOK 19776 96 = true := interval_join (a:=48) (b:=48) phaseOK_19776_48 phaseOK_19824_48
theorem phaseOK_19872_48 : interval phaseOK 19872 48 = true := by decide +kernel
theorem phaseOK_19920_48 : interval phaseOK 19920 48 = true := by decide +kernel
theorem phaseOK_19872_96 : interval phaseOK 19872 96 = true := interval_join (a:=48) (b:=48) phaseOK_19872_48 phaseOK_19920_48
theorem phaseOK_19776_192 : interval phaseOK 19776 192 = true := interval_join (a:=96) (b:=96) phaseOK_19776_96 phaseOK_19872_96
theorem phaseOK_19584_384 : interval phaseOK 19584 384 = true := interval_join (a:=192) (b:=192) phaseOK_19584_192 phaseOK_19776_192
theorem phaseOK_19200_768 : interval phaseOK 19200 768 = true := interval_join (a:=384) (b:=384) phaseOK_19200_384 phaseOK_19584_384
theorem phaseOK_18432_1536 : interval phaseOK 18432 1536 = true := interval_join (a:=768) (b:=768) phaseOK_18432_768 phaseOK_19200_768
theorem phaseOK_19968_48 : interval phaseOK 19968 48 = true := by decide +kernel
theorem phaseOK_20016_48 : interval phaseOK 20016 48 = true := by decide +kernel
theorem phaseOK_19968_96 : interval phaseOK 19968 96 = true := interval_join (a:=48) (b:=48) phaseOK_19968_48 phaseOK_20016_48
theorem phaseOK_20064_48 : interval phaseOK 20064 48 = true := by decide +kernel
theorem phaseOK_20112_48 : interval phaseOK 20112 48 = true := by decide +kernel
theorem phaseOK_20064_96 : interval phaseOK 20064 96 = true := interval_join (a:=48) (b:=48) phaseOK_20064_48 phaseOK_20112_48
theorem phaseOK_19968_192 : interval phaseOK 19968 192 = true := interval_join (a:=96) (b:=96) phaseOK_19968_96 phaseOK_20064_96
theorem phaseOK_20160_48 : interval phaseOK 20160 48 = true := by decide +kernel
theorem phaseOK_20208_48 : interval phaseOK 20208 48 = true := by decide +kernel
theorem phaseOK_20160_96 : interval phaseOK 20160 96 = true := interval_join (a:=48) (b:=48) phaseOK_20160_48 phaseOK_20208_48
theorem phaseOK_20256_48 : interval phaseOK 20256 48 = true := by decide +kernel
theorem phaseOK_20304_48 : interval phaseOK 20304 48 = true := by decide +kernel
theorem phaseOK_20256_96 : interval phaseOK 20256 96 = true := interval_join (a:=48) (b:=48) phaseOK_20256_48 phaseOK_20304_48
theorem phaseOK_20160_192 : interval phaseOK 20160 192 = true := interval_join (a:=96) (b:=96) phaseOK_20160_96 phaseOK_20256_96
theorem phaseOK_19968_384 : interval phaseOK 19968 384 = true := interval_join (a:=192) (b:=192) phaseOK_19968_192 phaseOK_20160_192
theorem phaseOK_20352_48 : interval phaseOK 20352 48 = true := by decide +kernel
theorem phaseOK_20400_48 : interval phaseOK 20400 48 = true := by decide +kernel
theorem phaseOK_20352_96 : interval phaseOK 20352 96 = true := interval_join (a:=48) (b:=48) phaseOK_20352_48 phaseOK_20400_48
theorem phaseOK_20448_48 : interval phaseOK 20448 48 = true := by decide +kernel
theorem phaseOK_20496_48 : interval phaseOK 20496 48 = true := by decide +kernel
theorem phaseOK_20448_96 : interval phaseOK 20448 96 = true := interval_join (a:=48) (b:=48) phaseOK_20448_48 phaseOK_20496_48
theorem phaseOK_20352_192 : interval phaseOK 20352 192 = true := interval_join (a:=96) (b:=96) phaseOK_20352_96 phaseOK_20448_96
theorem phaseOK_20544_48 : interval phaseOK 20544 48 = true := by decide +kernel
theorem phaseOK_20592_48 : interval phaseOK 20592 48 = true := by decide +kernel
theorem phaseOK_20544_96 : interval phaseOK 20544 96 = true := interval_join (a:=48) (b:=48) phaseOK_20544_48 phaseOK_20592_48
theorem phaseOK_20640_48 : interval phaseOK 20640 48 = true := by decide +kernel
theorem phaseOK_20688_48 : interval phaseOK 20688 48 = true := by decide +kernel
theorem phaseOK_20640_96 : interval phaseOK 20640 96 = true := interval_join (a:=48) (b:=48) phaseOK_20640_48 phaseOK_20688_48
theorem phaseOK_20544_192 : interval phaseOK 20544 192 = true := interval_join (a:=96) (b:=96) phaseOK_20544_96 phaseOK_20640_96
theorem phaseOK_20352_384 : interval phaseOK 20352 384 = true := interval_join (a:=192) (b:=192) phaseOK_20352_192 phaseOK_20544_192
theorem phaseOK_19968_768 : interval phaseOK 19968 768 = true := interval_join (a:=384) (b:=384) phaseOK_19968_384 phaseOK_20352_384
theorem phaseOK_20736_48 : interval phaseOK 20736 48 = true := by decide +kernel
theorem phaseOK_20784_48 : interval phaseOK 20784 48 = true := by decide +kernel
theorem phaseOK_20736_96 : interval phaseOK 20736 96 = true := interval_join (a:=48) (b:=48) phaseOK_20736_48 phaseOK_20784_48
theorem phaseOK_20832_48 : interval phaseOK 20832 48 = true := by decide +kernel
theorem phaseOK_20880_48 : interval phaseOK 20880 48 = true := by decide +kernel
theorem phaseOK_20832_96 : interval phaseOK 20832 96 = true := interval_join (a:=48) (b:=48) phaseOK_20832_48 phaseOK_20880_48
theorem phaseOK_20736_192 : interval phaseOK 20736 192 = true := interval_join (a:=96) (b:=96) phaseOK_20736_96 phaseOK_20832_96
theorem phaseOK_20928_48 : interval phaseOK 20928 48 = true := by decide +kernel
theorem phaseOK_20976_48 : interval phaseOK 20976 48 = true := by decide +kernel
theorem phaseOK_20928_96 : interval phaseOK 20928 96 = true := interval_join (a:=48) (b:=48) phaseOK_20928_48 phaseOK_20976_48
theorem phaseOK_21024_48 : interval phaseOK 21024 48 = true := by decide +kernel
theorem phaseOK_21072_48 : interval phaseOK 21072 48 = true := by decide +kernel
theorem phaseOK_21024_96 : interval phaseOK 21024 96 = true := interval_join (a:=48) (b:=48) phaseOK_21024_48 phaseOK_21072_48
theorem phaseOK_20928_192 : interval phaseOK 20928 192 = true := interval_join (a:=96) (b:=96) phaseOK_20928_96 phaseOK_21024_96
theorem phaseOK_20736_384 : interval phaseOK 20736 384 = true := interval_join (a:=192) (b:=192) phaseOK_20736_192 phaseOK_20928_192
theorem phaseOK_21120_48 : interval phaseOK 21120 48 = true := by decide +kernel
theorem phaseOK_21168_48 : interval phaseOK 21168 48 = true := by decide +kernel
theorem phaseOK_21120_96 : interval phaseOK 21120 96 = true := interval_join (a:=48) (b:=48) phaseOK_21120_48 phaseOK_21168_48
theorem phaseOK_21216_48 : interval phaseOK 21216 48 = true := by decide +kernel
theorem phaseOK_21264_48 : interval phaseOK 21264 48 = true := by decide +kernel
theorem phaseOK_21216_96 : interval phaseOK 21216 96 = true := interval_join (a:=48) (b:=48) phaseOK_21216_48 phaseOK_21264_48
theorem phaseOK_21120_192 : interval phaseOK 21120 192 = true := interval_join (a:=96) (b:=96) phaseOK_21120_96 phaseOK_21216_96
theorem phaseOK_21312_48 : interval phaseOK 21312 48 = true := by decide +kernel
theorem phaseOK_21360_48 : interval phaseOK 21360 48 = true := by decide +kernel
theorem phaseOK_21312_96 : interval phaseOK 21312 96 = true := interval_join (a:=48) (b:=48) phaseOK_21312_48 phaseOK_21360_48
theorem phaseOK_21408_48 : interval phaseOK 21408 48 = true := by decide +kernel
theorem phaseOK_21456_48 : interval phaseOK 21456 48 = true := by decide +kernel
theorem phaseOK_21408_96 : interval phaseOK 21408 96 = true := interval_join (a:=48) (b:=48) phaseOK_21408_48 phaseOK_21456_48
theorem phaseOK_21312_192 : interval phaseOK 21312 192 = true := interval_join (a:=96) (b:=96) phaseOK_21312_96 phaseOK_21408_96
theorem phaseOK_21120_384 : interval phaseOK 21120 384 = true := interval_join (a:=192) (b:=192) phaseOK_21120_192 phaseOK_21312_192
theorem phaseOK_20736_768 : interval phaseOK 20736 768 = true := interval_join (a:=384) (b:=384) phaseOK_20736_384 phaseOK_21120_384
theorem phaseOK_19968_1536 : interval phaseOK 19968 1536 = true := interval_join (a:=768) (b:=768) phaseOK_19968_768 phaseOK_20736_768
theorem phaseOK_18432_3072 : interval phaseOK 18432 3072 = true := interval_join (a:=1536) (b:=1536) phaseOK_18432_1536 phaseOK_19968_1536
end Folkman.Bridge
