module
public import Incidence
public section
namespace Folkman.Bridge
set_option maxHeartbeats 10000000
set_option maxRecDepth 6000
theorem incLength_0_59 : accum incLength 0 59 = 3046 := by decide +kernel
theorem incLength_59_59 : accum incLength 59 59 = 3038 := by decide +kernel
theorem incLength_0_118 : accum incLength 0 118 = 6084 := accum_join (a := 59) (b := 59) incLength_0_59 incLength_59_59
theorem incLength_118_59 : accum incLength 118 59 = 3025 := by decide +kernel
theorem incLength_177_59 : accum incLength 177 59 = 2819 := by decide +kernel
theorem incLength_118_118 : accum incLength 118 118 = 5844 := accum_join (a := 59) (b := 59) incLength_118_59 incLength_177_59
theorem incLength_0_236 : accum incLength 0 236 = 11928 := accum_join (a := 118) (b := 118) incLength_0_118 incLength_118_118
theorem incLength_236_59 : accum incLength 236 59 = 3053 := by decide +kernel
theorem incLength_295_59 : accum incLength 295 59 = 2918 := by decide +kernel
theorem incLength_236_118 : accum incLength 236 118 = 5971 := accum_join (a := 59) (b := 59) incLength_236_59 incLength_295_59
theorem incLength_354_59 : accum incLength 354 59 = 3093 := by decide +kernel
theorem incLength_413_59 : accum incLength 413 59 = 2921 := by decide +kernel
theorem incLength_354_118 : accum incLength 354 118 = 6014 := accum_join (a := 59) (b := 59) incLength_354_59 incLength_413_59
theorem incLength_236_236 : accum incLength 236 236 = 11985 := accum_join (a := 118) (b := 118) incLength_236_118 incLength_354_118
theorem incLength_0_472 : accum incLength 0 472 = 23913 := accum_join (a := 236) (b := 236) incLength_0_236 incLength_236_236
theorem incLength_472_59 : accum incLength 472 59 = 3054 := by decide +kernel
theorem incLength_531_59 : accum incLength 531 59 = 2903 := by decide +kernel
theorem incLength_472_118 : accum incLength 472 118 = 5957 := accum_join (a := 59) (b := 59) incLength_472_59 incLength_531_59
theorem incLength_590_59 : accum incLength 590 59 = 3123 := by decide +kernel
theorem incLength_649_59 : accum incLength 649 59 = 2988 := by decide +kernel
theorem incLength_590_118 : accum incLength 590 118 = 6111 := accum_join (a := 59) (b := 59) incLength_590_59 incLength_649_59
theorem incLength_472_236 : accum incLength 472 236 = 12068 := accum_join (a := 118) (b := 118) incLength_472_118 incLength_590_118
theorem incLength_708_59 : accum incLength 708 59 = 3127 := by decide +kernel
theorem incLength_767_59 : accum incLength 767 59 = 3170 := by decide +kernel
theorem incLength_708_118 : accum incLength 708 118 = 6297 := accum_join (a := 59) (b := 59) incLength_708_59 incLength_767_59
theorem incLength_826_59 : accum incLength 826 59 = 3121 := by decide +kernel
theorem incLength_885_59 : accum incLength 885 59 = 2983 := by decide +kernel
theorem incLength_826_118 : accum incLength 826 118 = 6104 := accum_join (a := 59) (b := 59) incLength_826_59 incLength_885_59
theorem incLength_708_236 : accum incLength 708 236 = 12401 := accum_join (a := 118) (b := 118) incLength_708_118 incLength_826_118
theorem incLength_472_472 : accum incLength 472 472 = 24469 := accum_join (a := 236) (b := 236) incLength_472_236 incLength_708_236
theorem incLength_0_944 : accum incLength 0 944 = 48382 := accum_join (a := 472) (b := 472) incLength_0_472 incLength_472_472
theorem incLength_944_59 : accum incLength 944 59 = 3119 := by decide +kernel
theorem incLength_1003_59 : accum incLength 1003 59 = 3075 := by decide +kernel
theorem incLength_944_118 : accum incLength 944 118 = 6194 := accum_join (a := 59) (b := 59) incLength_944_59 incLength_1003_59
theorem incLength_1062_59 : accum incLength 1062 59 = 3058 := by decide +kernel
theorem incLength_1121_59 : accum incLength 1121 59 = 2895 := by decide +kernel
theorem incLength_1062_118 : accum incLength 1062 118 = 5953 := accum_join (a := 59) (b := 59) incLength_1062_59 incLength_1121_59
theorem incLength_944_236 : accum incLength 944 236 = 12147 := accum_join (a := 118) (b := 118) incLength_944_118 incLength_1062_118
theorem incLength_1180_59 : accum incLength 1180 59 = 3088 := by decide +kernel
theorem incLength_1239_59 : accum incLength 1239 59 = 3076 := by decide +kernel
theorem incLength_1180_118 : accum incLength 1180 118 = 6164 := accum_join (a := 59) (b := 59) incLength_1180_59 incLength_1239_59
theorem incLength_1298_59 : accum incLength 1298 59 = 3095 := by decide +kernel
theorem incLength_1357_59 : accum incLength 1357 59 = 3111 := by decide +kernel
theorem incLength_1298_118 : accum incLength 1298 118 = 6206 := accum_join (a := 59) (b := 59) incLength_1298_59 incLength_1357_59
theorem incLength_1180_236 : accum incLength 1180 236 = 12370 := accum_join (a := 118) (b := 118) incLength_1180_118 incLength_1298_118
theorem incLength_944_472 : accum incLength 944 472 = 24517 := accum_join (a := 236) (b := 236) incLength_944_236 incLength_1180_236
theorem incLength_1416_59 : accum incLength 1416 59 = 3139 := by decide +kernel
theorem incLength_1475_59 : accum incLength 1475 59 = 3143 := by decide +kernel
theorem incLength_1416_118 : accum incLength 1416 118 = 6282 := accum_join (a := 59) (b := 59) incLength_1416_59 incLength_1475_59
theorem incLength_1534_59 : accum incLength 1534 59 = 3143 := by decide +kernel
theorem incLength_1593_59 : accum incLength 1593 59 = 3034 := by decide +kernel
theorem incLength_1534_118 : accum incLength 1534 118 = 6177 := accum_join (a := 59) (b := 59) incLength_1534_59 incLength_1593_59
theorem incLength_1416_236 : accum incLength 1416 236 = 12459 := accum_join (a := 118) (b := 118) incLength_1416_118 incLength_1534_118
theorem incLength_1652_59 : accum incLength 1652 59 = 3098 := by decide +kernel
theorem incLength_1711_59 : accum incLength 1711 59 = 3145 := by decide +kernel
theorem incLength_1652_118 : accum incLength 1652 118 = 6243 := accum_join (a := 59) (b := 59) incLength_1652_59 incLength_1711_59
theorem incLength_1770_59 : accum incLength 1770 59 = 3003 := by decide +kernel
theorem incLength_1829_60 : accum incLength 1829 60 = 3013 := by decide +kernel
theorem incLength_1770_119 : accum incLength 1770 119 = 6016 := accum_join (a := 59) (b := 60) incLength_1770_59 incLength_1829_60
theorem incLength_1652_237 : accum incLength 1652 237 = 12259 := accum_join (a := 118) (b := 119) incLength_1652_118 incLength_1770_119
theorem incLength_1416_473 : accum incLength 1416 473 = 24718 := accum_join (a := 236) (b := 237) incLength_1416_236 incLength_1652_237
theorem incLength_944_945 : accum incLength 944 945 = 49235 := accum_join (a := 472) (b := 473) incLength_944_472 incLength_1416_473
theorem incLength_0_1889 : accum incLength 0 1889 = 97617 := accum_join (a := 944) (b := 945) incLength_0_944 incLength_944_945
theorem incLength_1889_59 : accum incLength 1889 59 = 3053 := by decide +kernel
theorem incLength_1948_59 : accum incLength 1948 59 = 3014 := by decide +kernel
theorem incLength_1889_118 : accum incLength 1889 118 = 6067 := accum_join (a := 59) (b := 59) incLength_1889_59 incLength_1948_59
theorem incLength_2007_59 : accum incLength 2007 59 = 2987 := by decide +kernel
theorem incLength_2066_59 : accum incLength 2066 59 = 3038 := by decide +kernel
theorem incLength_2007_118 : accum incLength 2007 118 = 6025 := accum_join (a := 59) (b := 59) incLength_2007_59 incLength_2066_59
theorem incLength_1889_236 : accum incLength 1889 236 = 12092 := accum_join (a := 118) (b := 118) incLength_1889_118 incLength_2007_118
theorem incLength_2125_59 : accum incLength 2125 59 = 3088 := by decide +kernel
theorem incLength_2184_59 : accum incLength 2184 59 = 3050 := by decide +kernel
theorem incLength_2125_118 : accum incLength 2125 118 = 6138 := accum_join (a := 59) (b := 59) incLength_2125_59 incLength_2184_59
theorem incLength_2243_59 : accum incLength 2243 59 = 3008 := by decide +kernel
theorem incLength_2302_59 : accum incLength 2302 59 = 3085 := by decide +kernel
theorem incLength_2243_118 : accum incLength 2243 118 = 6093 := accum_join (a := 59) (b := 59) incLength_2243_59 incLength_2302_59
theorem incLength_2125_236 : accum incLength 2125 236 = 12231 := accum_join (a := 118) (b := 118) incLength_2125_118 incLength_2243_118
theorem incLength_1889_472 : accum incLength 1889 472 = 24323 := accum_join (a := 236) (b := 236) incLength_1889_236 incLength_2125_236
theorem incLength_2361_59 : accum incLength 2361 59 = 3087 := by decide +kernel
theorem incLength_2420_59 : accum incLength 2420 59 = 3047 := by decide +kernel
theorem incLength_2361_118 : accum incLength 2361 118 = 6134 := accum_join (a := 59) (b := 59) incLength_2361_59 incLength_2420_59
theorem incLength_2479_59 : accum incLength 2479 59 = 3093 := by decide +kernel
theorem incLength_2538_59 : accum incLength 2538 59 = 3087 := by decide +kernel
theorem incLength_2479_118 : accum incLength 2479 118 = 6180 := accum_join (a := 59) (b := 59) incLength_2479_59 incLength_2538_59
theorem incLength_2361_236 : accum incLength 2361 236 = 12314 := accum_join (a := 118) (b := 118) incLength_2361_118 incLength_2479_118
theorem incLength_2597_59 : accum incLength 2597 59 = 3135 := by decide +kernel
theorem incLength_2656_59 : accum incLength 2656 59 = 3065 := by decide +kernel
theorem incLength_2597_118 : accum incLength 2597 118 = 6200 := accum_join (a := 59) (b := 59) incLength_2597_59 incLength_2656_59
theorem incLength_2715_59 : accum incLength 2715 59 = 3073 := by decide +kernel
theorem incLength_2774_59 : accum incLength 2774 59 = 3092 := by decide +kernel
theorem incLength_2715_118 : accum incLength 2715 118 = 6165 := accum_join (a := 59) (b := 59) incLength_2715_59 incLength_2774_59
theorem incLength_2597_236 : accum incLength 2597 236 = 12365 := accum_join (a := 118) (b := 118) incLength_2597_118 incLength_2715_118
theorem incLength_2361_472 : accum incLength 2361 472 = 24679 := accum_join (a := 236) (b := 236) incLength_2361_236 incLength_2597_236
theorem incLength_1889_944 : accum incLength 1889 944 = 49002 := accum_join (a := 472) (b := 472) incLength_1889_472 incLength_2361_472
theorem incLength_2833_59 : accum incLength 2833 59 = 3069 := by decide +kernel
theorem incLength_2892_59 : accum incLength 2892 59 = 3040 := by decide +kernel
theorem incLength_2833_118 : accum incLength 2833 118 = 6109 := accum_join (a := 59) (b := 59) incLength_2833_59 incLength_2892_59
theorem incLength_2951_59 : accum incLength 2951 59 = 3115 := by decide +kernel
theorem incLength_3010_59 : accum incLength 3010 59 = 3089 := by decide +kernel
theorem incLength_2951_118 : accum incLength 2951 118 = 6204 := accum_join (a := 59) (b := 59) incLength_2951_59 incLength_3010_59
theorem incLength_2833_236 : accum incLength 2833 236 = 12313 := accum_join (a := 118) (b := 118) incLength_2833_118 incLength_2951_118
theorem incLength_3069_59 : accum incLength 3069 59 = 3096 := by decide +kernel
theorem incLength_3128_59 : accum incLength 3128 59 = 3023 := by decide +kernel
theorem incLength_3069_118 : accum incLength 3069 118 = 6119 := accum_join (a := 59) (b := 59) incLength_3069_59 incLength_3128_59
theorem incLength_3187_59 : accum incLength 3187 59 = 3091 := by decide +kernel
theorem incLength_3246_59 : accum incLength 3246 59 = 3100 := by decide +kernel
theorem incLength_3187_118 : accum incLength 3187 118 = 6191 := accum_join (a := 59) (b := 59) incLength_3187_59 incLength_3246_59
theorem incLength_3069_236 : accum incLength 3069 236 = 12310 := accum_join (a := 118) (b := 118) incLength_3069_118 incLength_3187_118
theorem incLength_2833_472 : accum incLength 2833 472 = 24623 := accum_join (a := 236) (b := 236) incLength_2833_236 incLength_3069_236
theorem incLength_3305_59 : accum incLength 3305 59 = 3027 := by decide +kernel
theorem incLength_3364_59 : accum incLength 3364 59 = 2755 := by decide +kernel
theorem incLength_3305_118 : accum incLength 3305 118 = 5782 := accum_join (a := 59) (b := 59) incLength_3305_59 incLength_3364_59
theorem incLength_3423_59 : accum incLength 3423 59 = 2928 := by decide +kernel
theorem incLength_3482_59 : accum incLength 3482 59 = 2952 := by decide +kernel
theorem incLength_3423_118 : accum incLength 3423 118 = 5880 := accum_join (a := 59) (b := 59) incLength_3423_59 incLength_3482_59
theorem incLength_3305_236 : accum incLength 3305 236 = 11662 := accum_join (a := 118) (b := 118) incLength_3305_118 incLength_3423_118
theorem incLength_3541_59 : accum incLength 3541 59 = 2924 := by decide +kernel
theorem incLength_3600_59 : accum incLength 3600 59 = 2949 := by decide +kernel
theorem incLength_3541_118 : accum incLength 3541 118 = 5873 := accum_join (a := 59) (b := 59) incLength_3541_59 incLength_3600_59
theorem incLength_3659_59 : accum incLength 3659 59 = 2900 := by decide +kernel
theorem incLength_3718_60 : accum incLength 3718 60 = 2963 := by decide +kernel
theorem incLength_3659_119 : accum incLength 3659 119 = 5863 := accum_join (a := 59) (b := 60) incLength_3659_59 incLength_3718_60
theorem incLength_3541_237 : accum incLength 3541 237 = 11736 := accum_join (a := 118) (b := 119) incLength_3541_118 incLength_3659_119
theorem incLength_3305_473 : accum incLength 3305 473 = 23398 := accum_join (a := 236) (b := 237) incLength_3305_236 incLength_3541_237
theorem incLength_2833_945 : accum incLength 2833 945 = 48021 := accum_join (a := 472) (b := 473) incLength_2833_472 incLength_3305_473
theorem incLength_1889_1889 : accum incLength 1889 1889 = 97023 := accum_join (a := 944) (b := 945) incLength_1889_944 incLength_2833_945
theorem incLength_0_3778 : accum incLength 0 3778 = 194640 := accum_join (a := 1889) (b := 1889) incLength_0_1889 incLength_1889_1889
theorem incLength_3778_59 : accum incLength 3778 59 = 2979 := by decide +kernel
theorem incLength_3837_59 : accum incLength 3837 59 = 2951 := by decide +kernel
theorem incLength_3778_118 : accum incLength 3778 118 = 5930 := accum_join (a := 59) (b := 59) incLength_3778_59 incLength_3837_59
theorem incLength_3896_59 : accum incLength 3896 59 = 3024 := by decide +kernel
theorem incLength_3955_59 : accum incLength 3955 59 = 2909 := by decide +kernel
theorem incLength_3896_118 : accum incLength 3896 118 = 5933 := accum_join (a := 59) (b := 59) incLength_3896_59 incLength_3955_59
theorem incLength_3778_236 : accum incLength 3778 236 = 11863 := accum_join (a := 118) (b := 118) incLength_3778_118 incLength_3896_118
theorem incLength_4014_59 : accum incLength 4014 59 = 3039 := by decide +kernel
theorem incLength_4073_59 : accum incLength 4073 59 = 2950 := by decide +kernel
theorem incLength_4014_118 : accum incLength 4014 118 = 5989 := accum_join (a := 59) (b := 59) incLength_4014_59 incLength_4073_59
theorem incLength_4132_59 : accum incLength 4132 59 = 2931 := by decide +kernel
theorem incLength_4191_59 : accum incLength 4191 59 = 3045 := by decide +kernel
theorem incLength_4132_118 : accum incLength 4132 118 = 5976 := accum_join (a := 59) (b := 59) incLength_4132_59 incLength_4191_59
theorem incLength_4014_236 : accum incLength 4014 236 = 11965 := accum_join (a := 118) (b := 118) incLength_4014_118 incLength_4132_118
theorem incLength_3778_472 : accum incLength 3778 472 = 23828 := accum_join (a := 236) (b := 236) incLength_3778_236 incLength_4014_236
theorem incLength_4250_59 : accum incLength 4250 59 = 3001 := by decide +kernel
theorem incLength_4309_59 : accum incLength 4309 59 = 2970 := by decide +kernel
theorem incLength_4250_118 : accum incLength 4250 118 = 5971 := accum_join (a := 59) (b := 59) incLength_4250_59 incLength_4309_59
theorem incLength_4368_59 : accum incLength 4368 59 = 3009 := by decide +kernel
theorem incLength_4427_59 : accum incLength 4427 59 = 3005 := by decide +kernel
theorem incLength_4368_118 : accum incLength 4368 118 = 6014 := accum_join (a := 59) (b := 59) incLength_4368_59 incLength_4427_59
theorem incLength_4250_236 : accum incLength 4250 236 = 11985 := accum_join (a := 118) (b := 118) incLength_4250_118 incLength_4368_118
theorem incLength_4486_59 : accum incLength 4486 59 = 3061 := by decide +kernel
theorem incLength_4545_59 : accum incLength 4545 59 = 3088 := by decide +kernel
theorem incLength_4486_118 : accum incLength 4486 118 = 6149 := accum_join (a := 59) (b := 59) incLength_4486_59 incLength_4545_59
theorem incLength_4604_59 : accum incLength 4604 59 = 3129 := by decide +kernel
theorem incLength_4663_59 : accum incLength 4663 59 = 2898 := by decide +kernel
theorem incLength_4604_118 : accum incLength 4604 118 = 6027 := accum_join (a := 59) (b := 59) incLength_4604_59 incLength_4663_59
theorem incLength_4486_236 : accum incLength 4486 236 = 12176 := accum_join (a := 118) (b := 118) incLength_4486_118 incLength_4604_118
theorem incLength_4250_472 : accum incLength 4250 472 = 24161 := accum_join (a := 236) (b := 236) incLength_4250_236 incLength_4486_236
theorem incLength_3778_944 : accum incLength 3778 944 = 47989 := accum_join (a := 472) (b := 472) incLength_3778_472 incLength_4250_472
theorem incLength_4722_59 : accum incLength 4722 59 = 2923 := by decide +kernel
theorem incLength_4781_59 : accum incLength 4781 59 = 3024 := by decide +kernel
theorem incLength_4722_118 : accum incLength 4722 118 = 5947 := accum_join (a := 59) (b := 59) incLength_4722_59 incLength_4781_59
theorem incLength_4840_59 : accum incLength 4840 59 = 2970 := by decide +kernel
theorem incLength_4899_59 : accum incLength 4899 59 = 2971 := by decide +kernel
theorem incLength_4840_118 : accum incLength 4840 118 = 5941 := accum_join (a := 59) (b := 59) incLength_4840_59 incLength_4899_59
theorem incLength_4722_236 : accum incLength 4722 236 = 11888 := accum_join (a := 118) (b := 118) incLength_4722_118 incLength_4840_118
theorem incLength_4958_59 : accum incLength 4958 59 = 3064 := by decide +kernel
theorem incLength_5017_59 : accum incLength 5017 59 = 3013 := by decide +kernel
theorem incLength_4958_118 : accum incLength 4958 118 = 6077 := accum_join (a := 59) (b := 59) incLength_4958_59 incLength_5017_59
theorem incLength_5076_59 : accum incLength 5076 59 = 2951 := by decide +kernel
theorem incLength_5135_59 : accum incLength 5135 59 = 2994 := by decide +kernel
theorem incLength_5076_118 : accum incLength 5076 118 = 5945 := accum_join (a := 59) (b := 59) incLength_5076_59 incLength_5135_59
theorem incLength_4958_236 : accum incLength 4958 236 = 12022 := accum_join (a := 118) (b := 118) incLength_4958_118 incLength_5076_118
theorem incLength_4722_472 : accum incLength 4722 472 = 23910 := accum_join (a := 236) (b := 236) incLength_4722_236 incLength_4958_236
theorem incLength_5194_59 : accum incLength 5194 59 = 3040 := by decide +kernel
theorem incLength_5253_59 : accum incLength 5253 59 = 3052 := by decide +kernel
theorem incLength_5194_118 : accum incLength 5194 118 = 6092 := accum_join (a := 59) (b := 59) incLength_5194_59 incLength_5253_59
theorem incLength_5312_59 : accum incLength 5312 59 = 3003 := by decide +kernel
theorem incLength_5371_59 : accum incLength 5371 59 = 3041 := by decide +kernel
theorem incLength_5312_118 : accum incLength 5312 118 = 6044 := accum_join (a := 59) (b := 59) incLength_5312_59 incLength_5371_59
theorem incLength_5194_236 : accum incLength 5194 236 = 12136 := accum_join (a := 118) (b := 118) incLength_5194_118 incLength_5312_118
theorem incLength_5430_59 : accum incLength 5430 59 = 3034 := by decide +kernel
theorem incLength_5489_59 : accum incLength 5489 59 = 3073 := by decide +kernel
theorem incLength_5430_118 : accum incLength 5430 118 = 6107 := accum_join (a := 59) (b := 59) incLength_5430_59 incLength_5489_59
theorem incLength_5548_59 : accum incLength 5548 59 = 3074 := by decide +kernel
theorem incLength_5607_60 : accum incLength 5607 60 = 3146 := by decide +kernel
theorem incLength_5548_119 : accum incLength 5548 119 = 6220 := accum_join (a := 59) (b := 60) incLength_5548_59 incLength_5607_60
theorem incLength_5430_237 : accum incLength 5430 237 = 12327 := accum_join (a := 118) (b := 119) incLength_5430_118 incLength_5548_119
theorem incLength_5194_473 : accum incLength 5194 473 = 24463 := accum_join (a := 236) (b := 237) incLength_5194_236 incLength_5430_237
theorem incLength_4722_945 : accum incLength 4722 945 = 48373 := accum_join (a := 472) (b := 473) incLength_4722_472 incLength_5194_473
theorem incLength_3778_1889 : accum incLength 3778 1889 = 96362 := accum_join (a := 944) (b := 945) incLength_3778_944 incLength_4722_945
theorem incLength_5667_59 : accum incLength 5667 59 = 3104 := by decide +kernel
theorem incLength_5726_59 : accum incLength 5726 59 = 2960 := by decide +kernel
theorem incLength_5667_118 : accum incLength 5667 118 = 6064 := accum_join (a := 59) (b := 59) incLength_5667_59 incLength_5726_59
theorem incLength_5785_59 : accum incLength 5785 59 = 2869 := by decide +kernel
theorem incLength_5844_59 : accum incLength 5844 59 = 2906 := by decide +kernel
theorem incLength_5785_118 : accum incLength 5785 118 = 5775 := accum_join (a := 59) (b := 59) incLength_5785_59 incLength_5844_59
theorem incLength_5667_236 : accum incLength 5667 236 = 11839 := accum_join (a := 118) (b := 118) incLength_5667_118 incLength_5785_118
theorem incLength_5903_59 : accum incLength 5903 59 = 2928 := by decide +kernel
theorem incLength_5962_59 : accum incLength 5962 59 = 2870 := by decide +kernel
theorem incLength_5903_118 : accum incLength 5903 118 = 5798 := accum_join (a := 59) (b := 59) incLength_5903_59 incLength_5962_59
theorem incLength_6021_59 : accum incLength 6021 59 = 2838 := by decide +kernel
theorem incLength_6080_59 : accum incLength 6080 59 = 2849 := by decide +kernel
theorem incLength_6021_118 : accum incLength 6021 118 = 5687 := accum_join (a := 59) (b := 59) incLength_6021_59 incLength_6080_59
theorem incLength_5903_236 : accum incLength 5903 236 = 11485 := accum_join (a := 118) (b := 118) incLength_5903_118 incLength_6021_118
theorem incLength_5667_472 : accum incLength 5667 472 = 23324 := accum_join (a := 236) (b := 236) incLength_5667_236 incLength_5903_236
theorem incLength_6139_59 : accum incLength 6139 59 = 2908 := by decide +kernel
theorem incLength_6198_59 : accum incLength 6198 59 = 2911 := by decide +kernel
theorem incLength_6139_118 : accum incLength 6139 118 = 5819 := accum_join (a := 59) (b := 59) incLength_6139_59 incLength_6198_59
theorem incLength_6257_59 : accum incLength 6257 59 = 2921 := by decide +kernel
theorem incLength_6316_59 : accum incLength 6316 59 = 2980 := by decide +kernel
theorem incLength_6257_118 : accum incLength 6257 118 = 5901 := accum_join (a := 59) (b := 59) incLength_6257_59 incLength_6316_59
theorem incLength_6139_236 : accum incLength 6139 236 = 11720 := accum_join (a := 118) (b := 118) incLength_6139_118 incLength_6257_118
theorem incLength_6375_59 : accum incLength 6375 59 = 2973 := by decide +kernel
theorem incLength_6434_59 : accum incLength 6434 59 = 2954 := by decide +kernel
theorem incLength_6375_118 : accum incLength 6375 118 = 5927 := accum_join (a := 59) (b := 59) incLength_6375_59 incLength_6434_59
theorem incLength_6493_59 : accum incLength 6493 59 = 3045 := by decide +kernel
theorem incLength_6552_60 : accum incLength 6552 60 = 3057 := by decide +kernel
theorem incLength_6493_119 : accum incLength 6493 119 = 6102 := accum_join (a := 59) (b := 60) incLength_6493_59 incLength_6552_60
theorem incLength_6375_237 : accum incLength 6375 237 = 12029 := accum_join (a := 118) (b := 119) incLength_6375_118 incLength_6493_119
theorem incLength_6139_473 : accum incLength 6139 473 = 23749 := accum_join (a := 236) (b := 237) incLength_6139_236 incLength_6375_237
theorem incLength_5667_945 : accum incLength 5667 945 = 47073 := accum_join (a := 472) (b := 473) incLength_5667_472 incLength_6139_473
theorem incLength_6612_59 : accum incLength 6612 59 = 2827 := by decide +kernel
theorem incLength_6671_59 : accum incLength 6671 59 = 2799 := by decide +kernel
theorem incLength_6612_118 : accum incLength 6612 118 = 5626 := accum_join (a := 59) (b := 59) incLength_6612_59 incLength_6671_59
theorem incLength_6730_59 : accum incLength 6730 59 = 2877 := by decide +kernel
theorem incLength_6789_59 : accum incLength 6789 59 = 2845 := by decide +kernel
theorem incLength_6730_118 : accum incLength 6730 118 = 5722 := accum_join (a := 59) (b := 59) incLength_6730_59 incLength_6789_59
theorem incLength_6612_236 : accum incLength 6612 236 = 11348 := accum_join (a := 118) (b := 118) incLength_6612_118 incLength_6730_118
theorem incLength_6848_59 : accum incLength 6848 59 = 2851 := by decide +kernel
theorem incLength_6907_59 : accum incLength 6907 59 = 3082 := by decide +kernel
theorem incLength_6848_118 : accum incLength 6848 118 = 5933 := accum_join (a := 59) (b := 59) incLength_6848_59 incLength_6907_59
theorem incLength_6966_59 : accum incLength 6966 59 = 3082 := by decide +kernel
theorem incLength_7025_59 : accum incLength 7025 59 = 3103 := by decide +kernel
theorem incLength_6966_118 : accum incLength 6966 118 = 6185 := accum_join (a := 59) (b := 59) incLength_6966_59 incLength_7025_59
theorem incLength_6848_236 : accum incLength 6848 236 = 12118 := accum_join (a := 118) (b := 118) incLength_6848_118 incLength_6966_118
theorem incLength_6612_472 : accum incLength 6612 472 = 23466 := accum_join (a := 236) (b := 236) incLength_6612_236 incLength_6848_236
theorem incLength_7084_59 : accum incLength 7084 59 = 3101 := by decide +kernel
theorem incLength_7143_59 : accum incLength 7143 59 = 2720 := by decide +kernel
theorem incLength_7084_118 : accum incLength 7084 118 = 5821 := accum_join (a := 59) (b := 59) incLength_7084_59 incLength_7143_59
theorem incLength_7202_59 : accum incLength 7202 59 = 2598 := by decide +kernel
theorem incLength_7261_59 : accum incLength 7261 59 = 2622 := by decide +kernel
theorem incLength_7202_118 : accum incLength 7202 118 = 5220 := accum_join (a := 59) (b := 59) incLength_7202_59 incLength_7261_59
theorem incLength_7084_236 : accum incLength 7084 236 = 11041 := accum_join (a := 118) (b := 118) incLength_7084_118 incLength_7202_118
theorem incLength_7320_59 : accum incLength 7320 59 = 2695 := by decide +kernel
theorem incLength_7379_59 : accum incLength 7379 59 = 2773 := by decide +kernel
theorem incLength_7320_118 : accum incLength 7320 118 = 5468 := accum_join (a := 59) (b := 59) incLength_7320_59 incLength_7379_59
theorem incLength_7438_59 : accum incLength 7438 59 = 2847 := by decide +kernel
theorem incLength_7497_60 : accum incLength 7497 60 = 1618 := by decide +kernel
theorem incLength_7438_119 : accum incLength 7438 119 = 4465 := accum_join (a := 59) (b := 60) incLength_7438_59 incLength_7497_60
theorem incLength_7320_237 : accum incLength 7320 237 = 9933 := accum_join (a := 118) (b := 119) incLength_7320_118 incLength_7438_119
theorem incLength_7084_473 : accum incLength 7084 473 = 20974 := accum_join (a := 236) (b := 237) incLength_7084_236 incLength_7320_237
theorem incLength_6612_945 : accum incLength 6612 945 = 44440 := accum_join (a := 472) (b := 473) incLength_6612_472 incLength_7084_473
theorem incLength_5667_1890 : accum incLength 5667 1890 = 91513 := accum_join (a := 945) (b := 945) incLength_5667_945 incLength_6612_945
theorem incLength_3778_3779 : accum incLength 3778 3779 = 187875 := accum_join (a := 1889) (b := 1890) incLength_3778_1889 incLength_5667_1890
theorem incLength_0_7557 : accum incLength 0 7557 = 382515 := accum_join (a := 3778) (b := 3779) incLength_0_3778 incLength_3778_3779
theorem oddOK_0_58 : interval oddOK 0 58 = true := by decide +kernel
theorem oddOK_58_58 : interval oddOK 58 58 = true := by decide +kernel
theorem oddOK_0_116 : interval oddOK 0 116 = true := interval_join (a := 58) (b := 58) oddOK_0_58 oddOK_58_58
theorem oddOK_116_58 : interval oddOK 116 58 = true := by decide +kernel
theorem oddOK_174_58 : interval oddOK 174 58 = true := by decide +kernel
theorem oddOK_116_116 : interval oddOK 116 116 = true := interval_join (a := 58) (b := 58) oddOK_116_58 oddOK_174_58
theorem oddOK_0_232 : interval oddOK 0 232 = true := interval_join (a := 116) (b := 116) oddOK_0_116 oddOK_116_116
theorem oddOK_232_58 : interval oddOK 232 58 = true := by decide +kernel
theorem oddOK_290_58 : interval oddOK 290 58 = true := by decide +kernel
theorem oddOK_232_116 : interval oddOK 232 116 = true := interval_join (a := 58) (b := 58) oddOK_232_58 oddOK_290_58
theorem oddOK_348_58 : interval oddOK 348 58 = true := by decide +kernel
theorem oddOK_406_59 : interval oddOK 406 59 = true := by decide +kernel
theorem oddOK_348_117 : interval oddOK 348 117 = true := interval_join (a := 58) (b := 59) oddOK_348_58 oddOK_406_59
theorem oddOK_232_233 : interval oddOK 232 233 = true := interval_join (a := 116) (b := 117) oddOK_232_116 oddOK_348_117
theorem oddOK_0_465 : interval oddOK 0 465 = true := interval_join (a := 232) (b := 233) oddOK_0_232 oddOK_232_233
theorem oddOK_465_58 : interval oddOK 465 58 = true := by decide +kernel
theorem oddOK_523_58 : interval oddOK 523 58 = true := by decide +kernel
theorem oddOK_465_116 : interval oddOK 465 116 = true := interval_join (a := 58) (b := 58) oddOK_465_58 oddOK_523_58
theorem oddOK_581_58 : interval oddOK 581 58 = true := by decide +kernel
theorem oddOK_639_59 : interval oddOK 639 59 = true := by decide +kernel
theorem oddOK_581_117 : interval oddOK 581 117 = true := interval_join (a := 58) (b := 59) oddOK_581_58 oddOK_639_59
theorem oddOK_465_233 : interval oddOK 465 233 = true := interval_join (a := 116) (b := 117) oddOK_465_116 oddOK_581_117
theorem oddOK_698_58 : interval oddOK 698 58 = true := by decide +kernel
theorem oddOK_756_58 : interval oddOK 756 58 = true := by decide +kernel
theorem oddOK_698_116 : interval oddOK 698 116 = true := interval_join (a := 58) (b := 58) oddOK_698_58 oddOK_756_58
theorem oddOK_814_58 : interval oddOK 814 58 = true := by decide +kernel
theorem oddOK_872_59 : interval oddOK 872 59 = true := by decide +kernel
theorem oddOK_814_117 : interval oddOK 814 117 = true := interval_join (a := 58) (b := 59) oddOK_814_58 oddOK_872_59
theorem oddOK_698_233 : interval oddOK 698 233 = true := interval_join (a := 116) (b := 117) oddOK_698_116 oddOK_814_117
theorem oddOK_465_466 : interval oddOK 465 466 = true := interval_join (a := 233) (b := 233) oddOK_465_233 oddOK_698_233
theorem oddOK_0_931 : interval oddOK 0 931 = true := interval_join (a := 465) (b := 466) oddOK_0_465 oddOK_465_466
theorem oddOK_931_58 : interval oddOK 931 58 = true := by decide +kernel
theorem oddOK_989_58 : interval oddOK 989 58 = true := by decide +kernel
theorem oddOK_931_116 : interval oddOK 931 116 = true := interval_join (a := 58) (b := 58) oddOK_931_58 oddOK_989_58
theorem oddOK_1047_58 : interval oddOK 1047 58 = true := by decide +kernel
theorem oddOK_1105_58 : interval oddOK 1105 58 = true := by decide +kernel
theorem oddOK_1047_116 : interval oddOK 1047 116 = true := interval_join (a := 58) (b := 58) oddOK_1047_58 oddOK_1105_58
theorem oddOK_931_232 : interval oddOK 931 232 = true := interval_join (a := 116) (b := 116) oddOK_931_116 oddOK_1047_116
theorem oddOK_1163_58 : interval oddOK 1163 58 = true := by decide +kernel
theorem oddOK_1221_58 : interval oddOK 1221 58 = true := by decide +kernel
theorem oddOK_1163_116 : interval oddOK 1163 116 = true := interval_join (a := 58) (b := 58) oddOK_1163_58 oddOK_1221_58
theorem oddOK_1279_58 : interval oddOK 1279 58 = true := by decide +kernel
theorem oddOK_1337_59 : interval oddOK 1337 59 = true := by decide +kernel
theorem oddOK_1279_117 : interval oddOK 1279 117 = true := interval_join (a := 58) (b := 59) oddOK_1279_58 oddOK_1337_59
theorem oddOK_1163_233 : interval oddOK 1163 233 = true := interval_join (a := 116) (b := 117) oddOK_1163_116 oddOK_1279_117
theorem oddOK_931_465 : interval oddOK 931 465 = true := interval_join (a := 232) (b := 233) oddOK_931_232 oddOK_1163_233
theorem oddOK_1396_58 : interval oddOK 1396 58 = true := by decide +kernel
theorem oddOK_1454_58 : interval oddOK 1454 58 = true := by decide +kernel
theorem oddOK_1396_116 : interval oddOK 1396 116 = true := interval_join (a := 58) (b := 58) oddOK_1396_58 oddOK_1454_58
theorem oddOK_1512_58 : interval oddOK 1512 58 = true := by decide +kernel
theorem oddOK_1570_59 : interval oddOK 1570 59 = true := by decide +kernel
theorem oddOK_1512_117 : interval oddOK 1512 117 = true := interval_join (a := 58) (b := 59) oddOK_1512_58 oddOK_1570_59
theorem oddOK_1396_233 : interval oddOK 1396 233 = true := interval_join (a := 116) (b := 117) oddOK_1396_116 oddOK_1512_117
theorem oddOK_1629_58 : interval oddOK 1629 58 = true := by decide +kernel
theorem oddOK_1687_58 : interval oddOK 1687 58 = true := by decide +kernel
theorem oddOK_1629_116 : interval oddOK 1629 116 = true := interval_join (a := 58) (b := 58) oddOK_1629_58 oddOK_1687_58
theorem oddOK_1745_58 : interval oddOK 1745 58 = true := by decide +kernel
theorem oddOK_1803_59 : interval oddOK 1803 59 = true := by decide +kernel
theorem oddOK_1745_117 : interval oddOK 1745 117 = true := interval_join (a := 58) (b := 59) oddOK_1745_58 oddOK_1803_59
theorem oddOK_1629_233 : interval oddOK 1629 233 = true := interval_join (a := 116) (b := 117) oddOK_1629_116 oddOK_1745_117
theorem oddOK_1396_466 : interval oddOK 1396 466 = true := interval_join (a := 233) (b := 233) oddOK_1396_233 oddOK_1629_233
theorem oddOK_931_931 : interval oddOK 931 931 = true := interval_join (a := 465) (b := 466) oddOK_931_465 oddOK_1396_466
theorem oddOK_0_1862 : interval oddOK 0 1862 = true := interval_join (a := 931) (b := 931) oddOK_0_931 oddOK_931_931
theorem oddOK_1862_58 : interval oddOK 1862 58 = true := by decide +kernel
theorem oddOK_1920_58 : interval oddOK 1920 58 = true := by decide +kernel
theorem oddOK_1862_116 : interval oddOK 1862 116 = true := interval_join (a := 58) (b := 58) oddOK_1862_58 oddOK_1920_58
theorem oddOK_1978_58 : interval oddOK 1978 58 = true := by decide +kernel
theorem oddOK_2036_58 : interval oddOK 2036 58 = true := by decide +kernel
theorem oddOK_1978_116 : interval oddOK 1978 116 = true := interval_join (a := 58) (b := 58) oddOK_1978_58 oddOK_2036_58
theorem oddOK_1862_232 : interval oddOK 1862 232 = true := interval_join (a := 116) (b := 116) oddOK_1862_116 oddOK_1978_116
theorem oddOK_2094_58 : interval oddOK 2094 58 = true := by decide +kernel
theorem oddOK_2152_58 : interval oddOK 2152 58 = true := by decide +kernel
theorem oddOK_2094_116 : interval oddOK 2094 116 = true := interval_join (a := 58) (b := 58) oddOK_2094_58 oddOK_2152_58
theorem oddOK_2210_58 : interval oddOK 2210 58 = true := by decide +kernel
theorem oddOK_2268_59 : interval oddOK 2268 59 = true := by decide +kernel
theorem oddOK_2210_117 : interval oddOK 2210 117 = true := interval_join (a := 58) (b := 59) oddOK_2210_58 oddOK_2268_59
theorem oddOK_2094_233 : interval oddOK 2094 233 = true := interval_join (a := 116) (b := 117) oddOK_2094_116 oddOK_2210_117
theorem oddOK_1862_465 : interval oddOK 1862 465 = true := interval_join (a := 232) (b := 233) oddOK_1862_232 oddOK_2094_233
theorem oddOK_2327_58 : interval oddOK 2327 58 = true := by decide +kernel
theorem oddOK_2385_58 : interval oddOK 2385 58 = true := by decide +kernel
theorem oddOK_2327_116 : interval oddOK 2327 116 = true := interval_join (a := 58) (b := 58) oddOK_2327_58 oddOK_2385_58
theorem oddOK_2443_58 : interval oddOK 2443 58 = true := by decide +kernel
theorem oddOK_2501_59 : interval oddOK 2501 59 = true := by decide +kernel
theorem oddOK_2443_117 : interval oddOK 2443 117 = true := interval_join (a := 58) (b := 59) oddOK_2443_58 oddOK_2501_59
theorem oddOK_2327_233 : interval oddOK 2327 233 = true := interval_join (a := 116) (b := 117) oddOK_2327_116 oddOK_2443_117
theorem oddOK_2560_58 : interval oddOK 2560 58 = true := by decide +kernel
theorem oddOK_2618_58 : interval oddOK 2618 58 = true := by decide +kernel
theorem oddOK_2560_116 : interval oddOK 2560 116 = true := interval_join (a := 58) (b := 58) oddOK_2560_58 oddOK_2618_58
theorem oddOK_2676_58 : interval oddOK 2676 58 = true := by decide +kernel
theorem oddOK_2734_59 : interval oddOK 2734 59 = true := by decide +kernel
theorem oddOK_2676_117 : interval oddOK 2676 117 = true := interval_join (a := 58) (b := 59) oddOK_2676_58 oddOK_2734_59
theorem oddOK_2560_233 : interval oddOK 2560 233 = true := interval_join (a := 116) (b := 117) oddOK_2560_116 oddOK_2676_117
theorem oddOK_2327_466 : interval oddOK 2327 466 = true := interval_join (a := 233) (b := 233) oddOK_2327_233 oddOK_2560_233
theorem oddOK_1862_931 : interval oddOK 1862 931 = true := interval_join (a := 465) (b := 466) oddOK_1862_465 oddOK_2327_466
theorem oddOK_2793_58 : interval oddOK 2793 58 = true := by decide +kernel
theorem oddOK_2851_58 : interval oddOK 2851 58 = true := by decide +kernel
theorem oddOK_2793_116 : interval oddOK 2793 116 = true := interval_join (a := 58) (b := 58) oddOK_2793_58 oddOK_2851_58
theorem oddOK_2909_58 : interval oddOK 2909 58 = true := by decide +kernel
theorem oddOK_2967_58 : interval oddOK 2967 58 = true := by decide +kernel
theorem oddOK_2909_116 : interval oddOK 2909 116 = true := interval_join (a := 58) (b := 58) oddOK_2909_58 oddOK_2967_58
theorem oddOK_2793_232 : interval oddOK 2793 232 = true := interval_join (a := 116) (b := 116) oddOK_2793_116 oddOK_2909_116
theorem oddOK_3025_58 : interval oddOK 3025 58 = true := by decide +kernel
theorem oddOK_3083_58 : interval oddOK 3083 58 = true := by decide +kernel
theorem oddOK_3025_116 : interval oddOK 3025 116 = true := interval_join (a := 58) (b := 58) oddOK_3025_58 oddOK_3083_58
theorem oddOK_3141_58 : interval oddOK 3141 58 = true := by decide +kernel
theorem oddOK_3199_59 : interval oddOK 3199 59 = true := by decide +kernel
theorem oddOK_3141_117 : interval oddOK 3141 117 = true := interval_join (a := 58) (b := 59) oddOK_3141_58 oddOK_3199_59
theorem oddOK_3025_233 : interval oddOK 3025 233 = true := interval_join (a := 116) (b := 117) oddOK_3025_116 oddOK_3141_117
theorem oddOK_2793_465 : interval oddOK 2793 465 = true := interval_join (a := 232) (b := 233) oddOK_2793_232 oddOK_3025_233
theorem oddOK_3258_58 : interval oddOK 3258 58 = true := by decide +kernel
theorem oddOK_3316_58 : interval oddOK 3316 58 = true := by decide +kernel
theorem oddOK_3258_116 : interval oddOK 3258 116 = true := interval_join (a := 58) (b := 58) oddOK_3258_58 oddOK_3316_58
theorem oddOK_3374_58 : interval oddOK 3374 58 = true := by decide +kernel
theorem oddOK_3432_59 : interval oddOK 3432 59 = true := by decide +kernel
theorem oddOK_3374_117 : interval oddOK 3374 117 = true := interval_join (a := 58) (b := 59) oddOK_3374_58 oddOK_3432_59
theorem oddOK_3258_233 : interval oddOK 3258 233 = true := interval_join (a := 116) (b := 117) oddOK_3258_116 oddOK_3374_117
theorem oddOK_3491_58 : interval oddOK 3491 58 = true := by decide +kernel
theorem oddOK_3549_58 : interval oddOK 3549 58 = true := by decide +kernel
theorem oddOK_3491_116 : interval oddOK 3491 116 = true := interval_join (a := 58) (b := 58) oddOK_3491_58 oddOK_3549_58
theorem oddOK_3607_58 : interval oddOK 3607 58 = true := by decide +kernel
theorem oddOK_3665_59 : interval oddOK 3665 59 = true := by decide +kernel
theorem oddOK_3607_117 : interval oddOK 3607 117 = true := interval_join (a := 58) (b := 59) oddOK_3607_58 oddOK_3665_59
theorem oddOK_3491_233 : interval oddOK 3491 233 = true := interval_join (a := 116) (b := 117) oddOK_3491_116 oddOK_3607_117
theorem oddOK_3258_466 : interval oddOK 3258 466 = true := interval_join (a := 233) (b := 233) oddOK_3258_233 oddOK_3491_233
theorem oddOK_2793_931 : interval oddOK 2793 931 = true := interval_join (a := 465) (b := 466) oddOK_2793_465 oddOK_3258_466
theorem oddOK_1862_1862 : interval oddOK 1862 1862 = true := interval_join (a := 931) (b := 931) oddOK_1862_931 oddOK_2793_931
theorem oddOK_0_3724 : interval oddOK 0 3724 = true := interval_join (a := 1862) (b := 1862) oddOK_0_1862 oddOK_1862_1862
theorem oddOK_3724_58 : interval oddOK 3724 58 = true := by decide +kernel
theorem oddOK_3782_58 : interval oddOK 3782 58 = true := by decide +kernel
theorem oddOK_3724_116 : interval oddOK 3724 116 = true := interval_join (a := 58) (b := 58) oddOK_3724_58 oddOK_3782_58
theorem oddOK_3840_58 : interval oddOK 3840 58 = true := by decide +kernel
theorem oddOK_3898_58 : interval oddOK 3898 58 = true := by decide +kernel
theorem oddOK_3840_116 : interval oddOK 3840 116 = true := interval_join (a := 58) (b := 58) oddOK_3840_58 oddOK_3898_58
theorem oddOK_3724_232 : interval oddOK 3724 232 = true := interval_join (a := 116) (b := 116) oddOK_3724_116 oddOK_3840_116
theorem oddOK_3956_58 : interval oddOK 3956 58 = true := by decide +kernel
theorem oddOK_4014_58 : interval oddOK 4014 58 = true := by decide +kernel
theorem oddOK_3956_116 : interval oddOK 3956 116 = true := interval_join (a := 58) (b := 58) oddOK_3956_58 oddOK_4014_58
theorem oddOK_4072_58 : interval oddOK 4072 58 = true := by decide +kernel
theorem oddOK_4130_59 : interval oddOK 4130 59 = true := by decide +kernel
theorem oddOK_4072_117 : interval oddOK 4072 117 = true := interval_join (a := 58) (b := 59) oddOK_4072_58 oddOK_4130_59
theorem oddOK_3956_233 : interval oddOK 3956 233 = true := interval_join (a := 116) (b := 117) oddOK_3956_116 oddOK_4072_117
theorem oddOK_3724_465 : interval oddOK 3724 465 = true := interval_join (a := 232) (b := 233) oddOK_3724_232 oddOK_3956_233
theorem oddOK_4189_58 : interval oddOK 4189 58 = true := by decide +kernel
theorem oddOK_4247_58 : interval oddOK 4247 58 = true := by decide +kernel
theorem oddOK_4189_116 : interval oddOK 4189 116 = true := interval_join (a := 58) (b := 58) oddOK_4189_58 oddOK_4247_58
theorem oddOK_4305_58 : interval oddOK 4305 58 = true := by decide +kernel
theorem oddOK_4363_59 : interval oddOK 4363 59 = true := by decide +kernel
theorem oddOK_4305_117 : interval oddOK 4305 117 = true := interval_join (a := 58) (b := 59) oddOK_4305_58 oddOK_4363_59
theorem oddOK_4189_233 : interval oddOK 4189 233 = true := interval_join (a := 116) (b := 117) oddOK_4189_116 oddOK_4305_117
theorem oddOK_4422_58 : interval oddOK 4422 58 = true := by decide +kernel
theorem oddOK_4480_58 : interval oddOK 4480 58 = true := by decide +kernel
theorem oddOK_4422_116 : interval oddOK 4422 116 = true := interval_join (a := 58) (b := 58) oddOK_4422_58 oddOK_4480_58
theorem oddOK_4538_58 : interval oddOK 4538 58 = true := by decide +kernel
theorem oddOK_4596_59 : interval oddOK 4596 59 = true := by decide +kernel
theorem oddOK_4538_117 : interval oddOK 4538 117 = true := interval_join (a := 58) (b := 59) oddOK_4538_58 oddOK_4596_59
theorem oddOK_4422_233 : interval oddOK 4422 233 = true := interval_join (a := 116) (b := 117) oddOK_4422_116 oddOK_4538_117
theorem oddOK_4189_466 : interval oddOK 4189 466 = true := interval_join (a := 233) (b := 233) oddOK_4189_233 oddOK_4422_233
theorem oddOK_3724_931 : interval oddOK 3724 931 = true := interval_join (a := 465) (b := 466) oddOK_3724_465 oddOK_4189_466
theorem oddOK_4655_58 : interval oddOK 4655 58 = true := by decide +kernel
theorem oddOK_4713_58 : interval oddOK 4713 58 = true := by decide +kernel
theorem oddOK_4655_116 : interval oddOK 4655 116 = true := interval_join (a := 58) (b := 58) oddOK_4655_58 oddOK_4713_58
theorem oddOK_4771_58 : interval oddOK 4771 58 = true := by decide +kernel
theorem oddOK_4829_58 : interval oddOK 4829 58 = true := by decide +kernel
theorem oddOK_4771_116 : interval oddOK 4771 116 = true := interval_join (a := 58) (b := 58) oddOK_4771_58 oddOK_4829_58
theorem oddOK_4655_232 : interval oddOK 4655 232 = true := interval_join (a := 116) (b := 116) oddOK_4655_116 oddOK_4771_116
theorem oddOK_4887_58 : interval oddOK 4887 58 = true := by decide +kernel
theorem oddOK_4945_58 : interval oddOK 4945 58 = true := by decide +kernel
theorem oddOK_4887_116 : interval oddOK 4887 116 = true := interval_join (a := 58) (b := 58) oddOK_4887_58 oddOK_4945_58
theorem oddOK_5003_58 : interval oddOK 5003 58 = true := by decide +kernel
theorem oddOK_5061_59 : interval oddOK 5061 59 = true := by decide +kernel
theorem oddOK_5003_117 : interval oddOK 5003 117 = true := interval_join (a := 58) (b := 59) oddOK_5003_58 oddOK_5061_59
theorem oddOK_4887_233 : interval oddOK 4887 233 = true := interval_join (a := 116) (b := 117) oddOK_4887_116 oddOK_5003_117
theorem oddOK_4655_465 : interval oddOK 4655 465 = true := interval_join (a := 232) (b := 233) oddOK_4655_232 oddOK_4887_233
theorem oddOK_5120_58 : interval oddOK 5120 58 = true := by decide +kernel
theorem oddOK_5178_58 : interval oddOK 5178 58 = true := by decide +kernel
theorem oddOK_5120_116 : interval oddOK 5120 116 = true := interval_join (a := 58) (b := 58) oddOK_5120_58 oddOK_5178_58
theorem oddOK_5236_58 : interval oddOK 5236 58 = true := by decide +kernel
theorem oddOK_5294_59 : interval oddOK 5294 59 = true := by decide +kernel
theorem oddOK_5236_117 : interval oddOK 5236 117 = true := interval_join (a := 58) (b := 59) oddOK_5236_58 oddOK_5294_59
theorem oddOK_5120_233 : interval oddOK 5120 233 = true := interval_join (a := 116) (b := 117) oddOK_5120_116 oddOK_5236_117
theorem oddOK_5353_58 : interval oddOK 5353 58 = true := by decide +kernel
theorem oddOK_5411_58 : interval oddOK 5411 58 = true := by decide +kernel
theorem oddOK_5353_116 : interval oddOK 5353 116 = true := interval_join (a := 58) (b := 58) oddOK_5353_58 oddOK_5411_58
theorem oddOK_5469_58 : interval oddOK 5469 58 = true := by decide +kernel
theorem oddOK_5527_59 : interval oddOK 5527 59 = true := by decide +kernel
theorem oddOK_5469_117 : interval oddOK 5469 117 = true := interval_join (a := 58) (b := 59) oddOK_5469_58 oddOK_5527_59
theorem oddOK_5353_233 : interval oddOK 5353 233 = true := interval_join (a := 116) (b := 117) oddOK_5353_116 oddOK_5469_117
theorem oddOK_5120_466 : interval oddOK 5120 466 = true := interval_join (a := 233) (b := 233) oddOK_5120_233 oddOK_5353_233
theorem oddOK_4655_931 : interval oddOK 4655 931 = true := interval_join (a := 465) (b := 466) oddOK_4655_465 oddOK_5120_466
theorem oddOK_3724_1862 : interval oddOK 3724 1862 = true := interval_join (a := 931) (b := 931) oddOK_3724_931 oddOK_4655_931
theorem oddOK_5586_58 : interval oddOK 5586 58 = true := by decide +kernel
theorem oddOK_5644_58 : interval oddOK 5644 58 = true := by decide +kernel
theorem oddOK_5586_116 : interval oddOK 5586 116 = true := interval_join (a := 58) (b := 58) oddOK_5586_58 oddOK_5644_58
theorem oddOK_5702_58 : interval oddOK 5702 58 = true := by decide +kernel
theorem oddOK_5760_58 : interval oddOK 5760 58 = true := by decide +kernel
theorem oddOK_5702_116 : interval oddOK 5702 116 = true := interval_join (a := 58) (b := 58) oddOK_5702_58 oddOK_5760_58
theorem oddOK_5586_232 : interval oddOK 5586 232 = true := interval_join (a := 116) (b := 116) oddOK_5586_116 oddOK_5702_116
theorem oddOK_5818_58 : interval oddOK 5818 58 = true := by decide +kernel
theorem oddOK_5876_58 : interval oddOK 5876 58 = true := by decide +kernel
theorem oddOK_5818_116 : interval oddOK 5818 116 = true := interval_join (a := 58) (b := 58) oddOK_5818_58 oddOK_5876_58
theorem oddOK_5934_58 : interval oddOK 5934 58 = true := by decide +kernel
theorem oddOK_5992_59 : interval oddOK 5992 59 = true := by decide +kernel
theorem oddOK_5934_117 : interval oddOK 5934 117 = true := interval_join (a := 58) (b := 59) oddOK_5934_58 oddOK_5992_59
theorem oddOK_5818_233 : interval oddOK 5818 233 = true := interval_join (a := 116) (b := 117) oddOK_5818_116 oddOK_5934_117
theorem oddOK_5586_465 : interval oddOK 5586 465 = true := interval_join (a := 232) (b := 233) oddOK_5586_232 oddOK_5818_233
theorem oddOK_6051_58 : interval oddOK 6051 58 = true := by decide +kernel
theorem oddOK_6109_58 : interval oddOK 6109 58 = true := by decide +kernel
theorem oddOK_6051_116 : interval oddOK 6051 116 = true := interval_join (a := 58) (b := 58) oddOK_6051_58 oddOK_6109_58
theorem oddOK_6167_58 : interval oddOK 6167 58 = true := by decide +kernel
theorem oddOK_6225_59 : interval oddOK 6225 59 = true := by decide +kernel
theorem oddOK_6167_117 : interval oddOK 6167 117 = true := interval_join (a := 58) (b := 59) oddOK_6167_58 oddOK_6225_59
theorem oddOK_6051_233 : interval oddOK 6051 233 = true := interval_join (a := 116) (b := 117) oddOK_6051_116 oddOK_6167_117
theorem oddOK_6284_58 : interval oddOK 6284 58 = true := by decide +kernel
theorem oddOK_6342_58 : interval oddOK 6342 58 = true := by decide +kernel
theorem oddOK_6284_116 : interval oddOK 6284 116 = true := interval_join (a := 58) (b := 58) oddOK_6284_58 oddOK_6342_58
theorem oddOK_6400_58 : interval oddOK 6400 58 = true := by decide +kernel
theorem oddOK_6458_59 : interval oddOK 6458 59 = true := by decide +kernel
theorem oddOK_6400_117 : interval oddOK 6400 117 = true := interval_join (a := 58) (b := 59) oddOK_6400_58 oddOK_6458_59
theorem oddOK_6284_233 : interval oddOK 6284 233 = true := interval_join (a := 116) (b := 117) oddOK_6284_116 oddOK_6400_117
theorem oddOK_6051_466 : interval oddOK 6051 466 = true := interval_join (a := 233) (b := 233) oddOK_6051_233 oddOK_6284_233
theorem oddOK_5586_931 : interval oddOK 5586 931 = true := interval_join (a := 465) (b := 466) oddOK_5586_465 oddOK_6051_466
theorem oddOK_6517_58 : interval oddOK 6517 58 = true := by decide +kernel
theorem oddOK_6575_58 : interval oddOK 6575 58 = true := by decide +kernel
theorem oddOK_6517_116 : interval oddOK 6517 116 = true := interval_join (a := 58) (b := 58) oddOK_6517_58 oddOK_6575_58
theorem oddOK_6633_58 : interval oddOK 6633 58 = true := by decide +kernel
theorem oddOK_6691_59 : interval oddOK 6691 59 = true := by decide +kernel
theorem oddOK_6633_117 : interval oddOK 6633 117 = true := interval_join (a := 58) (b := 59) oddOK_6633_58 oddOK_6691_59
theorem oddOK_6517_233 : interval oddOK 6517 233 = true := interval_join (a := 116) (b := 117) oddOK_6517_116 oddOK_6633_117
theorem oddOK_6750_58 : interval oddOK 6750 58 = true := by decide +kernel
theorem oddOK_6808_58 : interval oddOK 6808 58 = true := by decide +kernel
theorem oddOK_6750_116 : interval oddOK 6750 116 = true := interval_join (a := 58) (b := 58) oddOK_6750_58 oddOK_6808_58
theorem oddOK_6866_58 : interval oddOK 6866 58 = true := by decide +kernel
theorem oddOK_6924_59 : interval oddOK 6924 59 = true := by decide +kernel
theorem oddOK_6866_117 : interval oddOK 6866 117 = true := interval_join (a := 58) (b := 59) oddOK_6866_58 oddOK_6924_59
theorem oddOK_6750_233 : interval oddOK 6750 233 = true := interval_join (a := 116) (b := 117) oddOK_6750_116 oddOK_6866_117
theorem oddOK_6517_466 : interval oddOK 6517 466 = true := interval_join (a := 233) (b := 233) oddOK_6517_233 oddOK_6750_233
theorem oddOK_6983_58 : interval oddOK 6983 58 = true := by decide +kernel
theorem oddOK_7041_58 : interval oddOK 7041 58 = true := by decide +kernel
theorem oddOK_6983_116 : interval oddOK 6983 116 = true := interval_join (a := 58) (b := 58) oddOK_6983_58 oddOK_7041_58
theorem oddOK_7099_58 : interval oddOK 7099 58 = true := by decide +kernel
theorem oddOK_7157_59 : interval oddOK 7157 59 = true := by decide +kernel
theorem oddOK_7099_117 : interval oddOK 7099 117 = true := interval_join (a := 58) (b := 59) oddOK_7099_58 oddOK_7157_59
theorem oddOK_6983_233 : interval oddOK 6983 233 = true := interval_join (a := 116) (b := 117) oddOK_6983_116 oddOK_7099_117
theorem oddOK_7216_58 : interval oddOK 7216 58 = true := by decide +kernel
theorem oddOK_7274_58 : interval oddOK 7274 58 = true := by decide +kernel
theorem oddOK_7216_116 : interval oddOK 7216 116 = true := interval_join (a := 58) (b := 58) oddOK_7216_58 oddOK_7274_58
theorem oddOK_7332_58 : interval oddOK 7332 58 = true := by decide +kernel
theorem oddOK_7390_59 : interval oddOK 7390 59 = true := by decide +kernel
theorem oddOK_7332_117 : interval oddOK 7332 117 = true := interval_join (a := 58) (b := 59) oddOK_7332_58 oddOK_7390_59
theorem oddOK_7216_233 : interval oddOK 7216 233 = true := interval_join (a := 116) (b := 117) oddOK_7216_116 oddOK_7332_117
theorem oddOK_6983_466 : interval oddOK 6983 466 = true := interval_join (a := 233) (b := 233) oddOK_6983_233 oddOK_7216_233
theorem oddOK_6517_932 : interval oddOK 6517 932 = true := interval_join (a := 466) (b := 466) oddOK_6517_466 oddOK_6983_466
theorem oddOK_5586_1863 : interval oddOK 5586 1863 = true := interval_join (a := 931) (b := 932) oddOK_5586_931 oddOK_6517_932
theorem oddOK_3724_3725 : interval oddOK 3724 3725 = true := interval_join (a := 1862) (b := 1863) oddOK_3724_1862 oddOK_5586_1863
theorem oddOK_0_7449 : interval oddOK 0 7449 = true := interval_join (a := 3724) (b := 3725) oddOK_0_3724 oddOK_3724_3725
end Folkman.Bridge
