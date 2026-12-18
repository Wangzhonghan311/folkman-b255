module
public import Generator
public section
namespace Folkman.Mode
set_option maxHeartbeats 10000000
set_option maxRecDepth 6000
theorem genCheck_3087_1 : interval genCheck 3087 1 = true := by decide +kernel
theorem genCheck_3088_1 : interval genCheck 3088 1 = true := by decide +kernel
theorem genCheck_3089_1 : interval genCheck 3089 1 = true := by decide +kernel
theorem genCheck_3088_2 : interval genCheck 3088 2 = true := interval_join (a:=1) (b:=1) genCheck_3088_1 genCheck_3089_1
theorem genCheck_3087_3 : interval genCheck 3087 3 = true := interval_join (a:=1) (b:=2) genCheck_3087_1 genCheck_3088_2
theorem genCheck_3090_1 : interval genCheck 3090 1 = true := by decide +kernel
theorem genCheck_3091_1 : interval genCheck 3091 1 = true := by decide +kernel
theorem genCheck_3092_1 : interval genCheck 3092 1 = true := by decide +kernel
theorem genCheck_3091_2 : interval genCheck 3091 2 = true := interval_join (a:=1) (b:=1) genCheck_3091_1 genCheck_3092_1
theorem genCheck_3090_3 : interval genCheck 3090 3 = true := interval_join (a:=1) (b:=2) genCheck_3090_1 genCheck_3091_2
theorem genCheck_3087_6 : interval genCheck 3087 6 = true := interval_join (a:=3) (b:=3) genCheck_3087_3 genCheck_3090_3
theorem genCheck_3093_1 : interval genCheck 3093 1 = true := by decide +kernel
theorem genCheck_3094_1 : interval genCheck 3094 1 = true := by decide +kernel
theorem genCheck_3095_1 : interval genCheck 3095 1 = true := by decide +kernel
theorem genCheck_3094_2 : interval genCheck 3094 2 = true := interval_join (a:=1) (b:=1) genCheck_3094_1 genCheck_3095_1
theorem genCheck_3093_3 : interval genCheck 3093 3 = true := interval_join (a:=1) (b:=2) genCheck_3093_1 genCheck_3094_2
theorem genCheck_3096_1 : interval genCheck 3096 1 = true := by decide +kernel
theorem genCheck_3097_1 : interval genCheck 3097 1 = true := by decide +kernel
theorem genCheck_3096_2 : interval genCheck 3096 2 = true := interval_join (a:=1) (b:=1) genCheck_3096_1 genCheck_3097_1
theorem genCheck_3098_1 : interval genCheck 3098 1 = true := by decide +kernel
theorem genCheck_3099_1 : interval genCheck 3099 1 = true := by decide +kernel
theorem genCheck_3098_2 : interval genCheck 3098 2 = true := interval_join (a:=1) (b:=1) genCheck_3098_1 genCheck_3099_1
theorem genCheck_3096_4 : interval genCheck 3096 4 = true := interval_join (a:=2) (b:=2) genCheck_3096_2 genCheck_3098_2
theorem genCheck_3093_7 : interval genCheck 3093 7 = true := interval_join (a:=3) (b:=4) genCheck_3093_3 genCheck_3096_4
theorem genCheck_3087_13 : interval genCheck 3087 13 = true := interval_join (a:=6) (b:=7) genCheck_3087_6 genCheck_3093_7
theorem genCheck_3100_1 : interval genCheck 3100 1 = true := by decide +kernel
theorem genCheck_3101_1 : interval genCheck 3101 1 = true := by decide +kernel
theorem genCheck_3102_1 : interval genCheck 3102 1 = true := by decide +kernel
theorem genCheck_3101_2 : interval genCheck 3101 2 = true := interval_join (a:=1) (b:=1) genCheck_3101_1 genCheck_3102_1
theorem genCheck_3100_3 : interval genCheck 3100 3 = true := interval_join (a:=1) (b:=2) genCheck_3100_1 genCheck_3101_2
theorem genCheck_3103_1 : interval genCheck 3103 1 = true := by decide +kernel
theorem genCheck_3104_1 : interval genCheck 3104 1 = true := by decide +kernel
theorem genCheck_3103_2 : interval genCheck 3103 2 = true := interval_join (a:=1) (b:=1) genCheck_3103_1 genCheck_3104_1
theorem genCheck_3105_1 : interval genCheck 3105 1 = true := by decide +kernel
theorem genCheck_3106_1 : interval genCheck 3106 1 = true := by decide +kernel
theorem genCheck_3105_2 : interval genCheck 3105 2 = true := interval_join (a:=1) (b:=1) genCheck_3105_1 genCheck_3106_1
theorem genCheck_3103_4 : interval genCheck 3103 4 = true := interval_join (a:=2) (b:=2) genCheck_3103_2 genCheck_3105_2
theorem genCheck_3100_7 : interval genCheck 3100 7 = true := interval_join (a:=3) (b:=4) genCheck_3100_3 genCheck_3103_4
theorem genCheck_3107_1 : interval genCheck 3107 1 = true := by decide +kernel
theorem genCheck_3108_1 : interval genCheck 3108 1 = true := by decide +kernel
theorem genCheck_3109_1 : interval genCheck 3109 1 = true := by decide +kernel
theorem genCheck_3108_2 : interval genCheck 3108 2 = true := interval_join (a:=1) (b:=1) genCheck_3108_1 genCheck_3109_1
theorem genCheck_3107_3 : interval genCheck 3107 3 = true := interval_join (a:=1) (b:=2) genCheck_3107_1 genCheck_3108_2
theorem genCheck_3110_1 : interval genCheck 3110 1 = true := by decide +kernel
theorem genCheck_3111_1 : interval genCheck 3111 1 = true := by decide +kernel
theorem genCheck_3110_2 : interval genCheck 3110 2 = true := interval_join (a:=1) (b:=1) genCheck_3110_1 genCheck_3111_1
theorem genCheck_3112_1 : interval genCheck 3112 1 = true := by decide +kernel
theorem genCheck_3113_1 : interval genCheck 3113 1 = true := by decide +kernel
theorem genCheck_3112_2 : interval genCheck 3112 2 = true := interval_join (a:=1) (b:=1) genCheck_3112_1 genCheck_3113_1
theorem genCheck_3110_4 : interval genCheck 3110 4 = true := interval_join (a:=2) (b:=2) genCheck_3110_2 genCheck_3112_2
theorem genCheck_3107_7 : interval genCheck 3107 7 = true := interval_join (a:=3) (b:=4) genCheck_3107_3 genCheck_3110_4
theorem genCheck_3100_14 : interval genCheck 3100 14 = true := interval_join (a:=7) (b:=7) genCheck_3100_7 genCheck_3107_7
theorem genCheck_3087_27 : interval genCheck 3087 27 = true := interval_join (a:=13) (b:=14) genCheck_3087_13 genCheck_3100_14
theorem genCheck_3114_1 : interval genCheck 3114 1 = true := by decide +kernel
theorem genCheck_3115_1 : interval genCheck 3115 1 = true := by decide +kernel
theorem genCheck_3116_1 : interval genCheck 3116 1 = true := by decide +kernel
theorem genCheck_3115_2 : interval genCheck 3115 2 = true := interval_join (a:=1) (b:=1) genCheck_3115_1 genCheck_3116_1
theorem genCheck_3114_3 : interval genCheck 3114 3 = true := interval_join (a:=1) (b:=2) genCheck_3114_1 genCheck_3115_2
theorem genCheck_3117_1 : interval genCheck 3117 1 = true := by decide +kernel
theorem genCheck_3118_1 : interval genCheck 3118 1 = true := by decide +kernel
theorem genCheck_3117_2 : interval genCheck 3117 2 = true := interval_join (a:=1) (b:=1) genCheck_3117_1 genCheck_3118_1
theorem genCheck_3119_1 : interval genCheck 3119 1 = true := by decide +kernel
theorem genCheck_3120_1 : interval genCheck 3120 1 = true := by decide +kernel
theorem genCheck_3119_2 : interval genCheck 3119 2 = true := interval_join (a:=1) (b:=1) genCheck_3119_1 genCheck_3120_1
theorem genCheck_3117_4 : interval genCheck 3117 4 = true := interval_join (a:=2) (b:=2) genCheck_3117_2 genCheck_3119_2
theorem genCheck_3114_7 : interval genCheck 3114 7 = true := interval_join (a:=3) (b:=4) genCheck_3114_3 genCheck_3117_4
theorem genCheck_3121_1 : interval genCheck 3121 1 = true := by decide +kernel
theorem genCheck_3122_1 : interval genCheck 3122 1 = true := by decide +kernel
theorem genCheck_3123_1 : interval genCheck 3123 1 = true := by decide +kernel
theorem genCheck_3122_2 : interval genCheck 3122 2 = true := interval_join (a:=1) (b:=1) genCheck_3122_1 genCheck_3123_1
theorem genCheck_3121_3 : interval genCheck 3121 3 = true := interval_join (a:=1) (b:=2) genCheck_3121_1 genCheck_3122_2
theorem genCheck_3124_1 : interval genCheck 3124 1 = true := by decide +kernel
theorem genCheck_3125_1 : interval genCheck 3125 1 = true := by decide +kernel
theorem genCheck_3124_2 : interval genCheck 3124 2 = true := interval_join (a:=1) (b:=1) genCheck_3124_1 genCheck_3125_1
theorem genCheck_3126_1 : interval genCheck 3126 1 = true := by decide +kernel
theorem genCheck_3127_1 : interval genCheck 3127 1 = true := by decide +kernel
theorem genCheck_3126_2 : interval genCheck 3126 2 = true := interval_join (a:=1) (b:=1) genCheck_3126_1 genCheck_3127_1
theorem genCheck_3124_4 : interval genCheck 3124 4 = true := interval_join (a:=2) (b:=2) genCheck_3124_2 genCheck_3126_2
theorem genCheck_3121_7 : interval genCheck 3121 7 = true := interval_join (a:=3) (b:=4) genCheck_3121_3 genCheck_3124_4
theorem genCheck_3114_14 : interval genCheck 3114 14 = true := interval_join (a:=7) (b:=7) genCheck_3114_7 genCheck_3121_7
theorem genCheck_3128_1 : interval genCheck 3128 1 = true := by decide +kernel
theorem genCheck_3129_1 : interval genCheck 3129 1 = true := by decide +kernel
theorem genCheck_3130_1 : interval genCheck 3130 1 = true := by decide +kernel
theorem genCheck_3129_2 : interval genCheck 3129 2 = true := interval_join (a:=1) (b:=1) genCheck_3129_1 genCheck_3130_1
theorem genCheck_3128_3 : interval genCheck 3128 3 = true := interval_join (a:=1) (b:=2) genCheck_3128_1 genCheck_3129_2
theorem genCheck_3131_1 : interval genCheck 3131 1 = true := by decide +kernel
theorem genCheck_3132_1 : interval genCheck 3132 1 = true := by decide +kernel
theorem genCheck_3131_2 : interval genCheck 3131 2 = true := interval_join (a:=1) (b:=1) genCheck_3131_1 genCheck_3132_1
theorem genCheck_3133_1 : interval genCheck 3133 1 = true := by decide +kernel
theorem genCheck_3134_1 : interval genCheck 3134 1 = true := by decide +kernel
theorem genCheck_3133_2 : interval genCheck 3133 2 = true := interval_join (a:=1) (b:=1) genCheck_3133_1 genCheck_3134_1
theorem genCheck_3131_4 : interval genCheck 3131 4 = true := interval_join (a:=2) (b:=2) genCheck_3131_2 genCheck_3133_2
theorem genCheck_3128_7 : interval genCheck 3128 7 = true := interval_join (a:=3) (b:=4) genCheck_3128_3 genCheck_3131_4
theorem genCheck_3135_1 : interval genCheck 3135 1 = true := by decide +kernel
theorem genCheck_3136_1 : interval genCheck 3136 1 = true := by decide +kernel
theorem genCheck_3137_1 : interval genCheck 3137 1 = true := by decide +kernel
theorem genCheck_3136_2 : interval genCheck 3136 2 = true := interval_join (a:=1) (b:=1) genCheck_3136_1 genCheck_3137_1
theorem genCheck_3135_3 : interval genCheck 3135 3 = true := interval_join (a:=1) (b:=2) genCheck_3135_1 genCheck_3136_2
theorem genCheck_3138_1 : interval genCheck 3138 1 = true := by decide +kernel
theorem genCheck_3139_1 : interval genCheck 3139 1 = true := by decide +kernel
theorem genCheck_3138_2 : interval genCheck 3138 2 = true := interval_join (a:=1) (b:=1) genCheck_3138_1 genCheck_3139_1
theorem genCheck_3140_1 : interval genCheck 3140 1 = true := by decide +kernel
theorem genCheck_3141_1 : interval genCheck 3141 1 = true := by decide +kernel
theorem genCheck_3140_2 : interval genCheck 3140 2 = true := interval_join (a:=1) (b:=1) genCheck_3140_1 genCheck_3141_1
theorem genCheck_3138_4 : interval genCheck 3138 4 = true := interval_join (a:=2) (b:=2) genCheck_3138_2 genCheck_3140_2
theorem genCheck_3135_7 : interval genCheck 3135 7 = true := interval_join (a:=3) (b:=4) genCheck_3135_3 genCheck_3138_4
theorem genCheck_3128_14 : interval genCheck 3128 14 = true := interval_join (a:=7) (b:=7) genCheck_3128_7 genCheck_3135_7
theorem genCheck_3114_28 : interval genCheck 3114 28 = true := interval_join (a:=14) (b:=14) genCheck_3114_14 genCheck_3128_14
theorem genCheck_3087_55 : interval genCheck 3087 55 = true := interval_join (a:=27) (b:=28) genCheck_3087_27 genCheck_3114_28
theorem genCheck_3142_1 : interval genCheck 3142 1 = true := by decide +kernel
theorem genCheck_3143_1 : interval genCheck 3143 1 = true := by decide +kernel
theorem genCheck_3144_1 : interval genCheck 3144 1 = true := by decide +kernel
theorem genCheck_3143_2 : interval genCheck 3143 2 = true := interval_join (a:=1) (b:=1) genCheck_3143_1 genCheck_3144_1
theorem genCheck_3142_3 : interval genCheck 3142 3 = true := interval_join (a:=1) (b:=2) genCheck_3142_1 genCheck_3143_2
theorem genCheck_3145_1 : interval genCheck 3145 1 = true := by decide +kernel
theorem genCheck_3146_1 : interval genCheck 3146 1 = true := by decide +kernel
theorem genCheck_3147_1 : interval genCheck 3147 1 = true := by decide +kernel
theorem genCheck_3146_2 : interval genCheck 3146 2 = true := interval_join (a:=1) (b:=1) genCheck_3146_1 genCheck_3147_1
theorem genCheck_3145_3 : interval genCheck 3145 3 = true := interval_join (a:=1) (b:=2) genCheck_3145_1 genCheck_3146_2
theorem genCheck_3142_6 : interval genCheck 3142 6 = true := interval_join (a:=3) (b:=3) genCheck_3142_3 genCheck_3145_3
theorem genCheck_3148_1 : interval genCheck 3148 1 = true := by decide +kernel
theorem genCheck_3149_1 : interval genCheck 3149 1 = true := by decide +kernel
theorem genCheck_3150_1 : interval genCheck 3150 1 = true := by decide +kernel
theorem genCheck_3149_2 : interval genCheck 3149 2 = true := interval_join (a:=1) (b:=1) genCheck_3149_1 genCheck_3150_1
theorem genCheck_3148_3 : interval genCheck 3148 3 = true := interval_join (a:=1) (b:=2) genCheck_3148_1 genCheck_3149_2
theorem genCheck_3151_1 : interval genCheck 3151 1 = true := by decide +kernel
theorem genCheck_3152_1 : interval genCheck 3152 1 = true := by decide +kernel
theorem genCheck_3151_2 : interval genCheck 3151 2 = true := interval_join (a:=1) (b:=1) genCheck_3151_1 genCheck_3152_1
theorem genCheck_3153_1 : interval genCheck 3153 1 = true := by decide +kernel
theorem genCheck_3154_1 : interval genCheck 3154 1 = true := by decide +kernel
theorem genCheck_3153_2 : interval genCheck 3153 2 = true := interval_join (a:=1) (b:=1) genCheck_3153_1 genCheck_3154_1
theorem genCheck_3151_4 : interval genCheck 3151 4 = true := interval_join (a:=2) (b:=2) genCheck_3151_2 genCheck_3153_2
theorem genCheck_3148_7 : interval genCheck 3148 7 = true := interval_join (a:=3) (b:=4) genCheck_3148_3 genCheck_3151_4
theorem genCheck_3142_13 : interval genCheck 3142 13 = true := interval_join (a:=6) (b:=7) genCheck_3142_6 genCheck_3148_7
theorem genCheck_3155_1 : interval genCheck 3155 1 = true := by decide +kernel
theorem genCheck_3156_1 : interval genCheck 3156 1 = true := by decide +kernel
theorem genCheck_3157_1 : interval genCheck 3157 1 = true := by decide +kernel
theorem genCheck_3156_2 : interval genCheck 3156 2 = true := interval_join (a:=1) (b:=1) genCheck_3156_1 genCheck_3157_1
theorem genCheck_3155_3 : interval genCheck 3155 3 = true := interval_join (a:=1) (b:=2) genCheck_3155_1 genCheck_3156_2
theorem genCheck_3158_1 : interval genCheck 3158 1 = true := by decide +kernel
theorem genCheck_3159_1 : interval genCheck 3159 1 = true := by decide +kernel
theorem genCheck_3158_2 : interval genCheck 3158 2 = true := interval_join (a:=1) (b:=1) genCheck_3158_1 genCheck_3159_1
theorem genCheck_3160_1 : interval genCheck 3160 1 = true := by decide +kernel
theorem genCheck_3161_1 : interval genCheck 3161 1 = true := by decide +kernel
theorem genCheck_3160_2 : interval genCheck 3160 2 = true := interval_join (a:=1) (b:=1) genCheck_3160_1 genCheck_3161_1
theorem genCheck_3158_4 : interval genCheck 3158 4 = true := interval_join (a:=2) (b:=2) genCheck_3158_2 genCheck_3160_2
theorem genCheck_3155_7 : interval genCheck 3155 7 = true := interval_join (a:=3) (b:=4) genCheck_3155_3 genCheck_3158_4
theorem genCheck_3162_1 : interval genCheck 3162 1 = true := by decide +kernel
theorem genCheck_3163_1 : interval genCheck 3163 1 = true := by decide +kernel
theorem genCheck_3164_1 : interval genCheck 3164 1 = true := by decide +kernel
theorem genCheck_3163_2 : interval genCheck 3163 2 = true := interval_join (a:=1) (b:=1) genCheck_3163_1 genCheck_3164_1
theorem genCheck_3162_3 : interval genCheck 3162 3 = true := interval_join (a:=1) (b:=2) genCheck_3162_1 genCheck_3163_2
theorem genCheck_3165_1 : interval genCheck 3165 1 = true := by decide +kernel
theorem genCheck_3166_1 : interval genCheck 3166 1 = true := by decide +kernel
theorem genCheck_3165_2 : interval genCheck 3165 2 = true := interval_join (a:=1) (b:=1) genCheck_3165_1 genCheck_3166_1
theorem genCheck_3167_1 : interval genCheck 3167 1 = true := by decide +kernel
theorem genCheck_3168_1 : interval genCheck 3168 1 = true := by decide +kernel
theorem genCheck_3167_2 : interval genCheck 3167 2 = true := interval_join (a:=1) (b:=1) genCheck_3167_1 genCheck_3168_1
theorem genCheck_3165_4 : interval genCheck 3165 4 = true := interval_join (a:=2) (b:=2) genCheck_3165_2 genCheck_3167_2
theorem genCheck_3162_7 : interval genCheck 3162 7 = true := interval_join (a:=3) (b:=4) genCheck_3162_3 genCheck_3165_4
theorem genCheck_3155_14 : interval genCheck 3155 14 = true := interval_join (a:=7) (b:=7) genCheck_3155_7 genCheck_3162_7
theorem genCheck_3142_27 : interval genCheck 3142 27 = true := interval_join (a:=13) (b:=14) genCheck_3142_13 genCheck_3155_14
theorem genCheck_3169_1 : interval genCheck 3169 1 = true := by decide +kernel
theorem genCheck_3170_1 : interval genCheck 3170 1 = true := by decide +kernel
theorem genCheck_3171_1 : interval genCheck 3171 1 = true := by decide +kernel
theorem genCheck_3170_2 : interval genCheck 3170 2 = true := interval_join (a:=1) (b:=1) genCheck_3170_1 genCheck_3171_1
theorem genCheck_3169_3 : interval genCheck 3169 3 = true := interval_join (a:=1) (b:=2) genCheck_3169_1 genCheck_3170_2
theorem genCheck_3172_1 : interval genCheck 3172 1 = true := by decide +kernel
theorem genCheck_3173_1 : interval genCheck 3173 1 = true := by decide +kernel
theorem genCheck_3172_2 : interval genCheck 3172 2 = true := interval_join (a:=1) (b:=1) genCheck_3172_1 genCheck_3173_1
theorem genCheck_3174_1 : interval genCheck 3174 1 = true := by decide +kernel
theorem genCheck_3175_1 : interval genCheck 3175 1 = true := by decide +kernel
theorem genCheck_3174_2 : interval genCheck 3174 2 = true := interval_join (a:=1) (b:=1) genCheck_3174_1 genCheck_3175_1
theorem genCheck_3172_4 : interval genCheck 3172 4 = true := interval_join (a:=2) (b:=2) genCheck_3172_2 genCheck_3174_2
theorem genCheck_3169_7 : interval genCheck 3169 7 = true := interval_join (a:=3) (b:=4) genCheck_3169_3 genCheck_3172_4
theorem genCheck_3176_1 : interval genCheck 3176 1 = true := by decide +kernel
theorem genCheck_3177_1 : interval genCheck 3177 1 = true := by decide +kernel
theorem genCheck_3178_1 : interval genCheck 3178 1 = true := by decide +kernel
theorem genCheck_3177_2 : interval genCheck 3177 2 = true := interval_join (a:=1) (b:=1) genCheck_3177_1 genCheck_3178_1
theorem genCheck_3176_3 : interval genCheck 3176 3 = true := interval_join (a:=1) (b:=2) genCheck_3176_1 genCheck_3177_2
theorem genCheck_3179_1 : interval genCheck 3179 1 = true := by decide +kernel
theorem genCheck_3180_1 : interval genCheck 3180 1 = true := by decide +kernel
theorem genCheck_3179_2 : interval genCheck 3179 2 = true := interval_join (a:=1) (b:=1) genCheck_3179_1 genCheck_3180_1
theorem genCheck_3181_1 : interval genCheck 3181 1 = true := by decide +kernel
theorem genCheck_3182_1 : interval genCheck 3182 1 = true := by decide +kernel
theorem genCheck_3181_2 : interval genCheck 3181 2 = true := interval_join (a:=1) (b:=1) genCheck_3181_1 genCheck_3182_1
theorem genCheck_3179_4 : interval genCheck 3179 4 = true := interval_join (a:=2) (b:=2) genCheck_3179_2 genCheck_3181_2
theorem genCheck_3176_7 : interval genCheck 3176 7 = true := interval_join (a:=3) (b:=4) genCheck_3176_3 genCheck_3179_4
theorem genCheck_3169_14 : interval genCheck 3169 14 = true := interval_join (a:=7) (b:=7) genCheck_3169_7 genCheck_3176_7
theorem genCheck_3183_1 : interval genCheck 3183 1 = true := by decide +kernel
theorem genCheck_3184_1 : interval genCheck 3184 1 = true := by decide +kernel
theorem genCheck_3185_1 : interval genCheck 3185 1 = true := by decide +kernel
theorem genCheck_3184_2 : interval genCheck 3184 2 = true := interval_join (a:=1) (b:=1) genCheck_3184_1 genCheck_3185_1
theorem genCheck_3183_3 : interval genCheck 3183 3 = true := interval_join (a:=1) (b:=2) genCheck_3183_1 genCheck_3184_2
theorem genCheck_3186_1 : interval genCheck 3186 1 = true := by decide +kernel
theorem genCheck_3187_1 : interval genCheck 3187 1 = true := by decide +kernel
theorem genCheck_3186_2 : interval genCheck 3186 2 = true := interval_join (a:=1) (b:=1) genCheck_3186_1 genCheck_3187_1
theorem genCheck_3188_1 : interval genCheck 3188 1 = true := by decide +kernel
theorem genCheck_3189_1 : interval genCheck 3189 1 = true := by decide +kernel
theorem genCheck_3188_2 : interval genCheck 3188 2 = true := interval_join (a:=1) (b:=1) genCheck_3188_1 genCheck_3189_1
theorem genCheck_3186_4 : interval genCheck 3186 4 = true := interval_join (a:=2) (b:=2) genCheck_3186_2 genCheck_3188_2
theorem genCheck_3183_7 : interval genCheck 3183 7 = true := interval_join (a:=3) (b:=4) genCheck_3183_3 genCheck_3186_4
theorem genCheck_3190_1 : interval genCheck 3190 1 = true := by decide +kernel
theorem genCheck_3191_1 : interval genCheck 3191 1 = true := by decide +kernel
theorem genCheck_3192_1 : interval genCheck 3192 1 = true := by decide +kernel
theorem genCheck_3191_2 : interval genCheck 3191 2 = true := interval_join (a:=1) (b:=1) genCheck_3191_1 genCheck_3192_1
theorem genCheck_3190_3 : interval genCheck 3190 3 = true := interval_join (a:=1) (b:=2) genCheck_3190_1 genCheck_3191_2
theorem genCheck_3193_1 : interval genCheck 3193 1 = true := by decide +kernel
theorem genCheck_3194_1 : interval genCheck 3194 1 = true := by decide +kernel
theorem genCheck_3193_2 : interval genCheck 3193 2 = true := interval_join (a:=1) (b:=1) genCheck_3193_1 genCheck_3194_1
theorem genCheck_3195_1 : interval genCheck 3195 1 = true := by decide +kernel
theorem genCheck_3196_1 : interval genCheck 3196 1 = true := by decide +kernel
theorem genCheck_3195_2 : interval genCheck 3195 2 = true := interval_join (a:=1) (b:=1) genCheck_3195_1 genCheck_3196_1
theorem genCheck_3193_4 : interval genCheck 3193 4 = true := interval_join (a:=2) (b:=2) genCheck_3193_2 genCheck_3195_2
theorem genCheck_3190_7 : interval genCheck 3190 7 = true := interval_join (a:=3) (b:=4) genCheck_3190_3 genCheck_3193_4
theorem genCheck_3183_14 : interval genCheck 3183 14 = true := interval_join (a:=7) (b:=7) genCheck_3183_7 genCheck_3190_7
theorem genCheck_3169_28 : interval genCheck 3169 28 = true := interval_join (a:=14) (b:=14) genCheck_3169_14 genCheck_3183_14
theorem genCheck_3142_55 : interval genCheck 3142 55 = true := interval_join (a:=27) (b:=28) genCheck_3142_27 genCheck_3169_28
theorem genCheck_3087_110 : interval genCheck 3087 110 = true := interval_join (a:=55) (b:=55) genCheck_3087_55 genCheck_3142_55
theorem genCheck_3197_1 : interval genCheck 3197 1 = true := by decide +kernel
theorem genCheck_3198_1 : interval genCheck 3198 1 = true := by decide +kernel
theorem genCheck_3199_1 : interval genCheck 3199 1 = true := by decide +kernel
theorem genCheck_3198_2 : interval genCheck 3198 2 = true := interval_join (a:=1) (b:=1) genCheck_3198_1 genCheck_3199_1
theorem genCheck_3197_3 : interval genCheck 3197 3 = true := interval_join (a:=1) (b:=2) genCheck_3197_1 genCheck_3198_2
theorem genCheck_3200_1 : interval genCheck 3200 1 = true := by decide +kernel
theorem genCheck_3201_1 : interval genCheck 3201 1 = true := by decide +kernel
theorem genCheck_3202_1 : interval genCheck 3202 1 = true := by decide +kernel
theorem genCheck_3201_2 : interval genCheck 3201 2 = true := interval_join (a:=1) (b:=1) genCheck_3201_1 genCheck_3202_1
theorem genCheck_3200_3 : interval genCheck 3200 3 = true := interval_join (a:=1) (b:=2) genCheck_3200_1 genCheck_3201_2
theorem genCheck_3197_6 : interval genCheck 3197 6 = true := interval_join (a:=3) (b:=3) genCheck_3197_3 genCheck_3200_3
theorem genCheck_3203_1 : interval genCheck 3203 1 = true := by decide +kernel
theorem genCheck_3204_1 : interval genCheck 3204 1 = true := by decide +kernel
theorem genCheck_3205_1 : interval genCheck 3205 1 = true := by decide +kernel
theorem genCheck_3204_2 : interval genCheck 3204 2 = true := interval_join (a:=1) (b:=1) genCheck_3204_1 genCheck_3205_1
theorem genCheck_3203_3 : interval genCheck 3203 3 = true := interval_join (a:=1) (b:=2) genCheck_3203_1 genCheck_3204_2
theorem genCheck_3206_1 : interval genCheck 3206 1 = true := by decide +kernel
theorem genCheck_3207_1 : interval genCheck 3207 1 = true := by decide +kernel
theorem genCheck_3206_2 : interval genCheck 3206 2 = true := interval_join (a:=1) (b:=1) genCheck_3206_1 genCheck_3207_1
theorem genCheck_3208_1 : interval genCheck 3208 1 = true := by decide +kernel
theorem genCheck_3209_1 : interval genCheck 3209 1 = true := by decide +kernel
theorem genCheck_3208_2 : interval genCheck 3208 2 = true := interval_join (a:=1) (b:=1) genCheck_3208_1 genCheck_3209_1
theorem genCheck_3206_4 : interval genCheck 3206 4 = true := interval_join (a:=2) (b:=2) genCheck_3206_2 genCheck_3208_2
theorem genCheck_3203_7 : interval genCheck 3203 7 = true := interval_join (a:=3) (b:=4) genCheck_3203_3 genCheck_3206_4
theorem genCheck_3197_13 : interval genCheck 3197 13 = true := interval_join (a:=6) (b:=7) genCheck_3197_6 genCheck_3203_7
theorem genCheck_3210_1 : interval genCheck 3210 1 = true := by decide +kernel
theorem genCheck_3211_1 : interval genCheck 3211 1 = true := by decide +kernel
theorem genCheck_3212_1 : interval genCheck 3212 1 = true := by decide +kernel
theorem genCheck_3211_2 : interval genCheck 3211 2 = true := interval_join (a:=1) (b:=1) genCheck_3211_1 genCheck_3212_1
theorem genCheck_3210_3 : interval genCheck 3210 3 = true := interval_join (a:=1) (b:=2) genCheck_3210_1 genCheck_3211_2
theorem genCheck_3213_1 : interval genCheck 3213 1 = true := by decide +kernel
theorem genCheck_3214_1 : interval genCheck 3214 1 = true := by decide +kernel
theorem genCheck_3213_2 : interval genCheck 3213 2 = true := interval_join (a:=1) (b:=1) genCheck_3213_1 genCheck_3214_1
theorem genCheck_3215_1 : interval genCheck 3215 1 = true := by decide +kernel
theorem genCheck_3216_1 : interval genCheck 3216 1 = true := by decide +kernel
theorem genCheck_3215_2 : interval genCheck 3215 2 = true := interval_join (a:=1) (b:=1) genCheck_3215_1 genCheck_3216_1
theorem genCheck_3213_4 : interval genCheck 3213 4 = true := interval_join (a:=2) (b:=2) genCheck_3213_2 genCheck_3215_2
theorem genCheck_3210_7 : interval genCheck 3210 7 = true := interval_join (a:=3) (b:=4) genCheck_3210_3 genCheck_3213_4
theorem genCheck_3217_1 : interval genCheck 3217 1 = true := by decide +kernel
theorem genCheck_3218_1 : interval genCheck 3218 1 = true := by decide +kernel
theorem genCheck_3219_1 : interval genCheck 3219 1 = true := by decide +kernel
theorem genCheck_3218_2 : interval genCheck 3218 2 = true := interval_join (a:=1) (b:=1) genCheck_3218_1 genCheck_3219_1
theorem genCheck_3217_3 : interval genCheck 3217 3 = true := interval_join (a:=1) (b:=2) genCheck_3217_1 genCheck_3218_2
theorem genCheck_3220_1 : interval genCheck 3220 1 = true := by decide +kernel
theorem genCheck_3221_1 : interval genCheck 3221 1 = true := by decide +kernel
theorem genCheck_3220_2 : interval genCheck 3220 2 = true := interval_join (a:=1) (b:=1) genCheck_3220_1 genCheck_3221_1
theorem genCheck_3222_1 : interval genCheck 3222 1 = true := by decide +kernel
theorem genCheck_3223_1 : interval genCheck 3223 1 = true := by decide +kernel
theorem genCheck_3222_2 : interval genCheck 3222 2 = true := interval_join (a:=1) (b:=1) genCheck_3222_1 genCheck_3223_1
theorem genCheck_3220_4 : interval genCheck 3220 4 = true := interval_join (a:=2) (b:=2) genCheck_3220_2 genCheck_3222_2
theorem genCheck_3217_7 : interval genCheck 3217 7 = true := interval_join (a:=3) (b:=4) genCheck_3217_3 genCheck_3220_4
theorem genCheck_3210_14 : interval genCheck 3210 14 = true := interval_join (a:=7) (b:=7) genCheck_3210_7 genCheck_3217_7
theorem genCheck_3197_27 : interval genCheck 3197 27 = true := interval_join (a:=13) (b:=14) genCheck_3197_13 genCheck_3210_14
theorem genCheck_3224_1 : interval genCheck 3224 1 = true := by decide +kernel
theorem genCheck_3225_1 : interval genCheck 3225 1 = true := by decide +kernel
theorem genCheck_3226_1 : interval genCheck 3226 1 = true := by decide +kernel
theorem genCheck_3225_2 : interval genCheck 3225 2 = true := interval_join (a:=1) (b:=1) genCheck_3225_1 genCheck_3226_1
theorem genCheck_3224_3 : interval genCheck 3224 3 = true := interval_join (a:=1) (b:=2) genCheck_3224_1 genCheck_3225_2
theorem genCheck_3227_1 : interval genCheck 3227 1 = true := by decide +kernel
theorem genCheck_3228_1 : interval genCheck 3228 1 = true := by decide +kernel
theorem genCheck_3227_2 : interval genCheck 3227 2 = true := interval_join (a:=1) (b:=1) genCheck_3227_1 genCheck_3228_1
theorem genCheck_3229_1 : interval genCheck 3229 1 = true := by decide +kernel
theorem genCheck_3230_1 : interval genCheck 3230 1 = true := by decide +kernel
theorem genCheck_3229_2 : interval genCheck 3229 2 = true := interval_join (a:=1) (b:=1) genCheck_3229_1 genCheck_3230_1
theorem genCheck_3227_4 : interval genCheck 3227 4 = true := interval_join (a:=2) (b:=2) genCheck_3227_2 genCheck_3229_2
theorem genCheck_3224_7 : interval genCheck 3224 7 = true := interval_join (a:=3) (b:=4) genCheck_3224_3 genCheck_3227_4
theorem genCheck_3231_1 : interval genCheck 3231 1 = true := by decide +kernel
theorem genCheck_3232_1 : interval genCheck 3232 1 = true := by decide +kernel
theorem genCheck_3233_1 : interval genCheck 3233 1 = true := by decide +kernel
theorem genCheck_3232_2 : interval genCheck 3232 2 = true := interval_join (a:=1) (b:=1) genCheck_3232_1 genCheck_3233_1
theorem genCheck_3231_3 : interval genCheck 3231 3 = true := interval_join (a:=1) (b:=2) genCheck_3231_1 genCheck_3232_2
theorem genCheck_3234_1 : interval genCheck 3234 1 = true := by decide +kernel
theorem genCheck_3235_1 : interval genCheck 3235 1 = true := by decide +kernel
theorem genCheck_3234_2 : interval genCheck 3234 2 = true := interval_join (a:=1) (b:=1) genCheck_3234_1 genCheck_3235_1
theorem genCheck_3236_1 : interval genCheck 3236 1 = true := by decide +kernel
theorem genCheck_3237_1 : interval genCheck 3237 1 = true := by decide +kernel
theorem genCheck_3236_2 : interval genCheck 3236 2 = true := interval_join (a:=1) (b:=1) genCheck_3236_1 genCheck_3237_1
theorem genCheck_3234_4 : interval genCheck 3234 4 = true := interval_join (a:=2) (b:=2) genCheck_3234_2 genCheck_3236_2
theorem genCheck_3231_7 : interval genCheck 3231 7 = true := interval_join (a:=3) (b:=4) genCheck_3231_3 genCheck_3234_4
theorem genCheck_3224_14 : interval genCheck 3224 14 = true := interval_join (a:=7) (b:=7) genCheck_3224_7 genCheck_3231_7
theorem genCheck_3238_1 : interval genCheck 3238 1 = true := by decide +kernel
theorem genCheck_3239_1 : interval genCheck 3239 1 = true := by decide +kernel
theorem genCheck_3240_1 : interval genCheck 3240 1 = true := by decide +kernel
theorem genCheck_3239_2 : interval genCheck 3239 2 = true := interval_join (a:=1) (b:=1) genCheck_3239_1 genCheck_3240_1
theorem genCheck_3238_3 : interval genCheck 3238 3 = true := interval_join (a:=1) (b:=2) genCheck_3238_1 genCheck_3239_2
theorem genCheck_3241_1 : interval genCheck 3241 1 = true := by decide +kernel
theorem genCheck_3242_1 : interval genCheck 3242 1 = true := by decide +kernel
theorem genCheck_3241_2 : interval genCheck 3241 2 = true := interval_join (a:=1) (b:=1) genCheck_3241_1 genCheck_3242_1
theorem genCheck_3243_1 : interval genCheck 3243 1 = true := by decide +kernel
theorem genCheck_3244_1 : interval genCheck 3244 1 = true := by decide +kernel
theorem genCheck_3243_2 : interval genCheck 3243 2 = true := interval_join (a:=1) (b:=1) genCheck_3243_1 genCheck_3244_1
theorem genCheck_3241_4 : interval genCheck 3241 4 = true := interval_join (a:=2) (b:=2) genCheck_3241_2 genCheck_3243_2
theorem genCheck_3238_7 : interval genCheck 3238 7 = true := interval_join (a:=3) (b:=4) genCheck_3238_3 genCheck_3241_4
theorem genCheck_3245_1 : interval genCheck 3245 1 = true := by decide +kernel
theorem genCheck_3246_1 : interval genCheck 3246 1 = true := by decide +kernel
theorem genCheck_3247_1 : interval genCheck 3247 1 = true := by decide +kernel
theorem genCheck_3246_2 : interval genCheck 3246 2 = true := interval_join (a:=1) (b:=1) genCheck_3246_1 genCheck_3247_1
theorem genCheck_3245_3 : interval genCheck 3245 3 = true := interval_join (a:=1) (b:=2) genCheck_3245_1 genCheck_3246_2
theorem genCheck_3248_1 : interval genCheck 3248 1 = true := by decide +kernel
theorem genCheck_3249_1 : interval genCheck 3249 1 = true := by decide +kernel
theorem genCheck_3248_2 : interval genCheck 3248 2 = true := interval_join (a:=1) (b:=1) genCheck_3248_1 genCheck_3249_1
theorem genCheck_3250_1 : interval genCheck 3250 1 = true := by decide +kernel
theorem genCheck_3251_1 : interval genCheck 3251 1 = true := by decide +kernel
theorem genCheck_3250_2 : interval genCheck 3250 2 = true := interval_join (a:=1) (b:=1) genCheck_3250_1 genCheck_3251_1
theorem genCheck_3248_4 : interval genCheck 3248 4 = true := interval_join (a:=2) (b:=2) genCheck_3248_2 genCheck_3250_2
theorem genCheck_3245_7 : interval genCheck 3245 7 = true := interval_join (a:=3) (b:=4) genCheck_3245_3 genCheck_3248_4
theorem genCheck_3238_14 : interval genCheck 3238 14 = true := interval_join (a:=7) (b:=7) genCheck_3238_7 genCheck_3245_7
theorem genCheck_3224_28 : interval genCheck 3224 28 = true := interval_join (a:=14) (b:=14) genCheck_3224_14 genCheck_3238_14
theorem genCheck_3197_55 : interval genCheck 3197 55 = true := interval_join (a:=27) (b:=28) genCheck_3197_27 genCheck_3224_28
theorem genCheck_3252_1 : interval genCheck 3252 1 = true := by decide +kernel
theorem genCheck_3253_1 : interval genCheck 3253 1 = true := by decide +kernel
theorem genCheck_3254_1 : interval genCheck 3254 1 = true := by decide +kernel
theorem genCheck_3253_2 : interval genCheck 3253 2 = true := interval_join (a:=1) (b:=1) genCheck_3253_1 genCheck_3254_1
theorem genCheck_3252_3 : interval genCheck 3252 3 = true := interval_join (a:=1) (b:=2) genCheck_3252_1 genCheck_3253_2
theorem genCheck_3255_1 : interval genCheck 3255 1 = true := by decide +kernel
theorem genCheck_3256_1 : interval genCheck 3256 1 = true := by decide +kernel
theorem genCheck_3257_1 : interval genCheck 3257 1 = true := by decide +kernel
theorem genCheck_3256_2 : interval genCheck 3256 2 = true := interval_join (a:=1) (b:=1) genCheck_3256_1 genCheck_3257_1
theorem genCheck_3255_3 : interval genCheck 3255 3 = true := interval_join (a:=1) (b:=2) genCheck_3255_1 genCheck_3256_2
theorem genCheck_3252_6 : interval genCheck 3252 6 = true := interval_join (a:=3) (b:=3) genCheck_3252_3 genCheck_3255_3
theorem genCheck_3258_1 : interval genCheck 3258 1 = true := by decide +kernel
theorem genCheck_3259_1 : interval genCheck 3259 1 = true := by decide +kernel
theorem genCheck_3260_1 : interval genCheck 3260 1 = true := by decide +kernel
theorem genCheck_3259_2 : interval genCheck 3259 2 = true := interval_join (a:=1) (b:=1) genCheck_3259_1 genCheck_3260_1
theorem genCheck_3258_3 : interval genCheck 3258 3 = true := interval_join (a:=1) (b:=2) genCheck_3258_1 genCheck_3259_2
theorem genCheck_3261_1 : interval genCheck 3261 1 = true := by decide +kernel
theorem genCheck_3262_1 : interval genCheck 3262 1 = true := by decide +kernel
theorem genCheck_3261_2 : interval genCheck 3261 2 = true := interval_join (a:=1) (b:=1) genCheck_3261_1 genCheck_3262_1
theorem genCheck_3263_1 : interval genCheck 3263 1 = true := by decide +kernel
theorem genCheck_3264_1 : interval genCheck 3264 1 = true := by decide +kernel
theorem genCheck_3263_2 : interval genCheck 3263 2 = true := interval_join (a:=1) (b:=1) genCheck_3263_1 genCheck_3264_1
theorem genCheck_3261_4 : interval genCheck 3261 4 = true := interval_join (a:=2) (b:=2) genCheck_3261_2 genCheck_3263_2
theorem genCheck_3258_7 : interval genCheck 3258 7 = true := interval_join (a:=3) (b:=4) genCheck_3258_3 genCheck_3261_4
theorem genCheck_3252_13 : interval genCheck 3252 13 = true := interval_join (a:=6) (b:=7) genCheck_3252_6 genCheck_3258_7
theorem genCheck_3265_1 : interval genCheck 3265 1 = true := by decide +kernel
theorem genCheck_3266_1 : interval genCheck 3266 1 = true := by decide +kernel
theorem genCheck_3267_1 : interval genCheck 3267 1 = true := by decide +kernel
theorem genCheck_3266_2 : interval genCheck 3266 2 = true := interval_join (a:=1) (b:=1) genCheck_3266_1 genCheck_3267_1
theorem genCheck_3265_3 : interval genCheck 3265 3 = true := interval_join (a:=1) (b:=2) genCheck_3265_1 genCheck_3266_2
theorem genCheck_3268_1 : interval genCheck 3268 1 = true := by decide +kernel
theorem genCheck_3269_1 : interval genCheck 3269 1 = true := by decide +kernel
theorem genCheck_3268_2 : interval genCheck 3268 2 = true := interval_join (a:=1) (b:=1) genCheck_3268_1 genCheck_3269_1
theorem genCheck_3270_1 : interval genCheck 3270 1 = true := by decide +kernel
theorem genCheck_3271_1 : interval genCheck 3271 1 = true := by decide +kernel
theorem genCheck_3270_2 : interval genCheck 3270 2 = true := interval_join (a:=1) (b:=1) genCheck_3270_1 genCheck_3271_1
theorem genCheck_3268_4 : interval genCheck 3268 4 = true := interval_join (a:=2) (b:=2) genCheck_3268_2 genCheck_3270_2
theorem genCheck_3265_7 : interval genCheck 3265 7 = true := interval_join (a:=3) (b:=4) genCheck_3265_3 genCheck_3268_4
theorem genCheck_3272_1 : interval genCheck 3272 1 = true := by decide +kernel
theorem genCheck_3273_1 : interval genCheck 3273 1 = true := by decide +kernel
theorem genCheck_3274_1 : interval genCheck 3274 1 = true := by decide +kernel
theorem genCheck_3273_2 : interval genCheck 3273 2 = true := interval_join (a:=1) (b:=1) genCheck_3273_1 genCheck_3274_1
theorem genCheck_3272_3 : interval genCheck 3272 3 = true := interval_join (a:=1) (b:=2) genCheck_3272_1 genCheck_3273_2
theorem genCheck_3275_1 : interval genCheck 3275 1 = true := by decide +kernel
theorem genCheck_3276_1 : interval genCheck 3276 1 = true := by decide +kernel
theorem genCheck_3275_2 : interval genCheck 3275 2 = true := interval_join (a:=1) (b:=1) genCheck_3275_1 genCheck_3276_1
theorem genCheck_3277_1 : interval genCheck 3277 1 = true := by decide +kernel
theorem genCheck_3278_1 : interval genCheck 3278 1 = true := by decide +kernel
theorem genCheck_3277_2 : interval genCheck 3277 2 = true := interval_join (a:=1) (b:=1) genCheck_3277_1 genCheck_3278_1
theorem genCheck_3275_4 : interval genCheck 3275 4 = true := interval_join (a:=2) (b:=2) genCheck_3275_2 genCheck_3277_2
theorem genCheck_3272_7 : interval genCheck 3272 7 = true := interval_join (a:=3) (b:=4) genCheck_3272_3 genCheck_3275_4
theorem genCheck_3265_14 : interval genCheck 3265 14 = true := interval_join (a:=7) (b:=7) genCheck_3265_7 genCheck_3272_7
theorem genCheck_3252_27 : interval genCheck 3252 27 = true := interval_join (a:=13) (b:=14) genCheck_3252_13 genCheck_3265_14
theorem genCheck_3279_1 : interval genCheck 3279 1 = true := by decide +kernel
theorem genCheck_3280_1 : interval genCheck 3280 1 = true := by decide +kernel
theorem genCheck_3281_1 : interval genCheck 3281 1 = true := by decide +kernel
theorem genCheck_3280_2 : interval genCheck 3280 2 = true := interval_join (a:=1) (b:=1) genCheck_3280_1 genCheck_3281_1
theorem genCheck_3279_3 : interval genCheck 3279 3 = true := interval_join (a:=1) (b:=2) genCheck_3279_1 genCheck_3280_2
theorem genCheck_3282_1 : interval genCheck 3282 1 = true := by decide +kernel
theorem genCheck_3283_1 : interval genCheck 3283 1 = true := by decide +kernel
theorem genCheck_3282_2 : interval genCheck 3282 2 = true := interval_join (a:=1) (b:=1) genCheck_3282_1 genCheck_3283_1
theorem genCheck_3284_1 : interval genCheck 3284 1 = true := by decide +kernel
theorem genCheck_3285_1 : interval genCheck 3285 1 = true := by decide +kernel
theorem genCheck_3284_2 : interval genCheck 3284 2 = true := interval_join (a:=1) (b:=1) genCheck_3284_1 genCheck_3285_1
theorem genCheck_3282_4 : interval genCheck 3282 4 = true := interval_join (a:=2) (b:=2) genCheck_3282_2 genCheck_3284_2
theorem genCheck_3279_7 : interval genCheck 3279 7 = true := interval_join (a:=3) (b:=4) genCheck_3279_3 genCheck_3282_4
theorem genCheck_3286_1 : interval genCheck 3286 1 = true := by decide +kernel
theorem genCheck_3287_1 : interval genCheck 3287 1 = true := by decide +kernel
theorem genCheck_3288_1 : interval genCheck 3288 1 = true := by decide +kernel
theorem genCheck_3287_2 : interval genCheck 3287 2 = true := interval_join (a:=1) (b:=1) genCheck_3287_1 genCheck_3288_1
theorem genCheck_3286_3 : interval genCheck 3286 3 = true := interval_join (a:=1) (b:=2) genCheck_3286_1 genCheck_3287_2
theorem genCheck_3289_1 : interval genCheck 3289 1 = true := by decide +kernel
theorem genCheck_3290_1 : interval genCheck 3290 1 = true := by decide +kernel
theorem genCheck_3289_2 : interval genCheck 3289 2 = true := interval_join (a:=1) (b:=1) genCheck_3289_1 genCheck_3290_1
theorem genCheck_3291_1 : interval genCheck 3291 1 = true := by decide +kernel
theorem genCheck_3292_1 : interval genCheck 3292 1 = true := by decide +kernel
theorem genCheck_3291_2 : interval genCheck 3291 2 = true := interval_join (a:=1) (b:=1) genCheck_3291_1 genCheck_3292_1
theorem genCheck_3289_4 : interval genCheck 3289 4 = true := interval_join (a:=2) (b:=2) genCheck_3289_2 genCheck_3291_2
theorem genCheck_3286_7 : interval genCheck 3286 7 = true := interval_join (a:=3) (b:=4) genCheck_3286_3 genCheck_3289_4
theorem genCheck_3279_14 : interval genCheck 3279 14 = true := interval_join (a:=7) (b:=7) genCheck_3279_7 genCheck_3286_7
theorem genCheck_3293_1 : interval genCheck 3293 1 = true := by decide +kernel
theorem genCheck_3294_1 : interval genCheck 3294 1 = true := by decide +kernel
theorem genCheck_3295_1 : interval genCheck 3295 1 = true := by decide +kernel
theorem genCheck_3294_2 : interval genCheck 3294 2 = true := interval_join (a:=1) (b:=1) genCheck_3294_1 genCheck_3295_1
theorem genCheck_3293_3 : interval genCheck 3293 3 = true := interval_join (a:=1) (b:=2) genCheck_3293_1 genCheck_3294_2
theorem genCheck_3296_1 : interval genCheck 3296 1 = true := by decide +kernel
theorem genCheck_3297_1 : interval genCheck 3297 1 = true := by decide +kernel
theorem genCheck_3296_2 : interval genCheck 3296 2 = true := interval_join (a:=1) (b:=1) genCheck_3296_1 genCheck_3297_1
theorem genCheck_3298_1 : interval genCheck 3298 1 = true := by decide +kernel
theorem genCheck_3299_1 : interval genCheck 3299 1 = true := by decide +kernel
theorem genCheck_3298_2 : interval genCheck 3298 2 = true := interval_join (a:=1) (b:=1) genCheck_3298_1 genCheck_3299_1
theorem genCheck_3296_4 : interval genCheck 3296 4 = true := interval_join (a:=2) (b:=2) genCheck_3296_2 genCheck_3298_2
theorem genCheck_3293_7 : interval genCheck 3293 7 = true := interval_join (a:=3) (b:=4) genCheck_3293_3 genCheck_3296_4
theorem genCheck_3300_1 : interval genCheck 3300 1 = true := by decide +kernel
theorem genCheck_3301_1 : interval genCheck 3301 1 = true := by decide +kernel
theorem genCheck_3302_1 : interval genCheck 3302 1 = true := by decide +kernel
theorem genCheck_3301_2 : interval genCheck 3301 2 = true := interval_join (a:=1) (b:=1) genCheck_3301_1 genCheck_3302_1
theorem genCheck_3300_3 : interval genCheck 3300 3 = true := interval_join (a:=1) (b:=2) genCheck_3300_1 genCheck_3301_2
theorem genCheck_3303_1 : interval genCheck 3303 1 = true := by decide +kernel
theorem genCheck_3304_1 : interval genCheck 3304 1 = true := by decide +kernel
theorem genCheck_3303_2 : interval genCheck 3303 2 = true := interval_join (a:=1) (b:=1) genCheck_3303_1 genCheck_3304_1
theorem genCheck_3305_1 : interval genCheck 3305 1 = true := by decide +kernel
theorem genCheck_3306_1 : interval genCheck 3306 1 = true := by decide +kernel
theorem genCheck_3305_2 : interval genCheck 3305 2 = true := interval_join (a:=1) (b:=1) genCheck_3305_1 genCheck_3306_1
theorem genCheck_3303_4 : interval genCheck 3303 4 = true := interval_join (a:=2) (b:=2) genCheck_3303_2 genCheck_3305_2
theorem genCheck_3300_7 : interval genCheck 3300 7 = true := interval_join (a:=3) (b:=4) genCheck_3300_3 genCheck_3303_4
theorem genCheck_3293_14 : interval genCheck 3293 14 = true := interval_join (a:=7) (b:=7) genCheck_3293_7 genCheck_3300_7
theorem genCheck_3279_28 : interval genCheck 3279 28 = true := interval_join (a:=14) (b:=14) genCheck_3279_14 genCheck_3293_14
theorem genCheck_3252_55 : interval genCheck 3252 55 = true := interval_join (a:=27) (b:=28) genCheck_3252_27 genCheck_3279_28
theorem genCheck_3197_110 : interval genCheck 3197 110 = true := interval_join (a:=55) (b:=55) genCheck_3197_55 genCheck_3252_55
theorem genCheck_3087_220 : interval genCheck 3087 220 = true := interval_join (a:=110) (b:=110) genCheck_3087_110 genCheck_3197_110
theorem genCheck_3307_1 : interval genCheck 3307 1 = true := by decide +kernel
theorem genCheck_3308_1 : interval genCheck 3308 1 = true := by decide +kernel
theorem genCheck_3309_1 : interval genCheck 3309 1 = true := by decide +kernel
theorem genCheck_3308_2 : interval genCheck 3308 2 = true := interval_join (a:=1) (b:=1) genCheck_3308_1 genCheck_3309_1
theorem genCheck_3307_3 : interval genCheck 3307 3 = true := interval_join (a:=1) (b:=2) genCheck_3307_1 genCheck_3308_2
theorem genCheck_3310_1 : interval genCheck 3310 1 = true := by decide +kernel
theorem genCheck_3311_1 : interval genCheck 3311 1 = true := by decide +kernel
theorem genCheck_3312_1 : interval genCheck 3312 1 = true := by decide +kernel
theorem genCheck_3311_2 : interval genCheck 3311 2 = true := interval_join (a:=1) (b:=1) genCheck_3311_1 genCheck_3312_1
theorem genCheck_3310_3 : interval genCheck 3310 3 = true := interval_join (a:=1) (b:=2) genCheck_3310_1 genCheck_3311_2
theorem genCheck_3307_6 : interval genCheck 3307 6 = true := interval_join (a:=3) (b:=3) genCheck_3307_3 genCheck_3310_3
theorem genCheck_3313_1 : interval genCheck 3313 1 = true := by decide +kernel
theorem genCheck_3314_1 : interval genCheck 3314 1 = true := by decide +kernel
theorem genCheck_3315_1 : interval genCheck 3315 1 = true := by decide +kernel
theorem genCheck_3314_2 : interval genCheck 3314 2 = true := interval_join (a:=1) (b:=1) genCheck_3314_1 genCheck_3315_1
theorem genCheck_3313_3 : interval genCheck 3313 3 = true := interval_join (a:=1) (b:=2) genCheck_3313_1 genCheck_3314_2
theorem genCheck_3316_1 : interval genCheck 3316 1 = true := by decide +kernel
theorem genCheck_3317_1 : interval genCheck 3317 1 = true := by decide +kernel
theorem genCheck_3316_2 : interval genCheck 3316 2 = true := interval_join (a:=1) (b:=1) genCheck_3316_1 genCheck_3317_1
theorem genCheck_3318_1 : interval genCheck 3318 1 = true := by decide +kernel
theorem genCheck_3319_1 : interval genCheck 3319 1 = true := by decide +kernel
theorem genCheck_3318_2 : interval genCheck 3318 2 = true := interval_join (a:=1) (b:=1) genCheck_3318_1 genCheck_3319_1
theorem genCheck_3316_4 : interval genCheck 3316 4 = true := interval_join (a:=2) (b:=2) genCheck_3316_2 genCheck_3318_2
theorem genCheck_3313_7 : interval genCheck 3313 7 = true := interval_join (a:=3) (b:=4) genCheck_3313_3 genCheck_3316_4
theorem genCheck_3307_13 : interval genCheck 3307 13 = true := interval_join (a:=6) (b:=7) genCheck_3307_6 genCheck_3313_7
theorem genCheck_3320_1 : interval genCheck 3320 1 = true := by decide +kernel
theorem genCheck_3321_1 : interval genCheck 3321 1 = true := by decide +kernel
theorem genCheck_3322_1 : interval genCheck 3322 1 = true := by decide +kernel
theorem genCheck_3321_2 : interval genCheck 3321 2 = true := interval_join (a:=1) (b:=1) genCheck_3321_1 genCheck_3322_1
theorem genCheck_3320_3 : interval genCheck 3320 3 = true := interval_join (a:=1) (b:=2) genCheck_3320_1 genCheck_3321_2
theorem genCheck_3323_1 : interval genCheck 3323 1 = true := by decide +kernel
theorem genCheck_3324_1 : interval genCheck 3324 1 = true := by decide +kernel
theorem genCheck_3323_2 : interval genCheck 3323 2 = true := interval_join (a:=1) (b:=1) genCheck_3323_1 genCheck_3324_1
theorem genCheck_3325_1 : interval genCheck 3325 1 = true := by decide +kernel
theorem genCheck_3326_1 : interval genCheck 3326 1 = true := by decide +kernel
theorem genCheck_3325_2 : interval genCheck 3325 2 = true := interval_join (a:=1) (b:=1) genCheck_3325_1 genCheck_3326_1
theorem genCheck_3323_4 : interval genCheck 3323 4 = true := interval_join (a:=2) (b:=2) genCheck_3323_2 genCheck_3325_2
theorem genCheck_3320_7 : interval genCheck 3320 7 = true := interval_join (a:=3) (b:=4) genCheck_3320_3 genCheck_3323_4
theorem genCheck_3327_1 : interval genCheck 3327 1 = true := by decide +kernel
theorem genCheck_3328_1 : interval genCheck 3328 1 = true := by decide +kernel
theorem genCheck_3329_1 : interval genCheck 3329 1 = true := by decide +kernel
theorem genCheck_3328_2 : interval genCheck 3328 2 = true := interval_join (a:=1) (b:=1) genCheck_3328_1 genCheck_3329_1
theorem genCheck_3327_3 : interval genCheck 3327 3 = true := interval_join (a:=1) (b:=2) genCheck_3327_1 genCheck_3328_2
theorem genCheck_3330_1 : interval genCheck 3330 1 = true := by decide +kernel
theorem genCheck_3331_1 : interval genCheck 3331 1 = true := by decide +kernel
theorem genCheck_3330_2 : interval genCheck 3330 2 = true := interval_join (a:=1) (b:=1) genCheck_3330_1 genCheck_3331_1
theorem genCheck_3332_1 : interval genCheck 3332 1 = true := by decide +kernel
theorem genCheck_3333_1 : interval genCheck 3333 1 = true := by decide +kernel
theorem genCheck_3332_2 : interval genCheck 3332 2 = true := interval_join (a:=1) (b:=1) genCheck_3332_1 genCheck_3333_1
theorem genCheck_3330_4 : interval genCheck 3330 4 = true := interval_join (a:=2) (b:=2) genCheck_3330_2 genCheck_3332_2
theorem genCheck_3327_7 : interval genCheck 3327 7 = true := interval_join (a:=3) (b:=4) genCheck_3327_3 genCheck_3330_4
theorem genCheck_3320_14 : interval genCheck 3320 14 = true := interval_join (a:=7) (b:=7) genCheck_3320_7 genCheck_3327_7
theorem genCheck_3307_27 : interval genCheck 3307 27 = true := interval_join (a:=13) (b:=14) genCheck_3307_13 genCheck_3320_14
theorem genCheck_3334_1 : interval genCheck 3334 1 = true := by decide +kernel
theorem genCheck_3335_1 : interval genCheck 3335 1 = true := by decide +kernel
theorem genCheck_3336_1 : interval genCheck 3336 1 = true := by decide +kernel
theorem genCheck_3335_2 : interval genCheck 3335 2 = true := interval_join (a:=1) (b:=1) genCheck_3335_1 genCheck_3336_1
theorem genCheck_3334_3 : interval genCheck 3334 3 = true := interval_join (a:=1) (b:=2) genCheck_3334_1 genCheck_3335_2
theorem genCheck_3337_1 : interval genCheck 3337 1 = true := by decide +kernel
theorem genCheck_3338_1 : interval genCheck 3338 1 = true := by decide +kernel
theorem genCheck_3337_2 : interval genCheck 3337 2 = true := interval_join (a:=1) (b:=1) genCheck_3337_1 genCheck_3338_1
theorem genCheck_3339_1 : interval genCheck 3339 1 = true := by decide +kernel
theorem genCheck_3340_1 : interval genCheck 3340 1 = true := by decide +kernel
theorem genCheck_3339_2 : interval genCheck 3339 2 = true := interval_join (a:=1) (b:=1) genCheck_3339_1 genCheck_3340_1
theorem genCheck_3337_4 : interval genCheck 3337 4 = true := interval_join (a:=2) (b:=2) genCheck_3337_2 genCheck_3339_2
theorem genCheck_3334_7 : interval genCheck 3334 7 = true := interval_join (a:=3) (b:=4) genCheck_3334_3 genCheck_3337_4
theorem genCheck_3341_1 : interval genCheck 3341 1 = true := by decide +kernel
theorem genCheck_3342_1 : interval genCheck 3342 1 = true := by decide +kernel
theorem genCheck_3343_1 : interval genCheck 3343 1 = true := by decide +kernel
theorem genCheck_3342_2 : interval genCheck 3342 2 = true := interval_join (a:=1) (b:=1) genCheck_3342_1 genCheck_3343_1
theorem genCheck_3341_3 : interval genCheck 3341 3 = true := interval_join (a:=1) (b:=2) genCheck_3341_1 genCheck_3342_2
theorem genCheck_3344_1 : interval genCheck 3344 1 = true := by decide +kernel
theorem genCheck_3345_1 : interval genCheck 3345 1 = true := by decide +kernel
theorem genCheck_3344_2 : interval genCheck 3344 2 = true := interval_join (a:=1) (b:=1) genCheck_3344_1 genCheck_3345_1
theorem genCheck_3346_1 : interval genCheck 3346 1 = true := by decide +kernel
theorem genCheck_3347_1 : interval genCheck 3347 1 = true := by decide +kernel
theorem genCheck_3346_2 : interval genCheck 3346 2 = true := interval_join (a:=1) (b:=1) genCheck_3346_1 genCheck_3347_1
theorem genCheck_3344_4 : interval genCheck 3344 4 = true := interval_join (a:=2) (b:=2) genCheck_3344_2 genCheck_3346_2
theorem genCheck_3341_7 : interval genCheck 3341 7 = true := interval_join (a:=3) (b:=4) genCheck_3341_3 genCheck_3344_4
theorem genCheck_3334_14 : interval genCheck 3334 14 = true := interval_join (a:=7) (b:=7) genCheck_3334_7 genCheck_3341_7
theorem genCheck_3348_1 : interval genCheck 3348 1 = true := by decide +kernel
theorem genCheck_3349_1 : interval genCheck 3349 1 = true := by decide +kernel
theorem genCheck_3350_1 : interval genCheck 3350 1 = true := by decide +kernel
theorem genCheck_3349_2 : interval genCheck 3349 2 = true := interval_join (a:=1) (b:=1) genCheck_3349_1 genCheck_3350_1
theorem genCheck_3348_3 : interval genCheck 3348 3 = true := interval_join (a:=1) (b:=2) genCheck_3348_1 genCheck_3349_2
theorem genCheck_3351_1 : interval genCheck 3351 1 = true := by decide +kernel
theorem genCheck_3352_1 : interval genCheck 3352 1 = true := by decide +kernel
theorem genCheck_3351_2 : interval genCheck 3351 2 = true := interval_join (a:=1) (b:=1) genCheck_3351_1 genCheck_3352_1
theorem genCheck_3353_1 : interval genCheck 3353 1 = true := by decide +kernel
theorem genCheck_3354_1 : interval genCheck 3354 1 = true := by decide +kernel
theorem genCheck_3353_2 : interval genCheck 3353 2 = true := interval_join (a:=1) (b:=1) genCheck_3353_1 genCheck_3354_1
theorem genCheck_3351_4 : interval genCheck 3351 4 = true := interval_join (a:=2) (b:=2) genCheck_3351_2 genCheck_3353_2
theorem genCheck_3348_7 : interval genCheck 3348 7 = true := interval_join (a:=3) (b:=4) genCheck_3348_3 genCheck_3351_4
theorem genCheck_3355_1 : interval genCheck 3355 1 = true := by decide +kernel
theorem genCheck_3356_1 : interval genCheck 3356 1 = true := by decide +kernel
theorem genCheck_3357_1 : interval genCheck 3357 1 = true := by decide +kernel
theorem genCheck_3356_2 : interval genCheck 3356 2 = true := interval_join (a:=1) (b:=1) genCheck_3356_1 genCheck_3357_1
theorem genCheck_3355_3 : interval genCheck 3355 3 = true := interval_join (a:=1) (b:=2) genCheck_3355_1 genCheck_3356_2
theorem genCheck_3358_1 : interval genCheck 3358 1 = true := by decide +kernel
theorem genCheck_3359_1 : interval genCheck 3359 1 = true := by decide +kernel
theorem genCheck_3358_2 : interval genCheck 3358 2 = true := interval_join (a:=1) (b:=1) genCheck_3358_1 genCheck_3359_1
theorem genCheck_3360_1 : interval genCheck 3360 1 = true := by decide +kernel
theorem genCheck_3361_1 : interval genCheck 3361 1 = true := by decide +kernel
theorem genCheck_3360_2 : interval genCheck 3360 2 = true := interval_join (a:=1) (b:=1) genCheck_3360_1 genCheck_3361_1
theorem genCheck_3358_4 : interval genCheck 3358 4 = true := interval_join (a:=2) (b:=2) genCheck_3358_2 genCheck_3360_2
theorem genCheck_3355_7 : interval genCheck 3355 7 = true := interval_join (a:=3) (b:=4) genCheck_3355_3 genCheck_3358_4
theorem genCheck_3348_14 : interval genCheck 3348 14 = true := interval_join (a:=7) (b:=7) genCheck_3348_7 genCheck_3355_7
theorem genCheck_3334_28 : interval genCheck 3334 28 = true := interval_join (a:=14) (b:=14) genCheck_3334_14 genCheck_3348_14
theorem genCheck_3307_55 : interval genCheck 3307 55 = true := interval_join (a:=27) (b:=28) genCheck_3307_27 genCheck_3334_28
theorem genCheck_3362_1 : interval genCheck 3362 1 = true := by decide +kernel
theorem genCheck_3363_1 : interval genCheck 3363 1 = true := by decide +kernel
theorem genCheck_3364_1 : interval genCheck 3364 1 = true := by decide +kernel
theorem genCheck_3363_2 : interval genCheck 3363 2 = true := interval_join (a:=1) (b:=1) genCheck_3363_1 genCheck_3364_1
theorem genCheck_3362_3 : interval genCheck 3362 3 = true := interval_join (a:=1) (b:=2) genCheck_3362_1 genCheck_3363_2
theorem genCheck_3365_1 : interval genCheck 3365 1 = true := by decide +kernel
theorem genCheck_3366_1 : interval genCheck 3366 1 = true := by decide +kernel
theorem genCheck_3367_1 : interval genCheck 3367 1 = true := by decide +kernel
theorem genCheck_3366_2 : interval genCheck 3366 2 = true := interval_join (a:=1) (b:=1) genCheck_3366_1 genCheck_3367_1
theorem genCheck_3365_3 : interval genCheck 3365 3 = true := interval_join (a:=1) (b:=2) genCheck_3365_1 genCheck_3366_2
theorem genCheck_3362_6 : interval genCheck 3362 6 = true := interval_join (a:=3) (b:=3) genCheck_3362_3 genCheck_3365_3
theorem genCheck_3368_1 : interval genCheck 3368 1 = true := by decide +kernel
theorem genCheck_3369_1 : interval genCheck 3369 1 = true := by decide +kernel
theorem genCheck_3370_1 : interval genCheck 3370 1 = true := by decide +kernel
theorem genCheck_3369_2 : interval genCheck 3369 2 = true := interval_join (a:=1) (b:=1) genCheck_3369_1 genCheck_3370_1
theorem genCheck_3368_3 : interval genCheck 3368 3 = true := interval_join (a:=1) (b:=2) genCheck_3368_1 genCheck_3369_2
theorem genCheck_3371_1 : interval genCheck 3371 1 = true := by decide +kernel
theorem genCheck_3372_1 : interval genCheck 3372 1 = true := by decide +kernel
theorem genCheck_3371_2 : interval genCheck 3371 2 = true := interval_join (a:=1) (b:=1) genCheck_3371_1 genCheck_3372_1
theorem genCheck_3373_1 : interval genCheck 3373 1 = true := by decide +kernel
theorem genCheck_3374_1 : interval genCheck 3374 1 = true := by decide +kernel
theorem genCheck_3373_2 : interval genCheck 3373 2 = true := interval_join (a:=1) (b:=1) genCheck_3373_1 genCheck_3374_1
theorem genCheck_3371_4 : interval genCheck 3371 4 = true := interval_join (a:=2) (b:=2) genCheck_3371_2 genCheck_3373_2
theorem genCheck_3368_7 : interval genCheck 3368 7 = true := interval_join (a:=3) (b:=4) genCheck_3368_3 genCheck_3371_4
theorem genCheck_3362_13 : interval genCheck 3362 13 = true := interval_join (a:=6) (b:=7) genCheck_3362_6 genCheck_3368_7
theorem genCheck_3375_1 : interval genCheck 3375 1 = true := by decide +kernel
theorem genCheck_3376_1 : interval genCheck 3376 1 = true := by decide +kernel
theorem genCheck_3377_1 : interval genCheck 3377 1 = true := by decide +kernel
theorem genCheck_3376_2 : interval genCheck 3376 2 = true := interval_join (a:=1) (b:=1) genCheck_3376_1 genCheck_3377_1
theorem genCheck_3375_3 : interval genCheck 3375 3 = true := interval_join (a:=1) (b:=2) genCheck_3375_1 genCheck_3376_2
theorem genCheck_3378_1 : interval genCheck 3378 1 = true := by decide +kernel
theorem genCheck_3379_1 : interval genCheck 3379 1 = true := by decide +kernel
theorem genCheck_3378_2 : interval genCheck 3378 2 = true := interval_join (a:=1) (b:=1) genCheck_3378_1 genCheck_3379_1
theorem genCheck_3380_1 : interval genCheck 3380 1 = true := by decide +kernel
theorem genCheck_3381_1 : interval genCheck 3381 1 = true := by decide +kernel
theorem genCheck_3380_2 : interval genCheck 3380 2 = true := interval_join (a:=1) (b:=1) genCheck_3380_1 genCheck_3381_1
theorem genCheck_3378_4 : interval genCheck 3378 4 = true := interval_join (a:=2) (b:=2) genCheck_3378_2 genCheck_3380_2
theorem genCheck_3375_7 : interval genCheck 3375 7 = true := interval_join (a:=3) (b:=4) genCheck_3375_3 genCheck_3378_4
theorem genCheck_3382_1 : interval genCheck 3382 1 = true := by decide +kernel
theorem genCheck_3383_1 : interval genCheck 3383 1 = true := by decide +kernel
theorem genCheck_3384_1 : interval genCheck 3384 1 = true := by decide +kernel
theorem genCheck_3383_2 : interval genCheck 3383 2 = true := interval_join (a:=1) (b:=1) genCheck_3383_1 genCheck_3384_1
theorem genCheck_3382_3 : interval genCheck 3382 3 = true := interval_join (a:=1) (b:=2) genCheck_3382_1 genCheck_3383_2
theorem genCheck_3385_1 : interval genCheck 3385 1 = true := by decide +kernel
theorem genCheck_3386_1 : interval genCheck 3386 1 = true := by decide +kernel
theorem genCheck_3385_2 : interval genCheck 3385 2 = true := interval_join (a:=1) (b:=1) genCheck_3385_1 genCheck_3386_1
theorem genCheck_3387_1 : interval genCheck 3387 1 = true := by decide +kernel
theorem genCheck_3388_1 : interval genCheck 3388 1 = true := by decide +kernel
theorem genCheck_3387_2 : interval genCheck 3387 2 = true := interval_join (a:=1) (b:=1) genCheck_3387_1 genCheck_3388_1
theorem genCheck_3385_4 : interval genCheck 3385 4 = true := interval_join (a:=2) (b:=2) genCheck_3385_2 genCheck_3387_2
theorem genCheck_3382_7 : interval genCheck 3382 7 = true := interval_join (a:=3) (b:=4) genCheck_3382_3 genCheck_3385_4
theorem genCheck_3375_14 : interval genCheck 3375 14 = true := interval_join (a:=7) (b:=7) genCheck_3375_7 genCheck_3382_7
theorem genCheck_3362_27 : interval genCheck 3362 27 = true := interval_join (a:=13) (b:=14) genCheck_3362_13 genCheck_3375_14
theorem genCheck_3389_1 : interval genCheck 3389 1 = true := by decide +kernel
theorem genCheck_3390_1 : interval genCheck 3390 1 = true := by decide +kernel
theorem genCheck_3391_1 : interval genCheck 3391 1 = true := by decide +kernel
theorem genCheck_3390_2 : interval genCheck 3390 2 = true := interval_join (a:=1) (b:=1) genCheck_3390_1 genCheck_3391_1
theorem genCheck_3389_3 : interval genCheck 3389 3 = true := interval_join (a:=1) (b:=2) genCheck_3389_1 genCheck_3390_2
theorem genCheck_3392_1 : interval genCheck 3392 1 = true := by decide +kernel
theorem genCheck_3393_1 : interval genCheck 3393 1 = true := by decide +kernel
theorem genCheck_3392_2 : interval genCheck 3392 2 = true := interval_join (a:=1) (b:=1) genCheck_3392_1 genCheck_3393_1
theorem genCheck_3394_1 : interval genCheck 3394 1 = true := by decide +kernel
theorem genCheck_3395_1 : interval genCheck 3395 1 = true := by decide +kernel
theorem genCheck_3394_2 : interval genCheck 3394 2 = true := interval_join (a:=1) (b:=1) genCheck_3394_1 genCheck_3395_1
theorem genCheck_3392_4 : interval genCheck 3392 4 = true := interval_join (a:=2) (b:=2) genCheck_3392_2 genCheck_3394_2
theorem genCheck_3389_7 : interval genCheck 3389 7 = true := interval_join (a:=3) (b:=4) genCheck_3389_3 genCheck_3392_4
theorem genCheck_3396_1 : interval genCheck 3396 1 = true := by decide +kernel
theorem genCheck_3397_1 : interval genCheck 3397 1 = true := by decide +kernel
theorem genCheck_3398_1 : interval genCheck 3398 1 = true := by decide +kernel
theorem genCheck_3397_2 : interval genCheck 3397 2 = true := interval_join (a:=1) (b:=1) genCheck_3397_1 genCheck_3398_1
theorem genCheck_3396_3 : interval genCheck 3396 3 = true := interval_join (a:=1) (b:=2) genCheck_3396_1 genCheck_3397_2
theorem genCheck_3399_1 : interval genCheck 3399 1 = true := by decide +kernel
theorem genCheck_3400_1 : interval genCheck 3400 1 = true := by decide +kernel
theorem genCheck_3399_2 : interval genCheck 3399 2 = true := interval_join (a:=1) (b:=1) genCheck_3399_1 genCheck_3400_1
theorem genCheck_3401_1 : interval genCheck 3401 1 = true := by decide +kernel
theorem genCheck_3402_1 : interval genCheck 3402 1 = true := by decide +kernel
theorem genCheck_3401_2 : interval genCheck 3401 2 = true := interval_join (a:=1) (b:=1) genCheck_3401_1 genCheck_3402_1
theorem genCheck_3399_4 : interval genCheck 3399 4 = true := interval_join (a:=2) (b:=2) genCheck_3399_2 genCheck_3401_2
theorem genCheck_3396_7 : interval genCheck 3396 7 = true := interval_join (a:=3) (b:=4) genCheck_3396_3 genCheck_3399_4
theorem genCheck_3389_14 : interval genCheck 3389 14 = true := interval_join (a:=7) (b:=7) genCheck_3389_7 genCheck_3396_7
theorem genCheck_3403_1 : interval genCheck 3403 1 = true := by decide +kernel
theorem genCheck_3404_1 : interval genCheck 3404 1 = true := by decide +kernel
theorem genCheck_3405_1 : interval genCheck 3405 1 = true := by decide +kernel
theorem genCheck_3404_2 : interval genCheck 3404 2 = true := interval_join (a:=1) (b:=1) genCheck_3404_1 genCheck_3405_1
theorem genCheck_3403_3 : interval genCheck 3403 3 = true := interval_join (a:=1) (b:=2) genCheck_3403_1 genCheck_3404_2
theorem genCheck_3406_1 : interval genCheck 3406 1 = true := by decide +kernel
theorem genCheck_3407_1 : interval genCheck 3407 1 = true := by decide +kernel
theorem genCheck_3406_2 : interval genCheck 3406 2 = true := interval_join (a:=1) (b:=1) genCheck_3406_1 genCheck_3407_1
theorem genCheck_3408_1 : interval genCheck 3408 1 = true := by decide +kernel
theorem genCheck_3409_1 : interval genCheck 3409 1 = true := by decide +kernel
theorem genCheck_3408_2 : interval genCheck 3408 2 = true := interval_join (a:=1) (b:=1) genCheck_3408_1 genCheck_3409_1
theorem genCheck_3406_4 : interval genCheck 3406 4 = true := interval_join (a:=2) (b:=2) genCheck_3406_2 genCheck_3408_2
theorem genCheck_3403_7 : interval genCheck 3403 7 = true := interval_join (a:=3) (b:=4) genCheck_3403_3 genCheck_3406_4
theorem genCheck_3410_1 : interval genCheck 3410 1 = true := by decide +kernel
theorem genCheck_3411_1 : interval genCheck 3411 1 = true := by decide +kernel
theorem genCheck_3412_1 : interval genCheck 3412 1 = true := by decide +kernel
theorem genCheck_3411_2 : interval genCheck 3411 2 = true := interval_join (a:=1) (b:=1) genCheck_3411_1 genCheck_3412_1
theorem genCheck_3410_3 : interval genCheck 3410 3 = true := interval_join (a:=1) (b:=2) genCheck_3410_1 genCheck_3411_2
theorem genCheck_3413_1 : interval genCheck 3413 1 = true := by decide +kernel
theorem genCheck_3414_1 : interval genCheck 3414 1 = true := by decide +kernel
theorem genCheck_3413_2 : interval genCheck 3413 2 = true := interval_join (a:=1) (b:=1) genCheck_3413_1 genCheck_3414_1
theorem genCheck_3415_1 : interval genCheck 3415 1 = true := by decide +kernel
theorem genCheck_3416_1 : interval genCheck 3416 1 = true := by decide +kernel
theorem genCheck_3415_2 : interval genCheck 3415 2 = true := interval_join (a:=1) (b:=1) genCheck_3415_1 genCheck_3416_1
theorem genCheck_3413_4 : interval genCheck 3413 4 = true := interval_join (a:=2) (b:=2) genCheck_3413_2 genCheck_3415_2
theorem genCheck_3410_7 : interval genCheck 3410 7 = true := interval_join (a:=3) (b:=4) genCheck_3410_3 genCheck_3413_4
theorem genCheck_3403_14 : interval genCheck 3403 14 = true := interval_join (a:=7) (b:=7) genCheck_3403_7 genCheck_3410_7
theorem genCheck_3389_28 : interval genCheck 3389 28 = true := interval_join (a:=14) (b:=14) genCheck_3389_14 genCheck_3403_14
theorem genCheck_3362_55 : interval genCheck 3362 55 = true := interval_join (a:=27) (b:=28) genCheck_3362_27 genCheck_3389_28
theorem genCheck_3307_110 : interval genCheck 3307 110 = true := interval_join (a:=55) (b:=55) genCheck_3307_55 genCheck_3362_55
theorem genCheck_3417_1 : interval genCheck 3417 1 = true := by decide +kernel
theorem genCheck_3418_1 : interval genCheck 3418 1 = true := by decide +kernel
theorem genCheck_3419_1 : interval genCheck 3419 1 = true := by decide +kernel
theorem genCheck_3418_2 : interval genCheck 3418 2 = true := interval_join (a:=1) (b:=1) genCheck_3418_1 genCheck_3419_1
theorem genCheck_3417_3 : interval genCheck 3417 3 = true := interval_join (a:=1) (b:=2) genCheck_3417_1 genCheck_3418_2
theorem genCheck_3420_1 : interval genCheck 3420 1 = true := by decide +kernel
theorem genCheck_3421_1 : interval genCheck 3421 1 = true := by decide +kernel
theorem genCheck_3422_1 : interval genCheck 3422 1 = true := by decide +kernel
theorem genCheck_3421_2 : interval genCheck 3421 2 = true := interval_join (a:=1) (b:=1) genCheck_3421_1 genCheck_3422_1
theorem genCheck_3420_3 : interval genCheck 3420 3 = true := interval_join (a:=1) (b:=2) genCheck_3420_1 genCheck_3421_2
theorem genCheck_3417_6 : interval genCheck 3417 6 = true := interval_join (a:=3) (b:=3) genCheck_3417_3 genCheck_3420_3
theorem genCheck_3423_1 : interval genCheck 3423 1 = true := by decide +kernel
theorem genCheck_3424_1 : interval genCheck 3424 1 = true := by decide +kernel
theorem genCheck_3425_1 : interval genCheck 3425 1 = true := by decide +kernel
theorem genCheck_3424_2 : interval genCheck 3424 2 = true := interval_join (a:=1) (b:=1) genCheck_3424_1 genCheck_3425_1
theorem genCheck_3423_3 : interval genCheck 3423 3 = true := interval_join (a:=1) (b:=2) genCheck_3423_1 genCheck_3424_2
theorem genCheck_3426_1 : interval genCheck 3426 1 = true := by decide +kernel
theorem genCheck_3427_1 : interval genCheck 3427 1 = true := by decide +kernel
theorem genCheck_3426_2 : interval genCheck 3426 2 = true := interval_join (a:=1) (b:=1) genCheck_3426_1 genCheck_3427_1
theorem genCheck_3428_1 : interval genCheck 3428 1 = true := by decide +kernel
theorem genCheck_3429_1 : interval genCheck 3429 1 = true := by decide +kernel
theorem genCheck_3428_2 : interval genCheck 3428 2 = true := interval_join (a:=1) (b:=1) genCheck_3428_1 genCheck_3429_1
theorem genCheck_3426_4 : interval genCheck 3426 4 = true := interval_join (a:=2) (b:=2) genCheck_3426_2 genCheck_3428_2
theorem genCheck_3423_7 : interval genCheck 3423 7 = true := interval_join (a:=3) (b:=4) genCheck_3423_3 genCheck_3426_4
theorem genCheck_3417_13 : interval genCheck 3417 13 = true := interval_join (a:=6) (b:=7) genCheck_3417_6 genCheck_3423_7
theorem genCheck_3430_1 : interval genCheck 3430 1 = true := by decide +kernel
theorem genCheck_3431_1 : interval genCheck 3431 1 = true := by decide +kernel
theorem genCheck_3432_1 : interval genCheck 3432 1 = true := by decide +kernel
theorem genCheck_3431_2 : interval genCheck 3431 2 = true := interval_join (a:=1) (b:=1) genCheck_3431_1 genCheck_3432_1
theorem genCheck_3430_3 : interval genCheck 3430 3 = true := interval_join (a:=1) (b:=2) genCheck_3430_1 genCheck_3431_2
theorem genCheck_3433_1 : interval genCheck 3433 1 = true := by decide +kernel
theorem genCheck_3434_1 : interval genCheck 3434 1 = true := by decide +kernel
theorem genCheck_3433_2 : interval genCheck 3433 2 = true := interval_join (a:=1) (b:=1) genCheck_3433_1 genCheck_3434_1
theorem genCheck_3435_1 : interval genCheck 3435 1 = true := by decide +kernel
theorem genCheck_3436_1 : interval genCheck 3436 1 = true := by decide +kernel
theorem genCheck_3435_2 : interval genCheck 3435 2 = true := interval_join (a:=1) (b:=1) genCheck_3435_1 genCheck_3436_1
theorem genCheck_3433_4 : interval genCheck 3433 4 = true := interval_join (a:=2) (b:=2) genCheck_3433_2 genCheck_3435_2
theorem genCheck_3430_7 : interval genCheck 3430 7 = true := interval_join (a:=3) (b:=4) genCheck_3430_3 genCheck_3433_4
theorem genCheck_3437_1 : interval genCheck 3437 1 = true := by decide +kernel
theorem genCheck_3438_1 : interval genCheck 3438 1 = true := by decide +kernel
theorem genCheck_3439_1 : interval genCheck 3439 1 = true := by decide +kernel
theorem genCheck_3438_2 : interval genCheck 3438 2 = true := interval_join (a:=1) (b:=1) genCheck_3438_1 genCheck_3439_1
theorem genCheck_3437_3 : interval genCheck 3437 3 = true := interval_join (a:=1) (b:=2) genCheck_3437_1 genCheck_3438_2
theorem genCheck_3440_1 : interval genCheck 3440 1 = true := by decide +kernel
theorem genCheck_3441_1 : interval genCheck 3441 1 = true := by decide +kernel
theorem genCheck_3440_2 : interval genCheck 3440 2 = true := interval_join (a:=1) (b:=1) genCheck_3440_1 genCheck_3441_1
theorem genCheck_3442_1 : interval genCheck 3442 1 = true := by decide +kernel
theorem genCheck_3443_1 : interval genCheck 3443 1 = true := by decide +kernel
theorem genCheck_3442_2 : interval genCheck 3442 2 = true := interval_join (a:=1) (b:=1) genCheck_3442_1 genCheck_3443_1
theorem genCheck_3440_4 : interval genCheck 3440 4 = true := interval_join (a:=2) (b:=2) genCheck_3440_2 genCheck_3442_2
theorem genCheck_3437_7 : interval genCheck 3437 7 = true := interval_join (a:=3) (b:=4) genCheck_3437_3 genCheck_3440_4
theorem genCheck_3430_14 : interval genCheck 3430 14 = true := interval_join (a:=7) (b:=7) genCheck_3430_7 genCheck_3437_7
theorem genCheck_3417_27 : interval genCheck 3417 27 = true := interval_join (a:=13) (b:=14) genCheck_3417_13 genCheck_3430_14
theorem genCheck_3444_1 : interval genCheck 3444 1 = true := by decide +kernel
theorem genCheck_3445_1 : interval genCheck 3445 1 = true := by decide +kernel
theorem genCheck_3446_1 : interval genCheck 3446 1 = true := by decide +kernel
theorem genCheck_3445_2 : interval genCheck 3445 2 = true := interval_join (a:=1) (b:=1) genCheck_3445_1 genCheck_3446_1
theorem genCheck_3444_3 : interval genCheck 3444 3 = true := interval_join (a:=1) (b:=2) genCheck_3444_1 genCheck_3445_2
theorem genCheck_3447_1 : interval genCheck 3447 1 = true := by decide +kernel
theorem genCheck_3448_1 : interval genCheck 3448 1 = true := by decide +kernel
theorem genCheck_3447_2 : interval genCheck 3447 2 = true := interval_join (a:=1) (b:=1) genCheck_3447_1 genCheck_3448_1
theorem genCheck_3449_1 : interval genCheck 3449 1 = true := by decide +kernel
theorem genCheck_3450_1 : interval genCheck 3450 1 = true := by decide +kernel
theorem genCheck_3449_2 : interval genCheck 3449 2 = true := interval_join (a:=1) (b:=1) genCheck_3449_1 genCheck_3450_1
theorem genCheck_3447_4 : interval genCheck 3447 4 = true := interval_join (a:=2) (b:=2) genCheck_3447_2 genCheck_3449_2
theorem genCheck_3444_7 : interval genCheck 3444 7 = true := interval_join (a:=3) (b:=4) genCheck_3444_3 genCheck_3447_4
theorem genCheck_3451_1 : interval genCheck 3451 1 = true := by decide +kernel
theorem genCheck_3452_1 : interval genCheck 3452 1 = true := by decide +kernel
theorem genCheck_3453_1 : interval genCheck 3453 1 = true := by decide +kernel
theorem genCheck_3452_2 : interval genCheck 3452 2 = true := interval_join (a:=1) (b:=1) genCheck_3452_1 genCheck_3453_1
theorem genCheck_3451_3 : interval genCheck 3451 3 = true := interval_join (a:=1) (b:=2) genCheck_3451_1 genCheck_3452_2
theorem genCheck_3454_1 : interval genCheck 3454 1 = true := by decide +kernel
theorem genCheck_3455_1 : interval genCheck 3455 1 = true := by decide +kernel
theorem genCheck_3454_2 : interval genCheck 3454 2 = true := interval_join (a:=1) (b:=1) genCheck_3454_1 genCheck_3455_1
theorem genCheck_3456_1 : interval genCheck 3456 1 = true := by decide +kernel
theorem genCheck_3457_1 : interval genCheck 3457 1 = true := by decide +kernel
theorem genCheck_3456_2 : interval genCheck 3456 2 = true := interval_join (a:=1) (b:=1) genCheck_3456_1 genCheck_3457_1
theorem genCheck_3454_4 : interval genCheck 3454 4 = true := interval_join (a:=2) (b:=2) genCheck_3454_2 genCheck_3456_2
theorem genCheck_3451_7 : interval genCheck 3451 7 = true := interval_join (a:=3) (b:=4) genCheck_3451_3 genCheck_3454_4
theorem genCheck_3444_14 : interval genCheck 3444 14 = true := interval_join (a:=7) (b:=7) genCheck_3444_7 genCheck_3451_7
theorem genCheck_3458_1 : interval genCheck 3458 1 = true := by decide +kernel
theorem genCheck_3459_1 : interval genCheck 3459 1 = true := by decide +kernel
theorem genCheck_3460_1 : interval genCheck 3460 1 = true := by decide +kernel
theorem genCheck_3459_2 : interval genCheck 3459 2 = true := interval_join (a:=1) (b:=1) genCheck_3459_1 genCheck_3460_1
theorem genCheck_3458_3 : interval genCheck 3458 3 = true := interval_join (a:=1) (b:=2) genCheck_3458_1 genCheck_3459_2
theorem genCheck_3461_1 : interval genCheck 3461 1 = true := by decide +kernel
theorem genCheck_3462_1 : interval genCheck 3462 1 = true := by decide +kernel
theorem genCheck_3461_2 : interval genCheck 3461 2 = true := interval_join (a:=1) (b:=1) genCheck_3461_1 genCheck_3462_1
theorem genCheck_3463_1 : interval genCheck 3463 1 = true := by decide +kernel
theorem genCheck_3464_1 : interval genCheck 3464 1 = true := by decide +kernel
theorem genCheck_3463_2 : interval genCheck 3463 2 = true := interval_join (a:=1) (b:=1) genCheck_3463_1 genCheck_3464_1
theorem genCheck_3461_4 : interval genCheck 3461 4 = true := interval_join (a:=2) (b:=2) genCheck_3461_2 genCheck_3463_2
theorem genCheck_3458_7 : interval genCheck 3458 7 = true := interval_join (a:=3) (b:=4) genCheck_3458_3 genCheck_3461_4
theorem genCheck_3465_1 : interval genCheck 3465 1 = true := by decide +kernel
theorem genCheck_3466_1 : interval genCheck 3466 1 = true := by decide +kernel
theorem genCheck_3467_1 : interval genCheck 3467 1 = true := by decide +kernel
theorem genCheck_3466_2 : interval genCheck 3466 2 = true := interval_join (a:=1) (b:=1) genCheck_3466_1 genCheck_3467_1
theorem genCheck_3465_3 : interval genCheck 3465 3 = true := interval_join (a:=1) (b:=2) genCheck_3465_1 genCheck_3466_2
theorem genCheck_3468_1 : interval genCheck 3468 1 = true := by decide +kernel
theorem genCheck_3469_1 : interval genCheck 3469 1 = true := by decide +kernel
theorem genCheck_3468_2 : interval genCheck 3468 2 = true := interval_join (a:=1) (b:=1) genCheck_3468_1 genCheck_3469_1
theorem genCheck_3470_1 : interval genCheck 3470 1 = true := by decide +kernel
theorem genCheck_3471_1 : interval genCheck 3471 1 = true := by decide +kernel
theorem genCheck_3470_2 : interval genCheck 3470 2 = true := interval_join (a:=1) (b:=1) genCheck_3470_1 genCheck_3471_1
theorem genCheck_3468_4 : interval genCheck 3468 4 = true := interval_join (a:=2) (b:=2) genCheck_3468_2 genCheck_3470_2
theorem genCheck_3465_7 : interval genCheck 3465 7 = true := interval_join (a:=3) (b:=4) genCheck_3465_3 genCheck_3468_4
theorem genCheck_3458_14 : interval genCheck 3458 14 = true := interval_join (a:=7) (b:=7) genCheck_3458_7 genCheck_3465_7
theorem genCheck_3444_28 : interval genCheck 3444 28 = true := interval_join (a:=14) (b:=14) genCheck_3444_14 genCheck_3458_14
theorem genCheck_3417_55 : interval genCheck 3417 55 = true := interval_join (a:=27) (b:=28) genCheck_3417_27 genCheck_3444_28
theorem genCheck_3472_1 : interval genCheck 3472 1 = true := by decide +kernel
theorem genCheck_3473_1 : interval genCheck 3473 1 = true := by decide +kernel
theorem genCheck_3474_1 : interval genCheck 3474 1 = true := by decide +kernel
theorem genCheck_3473_2 : interval genCheck 3473 2 = true := interval_join (a:=1) (b:=1) genCheck_3473_1 genCheck_3474_1
theorem genCheck_3472_3 : interval genCheck 3472 3 = true := interval_join (a:=1) (b:=2) genCheck_3472_1 genCheck_3473_2
theorem genCheck_3475_1 : interval genCheck 3475 1 = true := by decide +kernel
theorem genCheck_3476_1 : interval genCheck 3476 1 = true := by decide +kernel
theorem genCheck_3475_2 : interval genCheck 3475 2 = true := interval_join (a:=1) (b:=1) genCheck_3475_1 genCheck_3476_1
theorem genCheck_3477_1 : interval genCheck 3477 1 = true := by decide +kernel
theorem genCheck_3478_1 : interval genCheck 3478 1 = true := by decide +kernel
theorem genCheck_3477_2 : interval genCheck 3477 2 = true := interval_join (a:=1) (b:=1) genCheck_3477_1 genCheck_3478_1
theorem genCheck_3475_4 : interval genCheck 3475 4 = true := interval_join (a:=2) (b:=2) genCheck_3475_2 genCheck_3477_2
theorem genCheck_3472_7 : interval genCheck 3472 7 = true := interval_join (a:=3) (b:=4) genCheck_3472_3 genCheck_3475_4
theorem genCheck_3479_1 : interval genCheck 3479 1 = true := by decide +kernel
theorem genCheck_3480_1 : interval genCheck 3480 1 = true := by decide +kernel
theorem genCheck_3481_1 : interval genCheck 3481 1 = true := by decide +kernel
theorem genCheck_3480_2 : interval genCheck 3480 2 = true := interval_join (a:=1) (b:=1) genCheck_3480_1 genCheck_3481_1
theorem genCheck_3479_3 : interval genCheck 3479 3 = true := interval_join (a:=1) (b:=2) genCheck_3479_1 genCheck_3480_2
theorem genCheck_3482_1 : interval genCheck 3482 1 = true := by decide +kernel
theorem genCheck_3483_1 : interval genCheck 3483 1 = true := by decide +kernel
theorem genCheck_3482_2 : interval genCheck 3482 2 = true := interval_join (a:=1) (b:=1) genCheck_3482_1 genCheck_3483_1
theorem genCheck_3484_1 : interval genCheck 3484 1 = true := by decide +kernel
theorem genCheck_3485_1 : interval genCheck 3485 1 = true := by decide +kernel
theorem genCheck_3484_2 : interval genCheck 3484 2 = true := interval_join (a:=1) (b:=1) genCheck_3484_1 genCheck_3485_1
theorem genCheck_3482_4 : interval genCheck 3482 4 = true := interval_join (a:=2) (b:=2) genCheck_3482_2 genCheck_3484_2
theorem genCheck_3479_7 : interval genCheck 3479 7 = true := interval_join (a:=3) (b:=4) genCheck_3479_3 genCheck_3482_4
theorem genCheck_3472_14 : interval genCheck 3472 14 = true := interval_join (a:=7) (b:=7) genCheck_3472_7 genCheck_3479_7
theorem genCheck_3486_1 : interval genCheck 3486 1 = true := by decide +kernel
theorem genCheck_3487_1 : interval genCheck 3487 1 = true := by decide +kernel
theorem genCheck_3488_1 : interval genCheck 3488 1 = true := by decide +kernel
theorem genCheck_3487_2 : interval genCheck 3487 2 = true := interval_join (a:=1) (b:=1) genCheck_3487_1 genCheck_3488_1
theorem genCheck_3486_3 : interval genCheck 3486 3 = true := interval_join (a:=1) (b:=2) genCheck_3486_1 genCheck_3487_2
theorem genCheck_3489_1 : interval genCheck 3489 1 = true := by decide +kernel
theorem genCheck_3490_1 : interval genCheck 3490 1 = true := by decide +kernel
theorem genCheck_3489_2 : interval genCheck 3489 2 = true := interval_join (a:=1) (b:=1) genCheck_3489_1 genCheck_3490_1
theorem genCheck_3491_1 : interval genCheck 3491 1 = true := by decide +kernel
theorem genCheck_3492_1 : interval genCheck 3492 1 = true := by decide +kernel
theorem genCheck_3491_2 : interval genCheck 3491 2 = true := interval_join (a:=1) (b:=1) genCheck_3491_1 genCheck_3492_1
theorem genCheck_3489_4 : interval genCheck 3489 4 = true := interval_join (a:=2) (b:=2) genCheck_3489_2 genCheck_3491_2
theorem genCheck_3486_7 : interval genCheck 3486 7 = true := interval_join (a:=3) (b:=4) genCheck_3486_3 genCheck_3489_4
theorem genCheck_3493_1 : interval genCheck 3493 1 = true := by decide +kernel
theorem genCheck_3494_1 : interval genCheck 3494 1 = true := by decide +kernel
theorem genCheck_3495_1 : interval genCheck 3495 1 = true := by decide +kernel
theorem genCheck_3494_2 : interval genCheck 3494 2 = true := interval_join (a:=1) (b:=1) genCheck_3494_1 genCheck_3495_1
theorem genCheck_3493_3 : interval genCheck 3493 3 = true := interval_join (a:=1) (b:=2) genCheck_3493_1 genCheck_3494_2
theorem genCheck_3496_1 : interval genCheck 3496 1 = true := by decide +kernel
theorem genCheck_3497_1 : interval genCheck 3497 1 = true := by decide +kernel
theorem genCheck_3496_2 : interval genCheck 3496 2 = true := interval_join (a:=1) (b:=1) genCheck_3496_1 genCheck_3497_1
theorem genCheck_3498_1 : interval genCheck 3498 1 = true := by decide +kernel
theorem genCheck_3499_1 : interval genCheck 3499 1 = true := by decide +kernel
theorem genCheck_3498_2 : interval genCheck 3498 2 = true := interval_join (a:=1) (b:=1) genCheck_3498_1 genCheck_3499_1
theorem genCheck_3496_4 : interval genCheck 3496 4 = true := interval_join (a:=2) (b:=2) genCheck_3496_2 genCheck_3498_2
theorem genCheck_3493_7 : interval genCheck 3493 7 = true := interval_join (a:=3) (b:=4) genCheck_3493_3 genCheck_3496_4
theorem genCheck_3486_14 : interval genCheck 3486 14 = true := interval_join (a:=7) (b:=7) genCheck_3486_7 genCheck_3493_7
theorem genCheck_3472_28 : interval genCheck 3472 28 = true := interval_join (a:=14) (b:=14) genCheck_3472_14 genCheck_3486_14
theorem genCheck_3500_1 : interval genCheck 3500 1 = true := by decide +kernel
theorem genCheck_3501_1 : interval genCheck 3501 1 = true := by decide +kernel
theorem genCheck_3502_1 : interval genCheck 3502 1 = true := by decide +kernel
theorem genCheck_3501_2 : interval genCheck 3501 2 = true := interval_join (a:=1) (b:=1) genCheck_3501_1 genCheck_3502_1
theorem genCheck_3500_3 : interval genCheck 3500 3 = true := interval_join (a:=1) (b:=2) genCheck_3500_1 genCheck_3501_2
theorem genCheck_3503_1 : interval genCheck 3503 1 = true := by decide +kernel
theorem genCheck_3504_1 : interval genCheck 3504 1 = true := by decide +kernel
theorem genCheck_3503_2 : interval genCheck 3503 2 = true := interval_join (a:=1) (b:=1) genCheck_3503_1 genCheck_3504_1
theorem genCheck_3505_1 : interval genCheck 3505 1 = true := by decide +kernel
theorem genCheck_3506_1 : interval genCheck 3506 1 = true := by decide +kernel
theorem genCheck_3505_2 : interval genCheck 3505 2 = true := interval_join (a:=1) (b:=1) genCheck_3505_1 genCheck_3506_1
theorem genCheck_3503_4 : interval genCheck 3503 4 = true := interval_join (a:=2) (b:=2) genCheck_3503_2 genCheck_3505_2
theorem genCheck_3500_7 : interval genCheck 3500 7 = true := interval_join (a:=3) (b:=4) genCheck_3500_3 genCheck_3503_4
theorem genCheck_3507_1 : interval genCheck 3507 1 = true := by decide +kernel
theorem genCheck_3508_1 : interval genCheck 3508 1 = true := by decide +kernel
theorem genCheck_3509_1 : interval genCheck 3509 1 = true := by decide +kernel
theorem genCheck_3508_2 : interval genCheck 3508 2 = true := interval_join (a:=1) (b:=1) genCheck_3508_1 genCheck_3509_1
theorem genCheck_3507_3 : interval genCheck 3507 3 = true := interval_join (a:=1) (b:=2) genCheck_3507_1 genCheck_3508_2
theorem genCheck_3510_1 : interval genCheck 3510 1 = true := by decide +kernel
theorem genCheck_3511_1 : interval genCheck 3511 1 = true := by decide +kernel
theorem genCheck_3510_2 : interval genCheck 3510 2 = true := interval_join (a:=1) (b:=1) genCheck_3510_1 genCheck_3511_1
theorem genCheck_3512_1 : interval genCheck 3512 1 = true := by decide +kernel
theorem genCheck_3513_1 : interval genCheck 3513 1 = true := by decide +kernel
theorem genCheck_3512_2 : interval genCheck 3512 2 = true := interval_join (a:=1) (b:=1) genCheck_3512_1 genCheck_3513_1
theorem genCheck_3510_4 : interval genCheck 3510 4 = true := interval_join (a:=2) (b:=2) genCheck_3510_2 genCheck_3512_2
theorem genCheck_3507_7 : interval genCheck 3507 7 = true := interval_join (a:=3) (b:=4) genCheck_3507_3 genCheck_3510_4
theorem genCheck_3500_14 : interval genCheck 3500 14 = true := interval_join (a:=7) (b:=7) genCheck_3500_7 genCheck_3507_7
theorem genCheck_3514_1 : interval genCheck 3514 1 = true := by decide +kernel
theorem genCheck_3515_1 : interval genCheck 3515 1 = true := by decide +kernel
theorem genCheck_3516_1 : interval genCheck 3516 1 = true := by decide +kernel
theorem genCheck_3515_2 : interval genCheck 3515 2 = true := interval_join (a:=1) (b:=1) genCheck_3515_1 genCheck_3516_1
theorem genCheck_3514_3 : interval genCheck 3514 3 = true := interval_join (a:=1) (b:=2) genCheck_3514_1 genCheck_3515_2
theorem genCheck_3517_1 : interval genCheck 3517 1 = true := by decide +kernel
theorem genCheck_3518_1 : interval genCheck 3518 1 = true := by decide +kernel
theorem genCheck_3517_2 : interval genCheck 3517 2 = true := interval_join (a:=1) (b:=1) genCheck_3517_1 genCheck_3518_1
theorem genCheck_3519_1 : interval genCheck 3519 1 = true := by decide +kernel
theorem genCheck_3520_1 : interval genCheck 3520 1 = true := by decide +kernel
theorem genCheck_3519_2 : interval genCheck 3519 2 = true := interval_join (a:=1) (b:=1) genCheck_3519_1 genCheck_3520_1
theorem genCheck_3517_4 : interval genCheck 3517 4 = true := interval_join (a:=2) (b:=2) genCheck_3517_2 genCheck_3519_2
theorem genCheck_3514_7 : interval genCheck 3514 7 = true := interval_join (a:=3) (b:=4) genCheck_3514_3 genCheck_3517_4
theorem genCheck_3521_1 : interval genCheck 3521 1 = true := by decide +kernel
theorem genCheck_3522_1 : interval genCheck 3522 1 = true := by decide +kernel
theorem genCheck_3523_1 : interval genCheck 3523 1 = true := by decide +kernel
theorem genCheck_3522_2 : interval genCheck 3522 2 = true := interval_join (a:=1) (b:=1) genCheck_3522_1 genCheck_3523_1
theorem genCheck_3521_3 : interval genCheck 3521 3 = true := interval_join (a:=1) (b:=2) genCheck_3521_1 genCheck_3522_2
theorem genCheck_3524_1 : interval genCheck 3524 1 = true := by decide +kernel
theorem genCheck_3525_1 : interval genCheck 3525 1 = true := by decide +kernel
theorem genCheck_3524_2 : interval genCheck 3524 2 = true := interval_join (a:=1) (b:=1) genCheck_3524_1 genCheck_3525_1
theorem genCheck_3526_1 : interval genCheck 3526 1 = true := by decide +kernel
theorem genCheck_3527_1 : interval genCheck 3527 1 = true := by decide +kernel
theorem genCheck_3526_2 : interval genCheck 3526 2 = true := interval_join (a:=1) (b:=1) genCheck_3526_1 genCheck_3527_1
theorem genCheck_3524_4 : interval genCheck 3524 4 = true := interval_join (a:=2) (b:=2) genCheck_3524_2 genCheck_3526_2
theorem genCheck_3521_7 : interval genCheck 3521 7 = true := interval_join (a:=3) (b:=4) genCheck_3521_3 genCheck_3524_4
theorem genCheck_3514_14 : interval genCheck 3514 14 = true := interval_join (a:=7) (b:=7) genCheck_3514_7 genCheck_3521_7
theorem genCheck_3500_28 : interval genCheck 3500 28 = true := interval_join (a:=14) (b:=14) genCheck_3500_14 genCheck_3514_14
theorem genCheck_3472_56 : interval genCheck 3472 56 = true := interval_join (a:=28) (b:=28) genCheck_3472_28 genCheck_3500_28
theorem genCheck_3417_111 : interval genCheck 3417 111 = true := interval_join (a:=55) (b:=56) genCheck_3417_55 genCheck_3472_56
theorem genCheck_3307_221 : interval genCheck 3307 221 = true := interval_join (a:=110) (b:=111) genCheck_3307_110 genCheck_3417_111
theorem genCheck_3087_441 : interval genCheck 3087 441 = true := interval_join (a:=220) (b:=221) genCheck_3087_220 genCheck_3307_221
end Folkman.Mode
