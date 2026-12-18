module
public import Wave
public section
namespace Folkman.Bridge
set_option maxHeartbeats 10000000
set_option maxRecDepth 6000
theorem waveOK_7840_1 : interval waveOK 7840 1 = true := by decide +kernel
theorem waveOK_7841_2 : interval waveOK 7841 2 = true := by decide +kernel
theorem waveOK_7840_3 : interval waveOK 7840 3 = true := interval_join (a:=1) (b:=2) waveOK_7840_1 waveOK_7841_2
theorem waveOK_7843_1 : interval waveOK 7843 1 = true := by decide +kernel
theorem waveOK_7844_2 : interval waveOK 7844 2 = true := by decide +kernel
theorem waveOK_7843_3 : interval waveOK 7843 3 = true := interval_join (a:=1) (b:=2) waveOK_7843_1 waveOK_7844_2
theorem waveOK_7840_6 : interval waveOK 7840 6 = true := interval_join (a:=3) (b:=3) waveOK_7840_3 waveOK_7843_3
theorem waveOK_7846_1 : interval waveOK 7846 1 = true := by decide +kernel
theorem waveOK_7847_2 : interval waveOK 7847 2 = true := by decide +kernel
theorem waveOK_7846_3 : interval waveOK 7846 3 = true := interval_join (a:=1) (b:=2) waveOK_7846_1 waveOK_7847_2
theorem waveOK_7849_1 : interval waveOK 7849 1 = true := by decide +kernel
theorem waveOK_7850_2 : interval waveOK 7850 2 = true := by decide +kernel
theorem waveOK_7849_3 : interval waveOK 7849 3 = true := interval_join (a:=1) (b:=2) waveOK_7849_1 waveOK_7850_2
theorem waveOK_7846_6 : interval waveOK 7846 6 = true := interval_join (a:=3) (b:=3) waveOK_7846_3 waveOK_7849_3
theorem waveOK_7840_12 : interval waveOK 7840 12 = true := interval_join (a:=6) (b:=6) waveOK_7840_6 waveOK_7846_6
theorem waveOK_7852_1 : interval waveOK 7852 1 = true := by decide +kernel
theorem waveOK_7853_2 : interval waveOK 7853 2 = true := by decide +kernel
theorem waveOK_7852_3 : interval waveOK 7852 3 = true := interval_join (a:=1) (b:=2) waveOK_7852_1 waveOK_7853_2
theorem waveOK_7855_1 : interval waveOK 7855 1 = true := by decide +kernel
theorem waveOK_7856_2 : interval waveOK 7856 2 = true := by decide +kernel
theorem waveOK_7855_3 : interval waveOK 7855 3 = true := interval_join (a:=1) (b:=2) waveOK_7855_1 waveOK_7856_2
theorem waveOK_7852_6 : interval waveOK 7852 6 = true := interval_join (a:=3) (b:=3) waveOK_7852_3 waveOK_7855_3
theorem waveOK_7858_1 : interval waveOK 7858 1 = true := by decide +kernel
theorem waveOK_7859_2 : interval waveOK 7859 2 = true := by decide +kernel
theorem waveOK_7858_3 : interval waveOK 7858 3 = true := interval_join (a:=1) (b:=2) waveOK_7858_1 waveOK_7859_2
theorem waveOK_7861_1 : interval waveOK 7861 1 = true := by decide +kernel
theorem waveOK_7862_2 : interval waveOK 7862 2 = true := by decide +kernel
theorem waveOK_7861_3 : interval waveOK 7861 3 = true := interval_join (a:=1) (b:=2) waveOK_7861_1 waveOK_7862_2
theorem waveOK_7858_6 : interval waveOK 7858 6 = true := interval_join (a:=3) (b:=3) waveOK_7858_3 waveOK_7861_3
theorem waveOK_7852_12 : interval waveOK 7852 12 = true := interval_join (a:=6) (b:=6) waveOK_7852_6 waveOK_7858_6
theorem waveOK_7840_24 : interval waveOK 7840 24 = true := interval_join (a:=12) (b:=12) waveOK_7840_12 waveOK_7852_12
theorem waveOK_7864_1 : interval waveOK 7864 1 = true := by decide +kernel
theorem waveOK_7865_2 : interval waveOK 7865 2 = true := by decide +kernel
theorem waveOK_7864_3 : interval waveOK 7864 3 = true := interval_join (a:=1) (b:=2) waveOK_7864_1 waveOK_7865_2
theorem waveOK_7867_1 : interval waveOK 7867 1 = true := by decide +kernel
theorem waveOK_7868_2 : interval waveOK 7868 2 = true := by decide +kernel
theorem waveOK_7867_3 : interval waveOK 7867 3 = true := interval_join (a:=1) (b:=2) waveOK_7867_1 waveOK_7868_2
theorem waveOK_7864_6 : interval waveOK 7864 6 = true := interval_join (a:=3) (b:=3) waveOK_7864_3 waveOK_7867_3
theorem waveOK_7870_1 : interval waveOK 7870 1 = true := by decide +kernel
theorem waveOK_7871_2 : interval waveOK 7871 2 = true := by decide +kernel
theorem waveOK_7870_3 : interval waveOK 7870 3 = true := interval_join (a:=1) (b:=2) waveOK_7870_1 waveOK_7871_2
theorem waveOK_7873_1 : interval waveOK 7873 1 = true := by decide +kernel
theorem waveOK_7874_2 : interval waveOK 7874 2 = true := by decide +kernel
theorem waveOK_7873_3 : interval waveOK 7873 3 = true := interval_join (a:=1) (b:=2) waveOK_7873_1 waveOK_7874_2
theorem waveOK_7870_6 : interval waveOK 7870 6 = true := interval_join (a:=3) (b:=3) waveOK_7870_3 waveOK_7873_3
theorem waveOK_7864_12 : interval waveOK 7864 12 = true := interval_join (a:=6) (b:=6) waveOK_7864_6 waveOK_7870_6
theorem waveOK_7876_1 : interval waveOK 7876 1 = true := by decide +kernel
theorem waveOK_7877_2 : interval waveOK 7877 2 = true := by decide +kernel
theorem waveOK_7876_3 : interval waveOK 7876 3 = true := interval_join (a:=1) (b:=2) waveOK_7876_1 waveOK_7877_2
theorem waveOK_7879_1 : interval waveOK 7879 1 = true := by decide +kernel
theorem waveOK_7880_2 : interval waveOK 7880 2 = true := by decide +kernel
theorem waveOK_7879_3 : interval waveOK 7879 3 = true := interval_join (a:=1) (b:=2) waveOK_7879_1 waveOK_7880_2
theorem waveOK_7876_6 : interval waveOK 7876 6 = true := interval_join (a:=3) (b:=3) waveOK_7876_3 waveOK_7879_3
theorem waveOK_7882_1 : interval waveOK 7882 1 = true := by decide +kernel
theorem waveOK_7883_2 : interval waveOK 7883 2 = true := by decide +kernel
theorem waveOK_7882_3 : interval waveOK 7882 3 = true := interval_join (a:=1) (b:=2) waveOK_7882_1 waveOK_7883_2
theorem waveOK_7885_2 : interval waveOK 7885 2 = true := by decide +kernel
theorem waveOK_7887_2 : interval waveOK 7887 2 = true := by decide +kernel
theorem waveOK_7885_4 : interval waveOK 7885 4 = true := interval_join (a:=2) (b:=2) waveOK_7885_2 waveOK_7887_2
theorem waveOK_7882_7 : interval waveOK 7882 7 = true := interval_join (a:=3) (b:=4) waveOK_7882_3 waveOK_7885_4
theorem waveOK_7876_13 : interval waveOK 7876 13 = true := interval_join (a:=6) (b:=7) waveOK_7876_6 waveOK_7882_7
theorem waveOK_7864_25 : interval waveOK 7864 25 = true := interval_join (a:=12) (b:=13) waveOK_7864_12 waveOK_7876_13
theorem waveOK_7840_49 : interval waveOK 7840 49 = true := interval_join (a:=24) (b:=25) waveOK_7840_24 waveOK_7864_25
theorem waveOK_7889_1 : interval waveOK 7889 1 = true := by decide +kernel
theorem waveOK_7890_2 : interval waveOK 7890 2 = true := by decide +kernel
theorem waveOK_7889_3 : interval waveOK 7889 3 = true := interval_join (a:=1) (b:=2) waveOK_7889_1 waveOK_7890_2
theorem waveOK_7892_1 : interval waveOK 7892 1 = true := by decide +kernel
theorem waveOK_7893_2 : interval waveOK 7893 2 = true := by decide +kernel
theorem waveOK_7892_3 : interval waveOK 7892 3 = true := interval_join (a:=1) (b:=2) waveOK_7892_1 waveOK_7893_2
theorem waveOK_7889_6 : interval waveOK 7889 6 = true := interval_join (a:=3) (b:=3) waveOK_7889_3 waveOK_7892_3
theorem waveOK_7895_1 : interval waveOK 7895 1 = true := by decide +kernel
theorem waveOK_7896_2 : interval waveOK 7896 2 = true := by decide +kernel
theorem waveOK_7895_3 : interval waveOK 7895 3 = true := interval_join (a:=1) (b:=2) waveOK_7895_1 waveOK_7896_2
theorem waveOK_7898_1 : interval waveOK 7898 1 = true := by decide +kernel
theorem waveOK_7899_2 : interval waveOK 7899 2 = true := by decide +kernel
theorem waveOK_7898_3 : interval waveOK 7898 3 = true := interval_join (a:=1) (b:=2) waveOK_7898_1 waveOK_7899_2
theorem waveOK_7895_6 : interval waveOK 7895 6 = true := interval_join (a:=3) (b:=3) waveOK_7895_3 waveOK_7898_3
theorem waveOK_7889_12 : interval waveOK 7889 12 = true := interval_join (a:=6) (b:=6) waveOK_7889_6 waveOK_7895_6
theorem waveOK_7901_1 : interval waveOK 7901 1 = true := by decide +kernel
theorem waveOK_7902_2 : interval waveOK 7902 2 = true := by decide +kernel
theorem waveOK_7901_3 : interval waveOK 7901 3 = true := interval_join (a:=1) (b:=2) waveOK_7901_1 waveOK_7902_2
theorem waveOK_7904_1 : interval waveOK 7904 1 = true := by decide +kernel
theorem waveOK_7905_2 : interval waveOK 7905 2 = true := by decide +kernel
theorem waveOK_7904_3 : interval waveOK 7904 3 = true := interval_join (a:=1) (b:=2) waveOK_7904_1 waveOK_7905_2
theorem waveOK_7901_6 : interval waveOK 7901 6 = true := interval_join (a:=3) (b:=3) waveOK_7901_3 waveOK_7904_3
theorem waveOK_7907_1 : interval waveOK 7907 1 = true := by decide +kernel
theorem waveOK_7908_2 : interval waveOK 7908 2 = true := by decide +kernel
theorem waveOK_7907_3 : interval waveOK 7907 3 = true := interval_join (a:=1) (b:=2) waveOK_7907_1 waveOK_7908_2
theorem waveOK_7910_1 : interval waveOK 7910 1 = true := by decide +kernel
theorem waveOK_7911_2 : interval waveOK 7911 2 = true := by decide +kernel
theorem waveOK_7910_3 : interval waveOK 7910 3 = true := interval_join (a:=1) (b:=2) waveOK_7910_1 waveOK_7911_2
theorem waveOK_7907_6 : interval waveOK 7907 6 = true := interval_join (a:=3) (b:=3) waveOK_7907_3 waveOK_7910_3
theorem waveOK_7901_12 : interval waveOK 7901 12 = true := interval_join (a:=6) (b:=6) waveOK_7901_6 waveOK_7907_6
theorem waveOK_7889_24 : interval waveOK 7889 24 = true := interval_join (a:=12) (b:=12) waveOK_7889_12 waveOK_7901_12
theorem waveOK_7913_1 : interval waveOK 7913 1 = true := by decide +kernel
theorem waveOK_7914_2 : interval waveOK 7914 2 = true := by decide +kernel
theorem waveOK_7913_3 : interval waveOK 7913 3 = true := interval_join (a:=1) (b:=2) waveOK_7913_1 waveOK_7914_2
theorem waveOK_7916_1 : interval waveOK 7916 1 = true := by decide +kernel
theorem waveOK_7917_2 : interval waveOK 7917 2 = true := by decide +kernel
theorem waveOK_7916_3 : interval waveOK 7916 3 = true := interval_join (a:=1) (b:=2) waveOK_7916_1 waveOK_7917_2
theorem waveOK_7913_6 : interval waveOK 7913 6 = true := interval_join (a:=3) (b:=3) waveOK_7913_3 waveOK_7916_3
theorem waveOK_7919_1 : interval waveOK 7919 1 = true := by decide +kernel
theorem waveOK_7920_2 : interval waveOK 7920 2 = true := by decide +kernel
theorem waveOK_7919_3 : interval waveOK 7919 3 = true := interval_join (a:=1) (b:=2) waveOK_7919_1 waveOK_7920_2
theorem waveOK_7922_1 : interval waveOK 7922 1 = true := by decide +kernel
theorem waveOK_7923_2 : interval waveOK 7923 2 = true := by decide +kernel
theorem waveOK_7922_3 : interval waveOK 7922 3 = true := interval_join (a:=1) (b:=2) waveOK_7922_1 waveOK_7923_2
theorem waveOK_7919_6 : interval waveOK 7919 6 = true := interval_join (a:=3) (b:=3) waveOK_7919_3 waveOK_7922_3
theorem waveOK_7913_12 : interval waveOK 7913 12 = true := interval_join (a:=6) (b:=6) waveOK_7913_6 waveOK_7919_6
theorem waveOK_7925_1 : interval waveOK 7925 1 = true := by decide +kernel
theorem waveOK_7926_2 : interval waveOK 7926 2 = true := by decide +kernel
theorem waveOK_7925_3 : interval waveOK 7925 3 = true := interval_join (a:=1) (b:=2) waveOK_7925_1 waveOK_7926_2
theorem waveOK_7928_1 : interval waveOK 7928 1 = true := by decide +kernel
theorem waveOK_7929_2 : interval waveOK 7929 2 = true := by decide +kernel
theorem waveOK_7928_3 : interval waveOK 7928 3 = true := interval_join (a:=1) (b:=2) waveOK_7928_1 waveOK_7929_2
theorem waveOK_7925_6 : interval waveOK 7925 6 = true := interval_join (a:=3) (b:=3) waveOK_7925_3 waveOK_7928_3
theorem waveOK_7931_1 : interval waveOK 7931 1 = true := by decide +kernel
theorem waveOK_7932_2 : interval waveOK 7932 2 = true := by decide +kernel
theorem waveOK_7931_3 : interval waveOK 7931 3 = true := interval_join (a:=1) (b:=2) waveOK_7931_1 waveOK_7932_2
theorem waveOK_7934_2 : interval waveOK 7934 2 = true := by decide +kernel
theorem waveOK_7936_2 : interval waveOK 7936 2 = true := by decide +kernel
theorem waveOK_7934_4 : interval waveOK 7934 4 = true := interval_join (a:=2) (b:=2) waveOK_7934_2 waveOK_7936_2
theorem waveOK_7931_7 : interval waveOK 7931 7 = true := interval_join (a:=3) (b:=4) waveOK_7931_3 waveOK_7934_4
theorem waveOK_7925_13 : interval waveOK 7925 13 = true := interval_join (a:=6) (b:=7) waveOK_7925_6 waveOK_7931_7
theorem waveOK_7913_25 : interval waveOK 7913 25 = true := interval_join (a:=12) (b:=13) waveOK_7913_12 waveOK_7925_13
theorem waveOK_7889_49 : interval waveOK 7889 49 = true := interval_join (a:=24) (b:=25) waveOK_7889_24 waveOK_7913_25
theorem waveOK_7840_98 : interval waveOK 7840 98 = true := interval_join (a:=49) (b:=49) waveOK_7840_49 waveOK_7889_49
theorem waveOK_7938_1 : interval waveOK 7938 1 = true := by decide +kernel
theorem waveOK_7939_2 : interval waveOK 7939 2 = true := by decide +kernel
theorem waveOK_7938_3 : interval waveOK 7938 3 = true := interval_join (a:=1) (b:=2) waveOK_7938_1 waveOK_7939_2
theorem waveOK_7941_1 : interval waveOK 7941 1 = true := by decide +kernel
theorem waveOK_7942_2 : interval waveOK 7942 2 = true := by decide +kernel
theorem waveOK_7941_3 : interval waveOK 7941 3 = true := interval_join (a:=1) (b:=2) waveOK_7941_1 waveOK_7942_2
theorem waveOK_7938_6 : interval waveOK 7938 6 = true := interval_join (a:=3) (b:=3) waveOK_7938_3 waveOK_7941_3
theorem waveOK_7944_1 : interval waveOK 7944 1 = true := by decide +kernel
theorem waveOK_7945_2 : interval waveOK 7945 2 = true := by decide +kernel
theorem waveOK_7944_3 : interval waveOK 7944 3 = true := interval_join (a:=1) (b:=2) waveOK_7944_1 waveOK_7945_2
theorem waveOK_7947_1 : interval waveOK 7947 1 = true := by decide +kernel
theorem waveOK_7948_2 : interval waveOK 7948 2 = true := by decide +kernel
theorem waveOK_7947_3 : interval waveOK 7947 3 = true := interval_join (a:=1) (b:=2) waveOK_7947_1 waveOK_7948_2
theorem waveOK_7944_6 : interval waveOK 7944 6 = true := interval_join (a:=3) (b:=3) waveOK_7944_3 waveOK_7947_3
theorem waveOK_7938_12 : interval waveOK 7938 12 = true := interval_join (a:=6) (b:=6) waveOK_7938_6 waveOK_7944_6
theorem waveOK_7950_1 : interval waveOK 7950 1 = true := by decide +kernel
theorem waveOK_7951_2 : interval waveOK 7951 2 = true := by decide +kernel
theorem waveOK_7950_3 : interval waveOK 7950 3 = true := interval_join (a:=1) (b:=2) waveOK_7950_1 waveOK_7951_2
theorem waveOK_7953_1 : interval waveOK 7953 1 = true := by decide +kernel
theorem waveOK_7954_2 : interval waveOK 7954 2 = true := by decide +kernel
theorem waveOK_7953_3 : interval waveOK 7953 3 = true := interval_join (a:=1) (b:=2) waveOK_7953_1 waveOK_7954_2
theorem waveOK_7950_6 : interval waveOK 7950 6 = true := interval_join (a:=3) (b:=3) waveOK_7950_3 waveOK_7953_3
theorem waveOK_7956_1 : interval waveOK 7956 1 = true := by decide +kernel
theorem waveOK_7957_2 : interval waveOK 7957 2 = true := by decide +kernel
theorem waveOK_7956_3 : interval waveOK 7956 3 = true := interval_join (a:=1) (b:=2) waveOK_7956_1 waveOK_7957_2
theorem waveOK_7959_1 : interval waveOK 7959 1 = true := by decide +kernel
theorem waveOK_7960_2 : interval waveOK 7960 2 = true := by decide +kernel
theorem waveOK_7959_3 : interval waveOK 7959 3 = true := interval_join (a:=1) (b:=2) waveOK_7959_1 waveOK_7960_2
theorem waveOK_7956_6 : interval waveOK 7956 6 = true := interval_join (a:=3) (b:=3) waveOK_7956_3 waveOK_7959_3
theorem waveOK_7950_12 : interval waveOK 7950 12 = true := interval_join (a:=6) (b:=6) waveOK_7950_6 waveOK_7956_6
theorem waveOK_7938_24 : interval waveOK 7938 24 = true := interval_join (a:=12) (b:=12) waveOK_7938_12 waveOK_7950_12
theorem waveOK_7962_1 : interval waveOK 7962 1 = true := by decide +kernel
theorem waveOK_7963_2 : interval waveOK 7963 2 = true := by decide +kernel
theorem waveOK_7962_3 : interval waveOK 7962 3 = true := interval_join (a:=1) (b:=2) waveOK_7962_1 waveOK_7963_2
theorem waveOK_7965_1 : interval waveOK 7965 1 = true := by decide +kernel
theorem waveOK_7966_2 : interval waveOK 7966 2 = true := by decide +kernel
theorem waveOK_7965_3 : interval waveOK 7965 3 = true := interval_join (a:=1) (b:=2) waveOK_7965_1 waveOK_7966_2
theorem waveOK_7962_6 : interval waveOK 7962 6 = true := interval_join (a:=3) (b:=3) waveOK_7962_3 waveOK_7965_3
theorem waveOK_7968_1 : interval waveOK 7968 1 = true := by decide +kernel
theorem waveOK_7969_2 : interval waveOK 7969 2 = true := by decide +kernel
theorem waveOK_7968_3 : interval waveOK 7968 3 = true := interval_join (a:=1) (b:=2) waveOK_7968_1 waveOK_7969_2
theorem waveOK_7971_1 : interval waveOK 7971 1 = true := by decide +kernel
theorem waveOK_7972_2 : interval waveOK 7972 2 = true := by decide +kernel
theorem waveOK_7971_3 : interval waveOK 7971 3 = true := interval_join (a:=1) (b:=2) waveOK_7971_1 waveOK_7972_2
theorem waveOK_7968_6 : interval waveOK 7968 6 = true := interval_join (a:=3) (b:=3) waveOK_7968_3 waveOK_7971_3
theorem waveOK_7962_12 : interval waveOK 7962 12 = true := interval_join (a:=6) (b:=6) waveOK_7962_6 waveOK_7968_6
theorem waveOK_7974_1 : interval waveOK 7974 1 = true := by decide +kernel
theorem waveOK_7975_2 : interval waveOK 7975 2 = true := by decide +kernel
theorem waveOK_7974_3 : interval waveOK 7974 3 = true := interval_join (a:=1) (b:=2) waveOK_7974_1 waveOK_7975_2
theorem waveOK_7977_1 : interval waveOK 7977 1 = true := by decide +kernel
theorem waveOK_7978_2 : interval waveOK 7978 2 = true := by decide +kernel
theorem waveOK_7977_3 : interval waveOK 7977 3 = true := interval_join (a:=1) (b:=2) waveOK_7977_1 waveOK_7978_2
theorem waveOK_7974_6 : interval waveOK 7974 6 = true := interval_join (a:=3) (b:=3) waveOK_7974_3 waveOK_7977_3
theorem waveOK_7980_1 : interval waveOK 7980 1 = true := by decide +kernel
theorem waveOK_7981_2 : interval waveOK 7981 2 = true := by decide +kernel
theorem waveOK_7980_3 : interval waveOK 7980 3 = true := interval_join (a:=1) (b:=2) waveOK_7980_1 waveOK_7981_2
theorem waveOK_7983_2 : interval waveOK 7983 2 = true := by decide +kernel
theorem waveOK_7985_2 : interval waveOK 7985 2 = true := by decide +kernel
theorem waveOK_7983_4 : interval waveOK 7983 4 = true := interval_join (a:=2) (b:=2) waveOK_7983_2 waveOK_7985_2
theorem waveOK_7980_7 : interval waveOK 7980 7 = true := interval_join (a:=3) (b:=4) waveOK_7980_3 waveOK_7983_4
theorem waveOK_7974_13 : interval waveOK 7974 13 = true := interval_join (a:=6) (b:=7) waveOK_7974_6 waveOK_7980_7
theorem waveOK_7962_25 : interval waveOK 7962 25 = true := interval_join (a:=12) (b:=13) waveOK_7962_12 waveOK_7974_13
theorem waveOK_7938_49 : interval waveOK 7938 49 = true := interval_join (a:=24) (b:=25) waveOK_7938_24 waveOK_7962_25
theorem waveOK_7987_1 : interval waveOK 7987 1 = true := by decide +kernel
theorem waveOK_7988_2 : interval waveOK 7988 2 = true := by decide +kernel
theorem waveOK_7987_3 : interval waveOK 7987 3 = true := interval_join (a:=1) (b:=2) waveOK_7987_1 waveOK_7988_2
theorem waveOK_7990_1 : interval waveOK 7990 1 = true := by decide +kernel
theorem waveOK_7991_2 : interval waveOK 7991 2 = true := by decide +kernel
theorem waveOK_7990_3 : interval waveOK 7990 3 = true := interval_join (a:=1) (b:=2) waveOK_7990_1 waveOK_7991_2
theorem waveOK_7987_6 : interval waveOK 7987 6 = true := interval_join (a:=3) (b:=3) waveOK_7987_3 waveOK_7990_3
theorem waveOK_7993_1 : interval waveOK 7993 1 = true := by decide +kernel
theorem waveOK_7994_2 : interval waveOK 7994 2 = true := by decide +kernel
theorem waveOK_7993_3 : interval waveOK 7993 3 = true := interval_join (a:=1) (b:=2) waveOK_7993_1 waveOK_7994_2
theorem waveOK_7996_1 : interval waveOK 7996 1 = true := by decide +kernel
theorem waveOK_7997_2 : interval waveOK 7997 2 = true := by decide +kernel
theorem waveOK_7996_3 : interval waveOK 7996 3 = true := interval_join (a:=1) (b:=2) waveOK_7996_1 waveOK_7997_2
theorem waveOK_7993_6 : interval waveOK 7993 6 = true := interval_join (a:=3) (b:=3) waveOK_7993_3 waveOK_7996_3
theorem waveOK_7987_12 : interval waveOK 7987 12 = true := interval_join (a:=6) (b:=6) waveOK_7987_6 waveOK_7993_6
theorem waveOK_7999_1 : interval waveOK 7999 1 = true := by decide +kernel
theorem waveOK_8000_2 : interval waveOK 8000 2 = true := by decide +kernel
theorem waveOK_7999_3 : interval waveOK 7999 3 = true := interval_join (a:=1) (b:=2) waveOK_7999_1 waveOK_8000_2
theorem waveOK_8002_1 : interval waveOK 8002 1 = true := by decide +kernel
theorem waveOK_8003_2 : interval waveOK 8003 2 = true := by decide +kernel
theorem waveOK_8002_3 : interval waveOK 8002 3 = true := interval_join (a:=1) (b:=2) waveOK_8002_1 waveOK_8003_2
theorem waveOK_7999_6 : interval waveOK 7999 6 = true := interval_join (a:=3) (b:=3) waveOK_7999_3 waveOK_8002_3
theorem waveOK_8005_1 : interval waveOK 8005 1 = true := by decide +kernel
theorem waveOK_8006_2 : interval waveOK 8006 2 = true := by decide +kernel
theorem waveOK_8005_3 : interval waveOK 8005 3 = true := interval_join (a:=1) (b:=2) waveOK_8005_1 waveOK_8006_2
theorem waveOK_8008_1 : interval waveOK 8008 1 = true := by decide +kernel
theorem waveOK_8009_2 : interval waveOK 8009 2 = true := by decide +kernel
theorem waveOK_8008_3 : interval waveOK 8008 3 = true := interval_join (a:=1) (b:=2) waveOK_8008_1 waveOK_8009_2
theorem waveOK_8005_6 : interval waveOK 8005 6 = true := interval_join (a:=3) (b:=3) waveOK_8005_3 waveOK_8008_3
theorem waveOK_7999_12 : interval waveOK 7999 12 = true := interval_join (a:=6) (b:=6) waveOK_7999_6 waveOK_8005_6
theorem waveOK_7987_24 : interval waveOK 7987 24 = true := interval_join (a:=12) (b:=12) waveOK_7987_12 waveOK_7999_12
theorem waveOK_8011_1 : interval waveOK 8011 1 = true := by decide +kernel
theorem waveOK_8012_2 : interval waveOK 8012 2 = true := by decide +kernel
theorem waveOK_8011_3 : interval waveOK 8011 3 = true := interval_join (a:=1) (b:=2) waveOK_8011_1 waveOK_8012_2
theorem waveOK_8014_1 : interval waveOK 8014 1 = true := by decide +kernel
theorem waveOK_8015_2 : interval waveOK 8015 2 = true := by decide +kernel
theorem waveOK_8014_3 : interval waveOK 8014 3 = true := interval_join (a:=1) (b:=2) waveOK_8014_1 waveOK_8015_2
theorem waveOK_8011_6 : interval waveOK 8011 6 = true := interval_join (a:=3) (b:=3) waveOK_8011_3 waveOK_8014_3
theorem waveOK_8017_1 : interval waveOK 8017 1 = true := by decide +kernel
theorem waveOK_8018_2 : interval waveOK 8018 2 = true := by decide +kernel
theorem waveOK_8017_3 : interval waveOK 8017 3 = true := interval_join (a:=1) (b:=2) waveOK_8017_1 waveOK_8018_2
theorem waveOK_8020_1 : interval waveOK 8020 1 = true := by decide +kernel
theorem waveOK_8021_2 : interval waveOK 8021 2 = true := by decide +kernel
theorem waveOK_8020_3 : interval waveOK 8020 3 = true := interval_join (a:=1) (b:=2) waveOK_8020_1 waveOK_8021_2
theorem waveOK_8017_6 : interval waveOK 8017 6 = true := interval_join (a:=3) (b:=3) waveOK_8017_3 waveOK_8020_3
theorem waveOK_8011_12 : interval waveOK 8011 12 = true := interval_join (a:=6) (b:=6) waveOK_8011_6 waveOK_8017_6
theorem waveOK_8023_1 : interval waveOK 8023 1 = true := by decide +kernel
theorem waveOK_8024_2 : interval waveOK 8024 2 = true := by decide +kernel
theorem waveOK_8023_3 : interval waveOK 8023 3 = true := interval_join (a:=1) (b:=2) waveOK_8023_1 waveOK_8024_2
theorem waveOK_8026_1 : interval waveOK 8026 1 = true := by decide +kernel
theorem waveOK_8027_2 : interval waveOK 8027 2 = true := by decide +kernel
theorem waveOK_8026_3 : interval waveOK 8026 3 = true := interval_join (a:=1) (b:=2) waveOK_8026_1 waveOK_8027_2
theorem waveOK_8023_6 : interval waveOK 8023 6 = true := interval_join (a:=3) (b:=3) waveOK_8023_3 waveOK_8026_3
theorem waveOK_8029_1 : interval waveOK 8029 1 = true := by decide +kernel
theorem waveOK_8030_2 : interval waveOK 8030 2 = true := by decide +kernel
theorem waveOK_8029_3 : interval waveOK 8029 3 = true := interval_join (a:=1) (b:=2) waveOK_8029_1 waveOK_8030_2
theorem waveOK_8032_2 : interval waveOK 8032 2 = true := by decide +kernel
theorem waveOK_8034_2 : interval waveOK 8034 2 = true := by decide +kernel
theorem waveOK_8032_4 : interval waveOK 8032 4 = true := interval_join (a:=2) (b:=2) waveOK_8032_2 waveOK_8034_2
theorem waveOK_8029_7 : interval waveOK 8029 7 = true := interval_join (a:=3) (b:=4) waveOK_8029_3 waveOK_8032_4
theorem waveOK_8023_13 : interval waveOK 8023 13 = true := interval_join (a:=6) (b:=7) waveOK_8023_6 waveOK_8029_7
theorem waveOK_8011_25 : interval waveOK 8011 25 = true := interval_join (a:=12) (b:=13) waveOK_8011_12 waveOK_8023_13
theorem waveOK_7987_49 : interval waveOK 7987 49 = true := interval_join (a:=24) (b:=25) waveOK_7987_24 waveOK_8011_25
theorem waveOK_7938_98 : interval waveOK 7938 98 = true := interval_join (a:=49) (b:=49) waveOK_7938_49 waveOK_7987_49
theorem waveOK_7840_196 : interval waveOK 7840 196 = true := interval_join (a:=98) (b:=98) waveOK_7840_98 waveOK_7938_98
end Folkman.Bridge
