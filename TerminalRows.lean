module
public import Terminal0
public import Terminal96
public import Terminal192
public import Terminal288
public import Terminal384
public import Terminal480
public import Terminal576
public import Terminal672
public import Terminal768
public import Terminal864
public import Terminal960
public import Terminal1056
public import Terminal1152
public import Terminal1248
public import Terminal1344
public import Terminal1440
public import Terminal1536
public import Terminal1632
public import Terminal1728
public import Terminal1824
public import Terminal1920
public import Terminal2016
public import Terminal2112
public import Terminal2208
public import Terminal2304
public import Terminal2400
public import Terminal2496
public import Terminal2592
public import Terminal2688
public import Terminal2784
public import Terminal2880
public import Terminal2976
public import Terminal3072
public import Terminal3168
public import Terminal3264
public import Terminal3360
public import Terminal3456
public import Terminal3552
public import Terminal3648
public import Terminal3744
public import Terminal3840
public import Terminal3936
public import Terminal4032
public import Terminal4128
public import Terminal4224
public import Terminal4320
public import Terminal4416
public import Terminal4512
public import Terminal4608
public import Terminal4704
public import Terminal4800
public import Terminal4896
public import Terminal4992
public import Terminal5088
public import Terminal5184
public import Terminal5280
public import Terminal5376
public import Terminal5472
public import Terminal5568
public import Terminal5664
public import Terminal5760
public import Terminal5856
public import Terminal5952
public import Terminal6048
public import Terminal6144
public import Terminal6240
public import Terminal6336
public import Terminal6432
public import Terminal6528
public import Terminal6624
public import Terminal6720
public import Terminal6816
public import Terminal6912
public import Terminal7008
public import Terminal7104
public import Terminal7200
public import Terminal7296
public import Terminal7392
public import Terminal7488
public import Chunks
public section
namespace Folkman.Terminal
open Packing
set_option maxRecDepth 60000
set_option maxHeartbeats 1000000000
theorem rows_0_192 : interval (sliced allC allM) 0 192 = true := interval_join (a := 96) (b := 96) rows_0_96 rows_96_96
theorem rows_192_192 : interval (sliced allC allM) 192 192 = true := interval_join (a := 96) (b := 96) rows_192_96 rows_288_96
theorem rows_0_384 : interval (sliced allC allM) 0 384 = true := interval_join (a := 192) (b := 192) rows_0_192 rows_192_192
theorem rows_384_192 : interval (sliced allC allM) 384 192 = true := interval_join (a := 96) (b := 96) rows_384_96 rows_480_96
theorem rows_672_192 : interval (sliced allC allM) 672 192 = true := interval_join (a := 96) (b := 96) rows_672_96 rows_768_96
theorem rows_576_288 : interval (sliced allC allM) 576 288 = true := interval_join (a := 96) (b := 192) rows_576_96 rows_672_192
theorem rows_384_480 : interval (sliced allC allM) 384 480 = true := interval_join (a := 192) (b := 288) rows_384_192 rows_576_288
theorem rows_0_864 : interval (sliced allC allM) 0 864 = true := interval_join (a := 384) (b := 480) rows_0_384 rows_384_480
theorem rows_864_192 : interval (sliced allC allM) 864 192 = true := interval_join (a := 96) (b := 96) rows_864_96 rows_960_96
theorem rows_1152_192 : interval (sliced allC allM) 1152 192 = true := interval_join (a := 96) (b := 96) rows_1152_96 rows_1248_96
theorem rows_1056_288 : interval (sliced allC allM) 1056 288 = true := interval_join (a := 96) (b := 192) rows_1056_96 rows_1152_192
theorem rows_864_480 : interval (sliced allC allM) 864 480 = true := interval_join (a := 192) (b := 288) rows_864_192 rows_1056_288
theorem rows_1344_192 : interval (sliced allC allM) 1344 192 = true := interval_join (a := 96) (b := 96) rows_1344_96 rows_1440_96
theorem rows_1632_192 : interval (sliced allC allM) 1632 192 = true := interval_join (a := 96) (b := 96) rows_1632_96 rows_1728_96
theorem rows_1536_288 : interval (sliced allC allM) 1536 288 = true := interval_join (a := 96) (b := 192) rows_1536_96 rows_1632_192
theorem rows_1344_480 : interval (sliced allC allM) 1344 480 = true := interval_join (a := 192) (b := 288) rows_1344_192 rows_1536_288
theorem rows_864_960 : interval (sliced allC allM) 864 960 = true := interval_join (a := 480) (b := 480) rows_864_480 rows_1344_480
theorem rows_0_1824 : interval (sliced allC allM) 0 1824 = true := interval_join (a := 864) (b := 960) rows_0_864 rows_864_960
theorem rows_1824_192 : interval (sliced allC allM) 1824 192 = true := interval_join (a := 96) (b := 96) rows_1824_96 rows_1920_96
theorem rows_2112_192 : interval (sliced allC allM) 2112 192 = true := interval_join (a := 96) (b := 96) rows_2112_96 rows_2208_96
theorem rows_2016_288 : interval (sliced allC allM) 2016 288 = true := interval_join (a := 96) (b := 192) rows_2016_96 rows_2112_192
theorem rows_1824_480 : interval (sliced allC allM) 1824 480 = true := interval_join (a := 192) (b := 288) rows_1824_192 rows_2016_288
theorem rows_2304_192 : interval (sliced allC allM) 2304 192 = true := interval_join (a := 96) (b := 96) rows_2304_96 rows_2400_96
theorem rows_2592_192 : interval (sliced allC allM) 2592 192 = true := interval_join (a := 96) (b := 96) rows_2592_96 rows_2688_96
theorem rows_2496_288 : interval (sliced allC allM) 2496 288 = true := interval_join (a := 96) (b := 192) rows_2496_96 rows_2592_192
theorem rows_2304_480 : interval (sliced allC allM) 2304 480 = true := interval_join (a := 192) (b := 288) rows_2304_192 rows_2496_288
theorem rows_1824_960 : interval (sliced allC allM) 1824 960 = true := interval_join (a := 480) (b := 480) rows_1824_480 rows_2304_480
theorem rows_2784_192 : interval (sliced allC allM) 2784 192 = true := interval_join (a := 96) (b := 96) rows_2784_96 rows_2880_96
theorem rows_3072_192 : interval (sliced allC allM) 3072 192 = true := interval_join (a := 96) (b := 96) rows_3072_96 rows_3168_96
theorem rows_2976_288 : interval (sliced allC allM) 2976 288 = true := interval_join (a := 96) (b := 192) rows_2976_96 rows_3072_192
theorem rows_2784_480 : interval (sliced allC allM) 2784 480 = true := interval_join (a := 192) (b := 288) rows_2784_192 rows_2976_288
theorem rows_3264_192 : interval (sliced allC allM) 3264 192 = true := interval_join (a := 96) (b := 96) rows_3264_96 rows_3360_96
theorem rows_3552_192 : interval (sliced allC allM) 3552 192 = true := interval_join (a := 96) (b := 96) rows_3552_96 rows_3648_96
theorem rows_3456_288 : interval (sliced allC allM) 3456 288 = true := interval_join (a := 96) (b := 192) rows_3456_96 rows_3552_192
theorem rows_3264_480 : interval (sliced allC allM) 3264 480 = true := interval_join (a := 192) (b := 288) rows_3264_192 rows_3456_288
theorem rows_2784_960 : interval (sliced allC allM) 2784 960 = true := interval_join (a := 480) (b := 480) rows_2784_480 rows_3264_480
theorem rows_1824_1920 : interval (sliced allC allM) 1824 1920 = true := interval_join (a := 960) (b := 960) rows_1824_960 rows_2784_960
theorem rows_0_3744 : interval (sliced allC allM) 0 3744 = true := interval_join (a := 1824) (b := 1920) rows_0_1824 rows_1824_1920
theorem rows_3744_192 : interval (sliced allC allM) 3744 192 = true := interval_join (a := 96) (b := 96) rows_3744_96 rows_3840_96
theorem rows_4032_192 : interval (sliced allC allM) 4032 192 = true := interval_join (a := 96) (b := 96) rows_4032_96 rows_4128_96
theorem rows_3936_288 : interval (sliced allC allM) 3936 288 = true := interval_join (a := 96) (b := 192) rows_3936_96 rows_4032_192
theorem rows_3744_480 : interval (sliced allC allM) 3744 480 = true := interval_join (a := 192) (b := 288) rows_3744_192 rows_3936_288
theorem rows_4224_192 : interval (sliced allC allM) 4224 192 = true := interval_join (a := 96) (b := 96) rows_4224_96 rows_4320_96
theorem rows_4512_192 : interval (sliced allC allM) 4512 192 = true := interval_join (a := 96) (b := 96) rows_4512_96 rows_4608_96
theorem rows_4416_288 : interval (sliced allC allM) 4416 288 = true := interval_join (a := 96) (b := 192) rows_4416_96 rows_4512_192
theorem rows_4224_480 : interval (sliced allC allM) 4224 480 = true := interval_join (a := 192) (b := 288) rows_4224_192 rows_4416_288
theorem rows_3744_960 : interval (sliced allC allM) 3744 960 = true := interval_join (a := 480) (b := 480) rows_3744_480 rows_4224_480
theorem rows_4704_192 : interval (sliced allC allM) 4704 192 = true := interval_join (a := 96) (b := 96) rows_4704_96 rows_4800_96
theorem rows_4992_192 : interval (sliced allC allM) 4992 192 = true := interval_join (a := 96) (b := 96) rows_4992_96 rows_5088_96
theorem rows_4896_288 : interval (sliced allC allM) 4896 288 = true := interval_join (a := 96) (b := 192) rows_4896_96 rows_4992_192
theorem rows_4704_480 : interval (sliced allC allM) 4704 480 = true := interval_join (a := 192) (b := 288) rows_4704_192 rows_4896_288
theorem rows_5184_192 : interval (sliced allC allM) 5184 192 = true := interval_join (a := 96) (b := 96) rows_5184_96 rows_5280_96
theorem rows_5472_192 : interval (sliced allC allM) 5472 192 = true := interval_join (a := 96) (b := 96) rows_5472_96 rows_5568_96
theorem rows_5376_288 : interval (sliced allC allM) 5376 288 = true := interval_join (a := 96) (b := 192) rows_5376_96 rows_5472_192
theorem rows_5184_480 : interval (sliced allC allM) 5184 480 = true := interval_join (a := 192) (b := 288) rows_5184_192 rows_5376_288
theorem rows_4704_960 : interval (sliced allC allM) 4704 960 = true := interval_join (a := 480) (b := 480) rows_4704_480 rows_5184_480
theorem rows_3744_1920 : interval (sliced allC allM) 3744 1920 = true := interval_join (a := 960) (b := 960) rows_3744_960 rows_4704_960
theorem rows_5664_192 : interval (sliced allC allM) 5664 192 = true := interval_join (a := 96) (b := 96) rows_5664_96 rows_5760_96
theorem rows_5952_192 : interval (sliced allC allM) 5952 192 = true := interval_join (a := 96) (b := 96) rows_5952_96 rows_6048_96
theorem rows_5856_288 : interval (sliced allC allM) 5856 288 = true := interval_join (a := 96) (b := 192) rows_5856_96 rows_5952_192
theorem rows_5664_480 : interval (sliced allC allM) 5664 480 = true := interval_join (a := 192) (b := 288) rows_5664_192 rows_5856_288
theorem rows_6144_192 : interval (sliced allC allM) 6144 192 = true := interval_join (a := 96) (b := 96) rows_6144_96 rows_6240_96
theorem rows_6432_192 : interval (sliced allC allM) 6432 192 = true := interval_join (a := 96) (b := 96) rows_6432_96 rows_6528_96
theorem rows_6336_288 : interval (sliced allC allM) 6336 288 = true := interval_join (a := 96) (b := 192) rows_6336_96 rows_6432_192
theorem rows_6144_480 : interval (sliced allC allM) 6144 480 = true := interval_join (a := 192) (b := 288) rows_6144_192 rows_6336_288
theorem rows_5664_960 : interval (sliced allC allM) 5664 960 = true := interval_join (a := 480) (b := 480) rows_5664_480 rows_6144_480
theorem rows_6624_192 : interval (sliced allC allM) 6624 192 = true := interval_join (a := 96) (b := 96) rows_6624_96 rows_6720_96
theorem rows_6912_192 : interval (sliced allC allM) 6912 192 = true := interval_join (a := 96) (b := 96) rows_6912_96 rows_7008_96
theorem rows_6816_288 : interval (sliced allC allM) 6816 288 = true := interval_join (a := 96) (b := 192) rows_6816_96 rows_6912_192
theorem rows_6624_480 : interval (sliced allC allM) 6624 480 = true := interval_join (a := 192) (b := 288) rows_6624_192 rows_6816_288
theorem rows_7104_192 : interval (sliced allC allM) 7104 192 = true := interval_join (a := 96) (b := 96) rows_7104_96 rows_7200_96
theorem rows_7392_165 : interval (sliced allC allM) 7392 165 = true := interval_join (a := 96) (b := 69) rows_7392_96 rows_7488_69
theorem rows_7296_261 : interval (sliced allC allM) 7296 261 = true := interval_join (a := 96) (b := 165) rows_7296_96 rows_7392_165
theorem rows_7104_453 : interval (sliced allC allM) 7104 453 = true := interval_join (a := 192) (b := 261) rows_7104_192 rows_7296_261
theorem rows_6624_933 : interval (sliced allC allM) 6624 933 = true := interval_join (a := 480) (b := 453) rows_6624_480 rows_7104_453
theorem rows_5664_1893 : interval (sliced allC allM) 5664 1893 = true := interval_join (a := 960) (b := 933) rows_5664_960 rows_6624_933
theorem rows_3744_3813 : interval (sliced allC allM) 3744 3813 = true := interval_join (a := 1920) (b := 1893) rows_3744_1920 rows_5664_1893
theorem rows_0_7557 : interval (sliced allC allM) 0 7557 = true := interval_join (a := 3744) (b := 3813) rows_0_3744 rows_3744_3813
end Folkman.Terminal
