module
public import Wave
public section
namespace Folkman.Bridge
set_option maxHeartbeats 10000000
set_option maxRecDepth 6000
theorem waveOK_8820_1 : interval waveOK 8820 1 = true := by decide +kernel
theorem waveOK_8821_2 : interval waveOK 8821 2 = true := by decide +kernel
theorem waveOK_8820_3 : interval waveOK 8820 3 = true := interval_join (a:=1) (b:=2) waveOK_8820_1 waveOK_8821_2
theorem waveOK_8823_1 : interval waveOK 8823 1 = true := by decide +kernel
theorem waveOK_8824_2 : interval waveOK 8824 2 = true := by decide +kernel
theorem waveOK_8823_3 : interval waveOK 8823 3 = true := interval_join (a:=1) (b:=2) waveOK_8823_1 waveOK_8824_2
theorem waveOK_8820_6 : interval waveOK 8820 6 = true := interval_join (a:=3) (b:=3) waveOK_8820_3 waveOK_8823_3
theorem waveOK_8826_1 : interval waveOK 8826 1 = true := by decide +kernel
theorem waveOK_8827_2 : interval waveOK 8827 2 = true := by decide +kernel
theorem waveOK_8826_3 : interval waveOK 8826 3 = true := interval_join (a:=1) (b:=2) waveOK_8826_1 waveOK_8827_2
theorem waveOK_8829_1 : interval waveOK 8829 1 = true := by decide +kernel
theorem waveOK_8830_2 : interval waveOK 8830 2 = true := by decide +kernel
theorem waveOK_8829_3 : interval waveOK 8829 3 = true := interval_join (a:=1) (b:=2) waveOK_8829_1 waveOK_8830_2
theorem waveOK_8826_6 : interval waveOK 8826 6 = true := interval_join (a:=3) (b:=3) waveOK_8826_3 waveOK_8829_3
theorem waveOK_8820_12 : interval waveOK 8820 12 = true := interval_join (a:=6) (b:=6) waveOK_8820_6 waveOK_8826_6
theorem waveOK_8832_1 : interval waveOK 8832 1 = true := by decide +kernel
theorem waveOK_8833_2 : interval waveOK 8833 2 = true := by decide +kernel
theorem waveOK_8832_3 : interval waveOK 8832 3 = true := interval_join (a:=1) (b:=2) waveOK_8832_1 waveOK_8833_2
theorem waveOK_8835_1 : interval waveOK 8835 1 = true := by decide +kernel
theorem waveOK_8836_2 : interval waveOK 8836 2 = true := by decide +kernel
theorem waveOK_8835_3 : interval waveOK 8835 3 = true := interval_join (a:=1) (b:=2) waveOK_8835_1 waveOK_8836_2
theorem waveOK_8832_6 : interval waveOK 8832 6 = true := interval_join (a:=3) (b:=3) waveOK_8832_3 waveOK_8835_3
theorem waveOK_8838_1 : interval waveOK 8838 1 = true := by decide +kernel
theorem waveOK_8839_2 : interval waveOK 8839 2 = true := by decide +kernel
theorem waveOK_8838_3 : interval waveOK 8838 3 = true := interval_join (a:=1) (b:=2) waveOK_8838_1 waveOK_8839_2
theorem waveOK_8841_1 : interval waveOK 8841 1 = true := by decide +kernel
theorem waveOK_8842_2 : interval waveOK 8842 2 = true := by decide +kernel
theorem waveOK_8841_3 : interval waveOK 8841 3 = true := interval_join (a:=1) (b:=2) waveOK_8841_1 waveOK_8842_2
theorem waveOK_8838_6 : interval waveOK 8838 6 = true := interval_join (a:=3) (b:=3) waveOK_8838_3 waveOK_8841_3
theorem waveOK_8832_12 : interval waveOK 8832 12 = true := interval_join (a:=6) (b:=6) waveOK_8832_6 waveOK_8838_6
theorem waveOK_8820_24 : interval waveOK 8820 24 = true := interval_join (a:=12) (b:=12) waveOK_8820_12 waveOK_8832_12
theorem waveOK_8844_1 : interval waveOK 8844 1 = true := by decide +kernel
theorem waveOK_8845_2 : interval waveOK 8845 2 = true := by decide +kernel
theorem waveOK_8844_3 : interval waveOK 8844 3 = true := interval_join (a:=1) (b:=2) waveOK_8844_1 waveOK_8845_2
theorem waveOK_8847_1 : interval waveOK 8847 1 = true := by decide +kernel
theorem waveOK_8848_2 : interval waveOK 8848 2 = true := by decide +kernel
theorem waveOK_8847_3 : interval waveOK 8847 3 = true := interval_join (a:=1) (b:=2) waveOK_8847_1 waveOK_8848_2
theorem waveOK_8844_6 : interval waveOK 8844 6 = true := interval_join (a:=3) (b:=3) waveOK_8844_3 waveOK_8847_3
theorem waveOK_8850_1 : interval waveOK 8850 1 = true := by decide +kernel
theorem waveOK_8851_2 : interval waveOK 8851 2 = true := by decide +kernel
theorem waveOK_8850_3 : interval waveOK 8850 3 = true := interval_join (a:=1) (b:=2) waveOK_8850_1 waveOK_8851_2
theorem waveOK_8853_1 : interval waveOK 8853 1 = true := by decide +kernel
theorem waveOK_8854_2 : interval waveOK 8854 2 = true := by decide +kernel
theorem waveOK_8853_3 : interval waveOK 8853 3 = true := interval_join (a:=1) (b:=2) waveOK_8853_1 waveOK_8854_2
theorem waveOK_8850_6 : interval waveOK 8850 6 = true := interval_join (a:=3) (b:=3) waveOK_8850_3 waveOK_8853_3
theorem waveOK_8844_12 : interval waveOK 8844 12 = true := interval_join (a:=6) (b:=6) waveOK_8844_6 waveOK_8850_6
theorem waveOK_8856_1 : interval waveOK 8856 1 = true := by decide +kernel
theorem waveOK_8857_2 : interval waveOK 8857 2 = true := by decide +kernel
theorem waveOK_8856_3 : interval waveOK 8856 3 = true := interval_join (a:=1) (b:=2) waveOK_8856_1 waveOK_8857_2
theorem waveOK_8859_1 : interval waveOK 8859 1 = true := by decide +kernel
theorem waveOK_8860_2 : interval waveOK 8860 2 = true := by decide +kernel
theorem waveOK_8859_3 : interval waveOK 8859 3 = true := interval_join (a:=1) (b:=2) waveOK_8859_1 waveOK_8860_2
theorem waveOK_8856_6 : interval waveOK 8856 6 = true := interval_join (a:=3) (b:=3) waveOK_8856_3 waveOK_8859_3
theorem waveOK_8862_1 : interval waveOK 8862 1 = true := by decide +kernel
theorem waveOK_8863_2 : interval waveOK 8863 2 = true := by decide +kernel
theorem waveOK_8862_3 : interval waveOK 8862 3 = true := interval_join (a:=1) (b:=2) waveOK_8862_1 waveOK_8863_2
theorem waveOK_8865_2 : interval waveOK 8865 2 = true := by decide +kernel
theorem waveOK_8867_2 : interval waveOK 8867 2 = true := by decide +kernel
theorem waveOK_8865_4 : interval waveOK 8865 4 = true := interval_join (a:=2) (b:=2) waveOK_8865_2 waveOK_8867_2
theorem waveOK_8862_7 : interval waveOK 8862 7 = true := interval_join (a:=3) (b:=4) waveOK_8862_3 waveOK_8865_4
theorem waveOK_8856_13 : interval waveOK 8856 13 = true := interval_join (a:=6) (b:=7) waveOK_8856_6 waveOK_8862_7
theorem waveOK_8844_25 : interval waveOK 8844 25 = true := interval_join (a:=12) (b:=13) waveOK_8844_12 waveOK_8856_13
theorem waveOK_8820_49 : interval waveOK 8820 49 = true := interval_join (a:=24) (b:=25) waveOK_8820_24 waveOK_8844_25
theorem waveOK_8869_1 : interval waveOK 8869 1 = true := by decide +kernel
theorem waveOK_8870_2 : interval waveOK 8870 2 = true := by decide +kernel
theorem waveOK_8869_3 : interval waveOK 8869 3 = true := interval_join (a:=1) (b:=2) waveOK_8869_1 waveOK_8870_2
theorem waveOK_8872_1 : interval waveOK 8872 1 = true := by decide +kernel
theorem waveOK_8873_2 : interval waveOK 8873 2 = true := by decide +kernel
theorem waveOK_8872_3 : interval waveOK 8872 3 = true := interval_join (a:=1) (b:=2) waveOK_8872_1 waveOK_8873_2
theorem waveOK_8869_6 : interval waveOK 8869 6 = true := interval_join (a:=3) (b:=3) waveOK_8869_3 waveOK_8872_3
theorem waveOK_8875_1 : interval waveOK 8875 1 = true := by decide +kernel
theorem waveOK_8876_2 : interval waveOK 8876 2 = true := by decide +kernel
theorem waveOK_8875_3 : interval waveOK 8875 3 = true := interval_join (a:=1) (b:=2) waveOK_8875_1 waveOK_8876_2
theorem waveOK_8878_1 : interval waveOK 8878 1 = true := by decide +kernel
theorem waveOK_8879_2 : interval waveOK 8879 2 = true := by decide +kernel
theorem waveOK_8878_3 : interval waveOK 8878 3 = true := interval_join (a:=1) (b:=2) waveOK_8878_1 waveOK_8879_2
theorem waveOK_8875_6 : interval waveOK 8875 6 = true := interval_join (a:=3) (b:=3) waveOK_8875_3 waveOK_8878_3
theorem waveOK_8869_12 : interval waveOK 8869 12 = true := interval_join (a:=6) (b:=6) waveOK_8869_6 waveOK_8875_6
theorem waveOK_8881_1 : interval waveOK 8881 1 = true := by decide +kernel
theorem waveOK_8882_2 : interval waveOK 8882 2 = true := by decide +kernel
theorem waveOK_8881_3 : interval waveOK 8881 3 = true := interval_join (a:=1) (b:=2) waveOK_8881_1 waveOK_8882_2
theorem waveOK_8884_1 : interval waveOK 8884 1 = true := by decide +kernel
theorem waveOK_8885_2 : interval waveOK 8885 2 = true := by decide +kernel
theorem waveOK_8884_3 : interval waveOK 8884 3 = true := interval_join (a:=1) (b:=2) waveOK_8884_1 waveOK_8885_2
theorem waveOK_8881_6 : interval waveOK 8881 6 = true := interval_join (a:=3) (b:=3) waveOK_8881_3 waveOK_8884_3
theorem waveOK_8887_1 : interval waveOK 8887 1 = true := by decide +kernel
theorem waveOK_8888_2 : interval waveOK 8888 2 = true := by decide +kernel
theorem waveOK_8887_3 : interval waveOK 8887 3 = true := interval_join (a:=1) (b:=2) waveOK_8887_1 waveOK_8888_2
theorem waveOK_8890_1 : interval waveOK 8890 1 = true := by decide +kernel
theorem waveOK_8891_2 : interval waveOK 8891 2 = true := by decide +kernel
theorem waveOK_8890_3 : interval waveOK 8890 3 = true := interval_join (a:=1) (b:=2) waveOK_8890_1 waveOK_8891_2
theorem waveOK_8887_6 : interval waveOK 8887 6 = true := interval_join (a:=3) (b:=3) waveOK_8887_3 waveOK_8890_3
theorem waveOK_8881_12 : interval waveOK 8881 12 = true := interval_join (a:=6) (b:=6) waveOK_8881_6 waveOK_8887_6
theorem waveOK_8869_24 : interval waveOK 8869 24 = true := interval_join (a:=12) (b:=12) waveOK_8869_12 waveOK_8881_12
theorem waveOK_8893_1 : interval waveOK 8893 1 = true := by decide +kernel
theorem waveOK_8894_2 : interval waveOK 8894 2 = true := by decide +kernel
theorem waveOK_8893_3 : interval waveOK 8893 3 = true := interval_join (a:=1) (b:=2) waveOK_8893_1 waveOK_8894_2
theorem waveOK_8896_1 : interval waveOK 8896 1 = true := by decide +kernel
theorem waveOK_8897_2 : interval waveOK 8897 2 = true := by decide +kernel
theorem waveOK_8896_3 : interval waveOK 8896 3 = true := interval_join (a:=1) (b:=2) waveOK_8896_1 waveOK_8897_2
theorem waveOK_8893_6 : interval waveOK 8893 6 = true := interval_join (a:=3) (b:=3) waveOK_8893_3 waveOK_8896_3
theorem waveOK_8899_1 : interval waveOK 8899 1 = true := by decide +kernel
theorem waveOK_8900_2 : interval waveOK 8900 2 = true := by decide +kernel
theorem waveOK_8899_3 : interval waveOK 8899 3 = true := interval_join (a:=1) (b:=2) waveOK_8899_1 waveOK_8900_2
theorem waveOK_8902_1 : interval waveOK 8902 1 = true := by decide +kernel
theorem waveOK_8903_2 : interval waveOK 8903 2 = true := by decide +kernel
theorem waveOK_8902_3 : interval waveOK 8902 3 = true := interval_join (a:=1) (b:=2) waveOK_8902_1 waveOK_8903_2
theorem waveOK_8899_6 : interval waveOK 8899 6 = true := interval_join (a:=3) (b:=3) waveOK_8899_3 waveOK_8902_3
theorem waveOK_8893_12 : interval waveOK 8893 12 = true := interval_join (a:=6) (b:=6) waveOK_8893_6 waveOK_8899_6
theorem waveOK_8905_1 : interval waveOK 8905 1 = true := by decide +kernel
theorem waveOK_8906_2 : interval waveOK 8906 2 = true := by decide +kernel
theorem waveOK_8905_3 : interval waveOK 8905 3 = true := interval_join (a:=1) (b:=2) waveOK_8905_1 waveOK_8906_2
theorem waveOK_8908_1 : interval waveOK 8908 1 = true := by decide +kernel
theorem waveOK_8909_2 : interval waveOK 8909 2 = true := by decide +kernel
theorem waveOK_8908_3 : interval waveOK 8908 3 = true := interval_join (a:=1) (b:=2) waveOK_8908_1 waveOK_8909_2
theorem waveOK_8905_6 : interval waveOK 8905 6 = true := interval_join (a:=3) (b:=3) waveOK_8905_3 waveOK_8908_3
theorem waveOK_8911_1 : interval waveOK 8911 1 = true := by decide +kernel
theorem waveOK_8912_2 : interval waveOK 8912 2 = true := by decide +kernel
theorem waveOK_8911_3 : interval waveOK 8911 3 = true := interval_join (a:=1) (b:=2) waveOK_8911_1 waveOK_8912_2
theorem waveOK_8914_2 : interval waveOK 8914 2 = true := by decide +kernel
theorem waveOK_8916_2 : interval waveOK 8916 2 = true := by decide +kernel
theorem waveOK_8914_4 : interval waveOK 8914 4 = true := interval_join (a:=2) (b:=2) waveOK_8914_2 waveOK_8916_2
theorem waveOK_8911_7 : interval waveOK 8911 7 = true := interval_join (a:=3) (b:=4) waveOK_8911_3 waveOK_8914_4
theorem waveOK_8905_13 : interval waveOK 8905 13 = true := interval_join (a:=6) (b:=7) waveOK_8905_6 waveOK_8911_7
theorem waveOK_8893_25 : interval waveOK 8893 25 = true := interval_join (a:=12) (b:=13) waveOK_8893_12 waveOK_8905_13
theorem waveOK_8869_49 : interval waveOK 8869 49 = true := interval_join (a:=24) (b:=25) waveOK_8869_24 waveOK_8893_25
theorem waveOK_8820_98 : interval waveOK 8820 98 = true := interval_join (a:=49) (b:=49) waveOK_8820_49 waveOK_8869_49
theorem waveOK_8918_1 : interval waveOK 8918 1 = true := by decide +kernel
theorem waveOK_8919_2 : interval waveOK 8919 2 = true := by decide +kernel
theorem waveOK_8918_3 : interval waveOK 8918 3 = true := interval_join (a:=1) (b:=2) waveOK_8918_1 waveOK_8919_2
theorem waveOK_8921_1 : interval waveOK 8921 1 = true := by decide +kernel
theorem waveOK_8922_2 : interval waveOK 8922 2 = true := by decide +kernel
theorem waveOK_8921_3 : interval waveOK 8921 3 = true := interval_join (a:=1) (b:=2) waveOK_8921_1 waveOK_8922_2
theorem waveOK_8918_6 : interval waveOK 8918 6 = true := interval_join (a:=3) (b:=3) waveOK_8918_3 waveOK_8921_3
theorem waveOK_8924_1 : interval waveOK 8924 1 = true := by decide +kernel
theorem waveOK_8925_2 : interval waveOK 8925 2 = true := by decide +kernel
theorem waveOK_8924_3 : interval waveOK 8924 3 = true := interval_join (a:=1) (b:=2) waveOK_8924_1 waveOK_8925_2
theorem waveOK_8927_1 : interval waveOK 8927 1 = true := by decide +kernel
theorem waveOK_8928_2 : interval waveOK 8928 2 = true := by decide +kernel
theorem waveOK_8927_3 : interval waveOK 8927 3 = true := interval_join (a:=1) (b:=2) waveOK_8927_1 waveOK_8928_2
theorem waveOK_8924_6 : interval waveOK 8924 6 = true := interval_join (a:=3) (b:=3) waveOK_8924_3 waveOK_8927_3
theorem waveOK_8918_12 : interval waveOK 8918 12 = true := interval_join (a:=6) (b:=6) waveOK_8918_6 waveOK_8924_6
theorem waveOK_8930_1 : interval waveOK 8930 1 = true := by decide +kernel
theorem waveOK_8931_2 : interval waveOK 8931 2 = true := by decide +kernel
theorem waveOK_8930_3 : interval waveOK 8930 3 = true := interval_join (a:=1) (b:=2) waveOK_8930_1 waveOK_8931_2
theorem waveOK_8933_1 : interval waveOK 8933 1 = true := by decide +kernel
theorem waveOK_8934_2 : interval waveOK 8934 2 = true := by decide +kernel
theorem waveOK_8933_3 : interval waveOK 8933 3 = true := interval_join (a:=1) (b:=2) waveOK_8933_1 waveOK_8934_2
theorem waveOK_8930_6 : interval waveOK 8930 6 = true := interval_join (a:=3) (b:=3) waveOK_8930_3 waveOK_8933_3
theorem waveOK_8936_1 : interval waveOK 8936 1 = true := by decide +kernel
theorem waveOK_8937_2 : interval waveOK 8937 2 = true := by decide +kernel
theorem waveOK_8936_3 : interval waveOK 8936 3 = true := interval_join (a:=1) (b:=2) waveOK_8936_1 waveOK_8937_2
theorem waveOK_8939_1 : interval waveOK 8939 1 = true := by decide +kernel
theorem waveOK_8940_2 : interval waveOK 8940 2 = true := by decide +kernel
theorem waveOK_8939_3 : interval waveOK 8939 3 = true := interval_join (a:=1) (b:=2) waveOK_8939_1 waveOK_8940_2
theorem waveOK_8936_6 : interval waveOK 8936 6 = true := interval_join (a:=3) (b:=3) waveOK_8936_3 waveOK_8939_3
theorem waveOK_8930_12 : interval waveOK 8930 12 = true := interval_join (a:=6) (b:=6) waveOK_8930_6 waveOK_8936_6
theorem waveOK_8918_24 : interval waveOK 8918 24 = true := interval_join (a:=12) (b:=12) waveOK_8918_12 waveOK_8930_12
theorem waveOK_8942_1 : interval waveOK 8942 1 = true := by decide +kernel
theorem waveOK_8943_2 : interval waveOK 8943 2 = true := by decide +kernel
theorem waveOK_8942_3 : interval waveOK 8942 3 = true := interval_join (a:=1) (b:=2) waveOK_8942_1 waveOK_8943_2
theorem waveOK_8945_1 : interval waveOK 8945 1 = true := by decide +kernel
theorem waveOK_8946_2 : interval waveOK 8946 2 = true := by decide +kernel
theorem waveOK_8945_3 : interval waveOK 8945 3 = true := interval_join (a:=1) (b:=2) waveOK_8945_1 waveOK_8946_2
theorem waveOK_8942_6 : interval waveOK 8942 6 = true := interval_join (a:=3) (b:=3) waveOK_8942_3 waveOK_8945_3
theorem waveOK_8948_1 : interval waveOK 8948 1 = true := by decide +kernel
theorem waveOK_8949_2 : interval waveOK 8949 2 = true := by decide +kernel
theorem waveOK_8948_3 : interval waveOK 8948 3 = true := interval_join (a:=1) (b:=2) waveOK_8948_1 waveOK_8949_2
theorem waveOK_8951_1 : interval waveOK 8951 1 = true := by decide +kernel
theorem waveOK_8952_2 : interval waveOK 8952 2 = true := by decide +kernel
theorem waveOK_8951_3 : interval waveOK 8951 3 = true := interval_join (a:=1) (b:=2) waveOK_8951_1 waveOK_8952_2
theorem waveOK_8948_6 : interval waveOK 8948 6 = true := interval_join (a:=3) (b:=3) waveOK_8948_3 waveOK_8951_3
theorem waveOK_8942_12 : interval waveOK 8942 12 = true := interval_join (a:=6) (b:=6) waveOK_8942_6 waveOK_8948_6
theorem waveOK_8954_1 : interval waveOK 8954 1 = true := by decide +kernel
theorem waveOK_8955_2 : interval waveOK 8955 2 = true := by decide +kernel
theorem waveOK_8954_3 : interval waveOK 8954 3 = true := interval_join (a:=1) (b:=2) waveOK_8954_1 waveOK_8955_2
theorem waveOK_8957_1 : interval waveOK 8957 1 = true := by decide +kernel
theorem waveOK_8958_2 : interval waveOK 8958 2 = true := by decide +kernel
theorem waveOK_8957_3 : interval waveOK 8957 3 = true := interval_join (a:=1) (b:=2) waveOK_8957_1 waveOK_8958_2
theorem waveOK_8954_6 : interval waveOK 8954 6 = true := interval_join (a:=3) (b:=3) waveOK_8954_3 waveOK_8957_3
theorem waveOK_8960_1 : interval waveOK 8960 1 = true := by decide +kernel
theorem waveOK_8961_2 : interval waveOK 8961 2 = true := by decide +kernel
theorem waveOK_8960_3 : interval waveOK 8960 3 = true := interval_join (a:=1) (b:=2) waveOK_8960_1 waveOK_8961_2
theorem waveOK_8963_2 : interval waveOK 8963 2 = true := by decide +kernel
theorem waveOK_8965_2 : interval waveOK 8965 2 = true := by decide +kernel
theorem waveOK_8963_4 : interval waveOK 8963 4 = true := interval_join (a:=2) (b:=2) waveOK_8963_2 waveOK_8965_2
theorem waveOK_8960_7 : interval waveOK 8960 7 = true := interval_join (a:=3) (b:=4) waveOK_8960_3 waveOK_8963_4
theorem waveOK_8954_13 : interval waveOK 8954 13 = true := interval_join (a:=6) (b:=7) waveOK_8954_6 waveOK_8960_7
theorem waveOK_8942_25 : interval waveOK 8942 25 = true := interval_join (a:=12) (b:=13) waveOK_8942_12 waveOK_8954_13
theorem waveOK_8918_49 : interval waveOK 8918 49 = true := interval_join (a:=24) (b:=25) waveOK_8918_24 waveOK_8942_25
theorem waveOK_8967_1 : interval waveOK 8967 1 = true := by decide +kernel
theorem waveOK_8968_2 : interval waveOK 8968 2 = true := by decide +kernel
theorem waveOK_8967_3 : interval waveOK 8967 3 = true := interval_join (a:=1) (b:=2) waveOK_8967_1 waveOK_8968_2
theorem waveOK_8970_1 : interval waveOK 8970 1 = true := by decide +kernel
theorem waveOK_8971_2 : interval waveOK 8971 2 = true := by decide +kernel
theorem waveOK_8970_3 : interval waveOK 8970 3 = true := interval_join (a:=1) (b:=2) waveOK_8970_1 waveOK_8971_2
theorem waveOK_8967_6 : interval waveOK 8967 6 = true := interval_join (a:=3) (b:=3) waveOK_8967_3 waveOK_8970_3
theorem waveOK_8973_1 : interval waveOK 8973 1 = true := by decide +kernel
theorem waveOK_8974_2 : interval waveOK 8974 2 = true := by decide +kernel
theorem waveOK_8973_3 : interval waveOK 8973 3 = true := interval_join (a:=1) (b:=2) waveOK_8973_1 waveOK_8974_2
theorem waveOK_8976_1 : interval waveOK 8976 1 = true := by decide +kernel
theorem waveOK_8977_2 : interval waveOK 8977 2 = true := by decide +kernel
theorem waveOK_8976_3 : interval waveOK 8976 3 = true := interval_join (a:=1) (b:=2) waveOK_8976_1 waveOK_8977_2
theorem waveOK_8973_6 : interval waveOK 8973 6 = true := interval_join (a:=3) (b:=3) waveOK_8973_3 waveOK_8976_3
theorem waveOK_8967_12 : interval waveOK 8967 12 = true := interval_join (a:=6) (b:=6) waveOK_8967_6 waveOK_8973_6
theorem waveOK_8979_1 : interval waveOK 8979 1 = true := by decide +kernel
theorem waveOK_8980_2 : interval waveOK 8980 2 = true := by decide +kernel
theorem waveOK_8979_3 : interval waveOK 8979 3 = true := interval_join (a:=1) (b:=2) waveOK_8979_1 waveOK_8980_2
theorem waveOK_8982_1 : interval waveOK 8982 1 = true := by decide +kernel
theorem waveOK_8983_2 : interval waveOK 8983 2 = true := by decide +kernel
theorem waveOK_8982_3 : interval waveOK 8982 3 = true := interval_join (a:=1) (b:=2) waveOK_8982_1 waveOK_8983_2
theorem waveOK_8979_6 : interval waveOK 8979 6 = true := interval_join (a:=3) (b:=3) waveOK_8979_3 waveOK_8982_3
theorem waveOK_8985_1 : interval waveOK 8985 1 = true := by decide +kernel
theorem waveOK_8986_2 : interval waveOK 8986 2 = true := by decide +kernel
theorem waveOK_8985_3 : interval waveOK 8985 3 = true := interval_join (a:=1) (b:=2) waveOK_8985_1 waveOK_8986_2
theorem waveOK_8988_1 : interval waveOK 8988 1 = true := by decide +kernel
theorem waveOK_8989_2 : interval waveOK 8989 2 = true := by decide +kernel
theorem waveOK_8988_3 : interval waveOK 8988 3 = true := interval_join (a:=1) (b:=2) waveOK_8988_1 waveOK_8989_2
theorem waveOK_8985_6 : interval waveOK 8985 6 = true := interval_join (a:=3) (b:=3) waveOK_8985_3 waveOK_8988_3
theorem waveOK_8979_12 : interval waveOK 8979 12 = true := interval_join (a:=6) (b:=6) waveOK_8979_6 waveOK_8985_6
theorem waveOK_8967_24 : interval waveOK 8967 24 = true := interval_join (a:=12) (b:=12) waveOK_8967_12 waveOK_8979_12
theorem waveOK_8991_1 : interval waveOK 8991 1 = true := by decide +kernel
theorem waveOK_8992_2 : interval waveOK 8992 2 = true := by decide +kernel
theorem waveOK_8991_3 : interval waveOK 8991 3 = true := interval_join (a:=1) (b:=2) waveOK_8991_1 waveOK_8992_2
theorem waveOK_8994_1 : interval waveOK 8994 1 = true := by decide +kernel
theorem waveOK_8995_2 : interval waveOK 8995 2 = true := by decide +kernel
theorem waveOK_8994_3 : interval waveOK 8994 3 = true := interval_join (a:=1) (b:=2) waveOK_8994_1 waveOK_8995_2
theorem waveOK_8991_6 : interval waveOK 8991 6 = true := interval_join (a:=3) (b:=3) waveOK_8991_3 waveOK_8994_3
theorem waveOK_8997_1 : interval waveOK 8997 1 = true := by decide +kernel
theorem waveOK_8998_2 : interval waveOK 8998 2 = true := by decide +kernel
theorem waveOK_8997_3 : interval waveOK 8997 3 = true := interval_join (a:=1) (b:=2) waveOK_8997_1 waveOK_8998_2
theorem waveOK_9000_1 : interval waveOK 9000 1 = true := by decide +kernel
theorem waveOK_9001_2 : interval waveOK 9001 2 = true := by decide +kernel
theorem waveOK_9000_3 : interval waveOK 9000 3 = true := interval_join (a:=1) (b:=2) waveOK_9000_1 waveOK_9001_2
theorem waveOK_8997_6 : interval waveOK 8997 6 = true := interval_join (a:=3) (b:=3) waveOK_8997_3 waveOK_9000_3
theorem waveOK_8991_12 : interval waveOK 8991 12 = true := interval_join (a:=6) (b:=6) waveOK_8991_6 waveOK_8997_6
theorem waveOK_9003_1 : interval waveOK 9003 1 = true := by decide +kernel
theorem waveOK_9004_2 : interval waveOK 9004 2 = true := by decide +kernel
theorem waveOK_9003_3 : interval waveOK 9003 3 = true := interval_join (a:=1) (b:=2) waveOK_9003_1 waveOK_9004_2
theorem waveOK_9006_1 : interval waveOK 9006 1 = true := by decide +kernel
theorem waveOK_9007_2 : interval waveOK 9007 2 = true := by decide +kernel
theorem waveOK_9006_3 : interval waveOK 9006 3 = true := interval_join (a:=1) (b:=2) waveOK_9006_1 waveOK_9007_2
theorem waveOK_9003_6 : interval waveOK 9003 6 = true := interval_join (a:=3) (b:=3) waveOK_9003_3 waveOK_9006_3
theorem waveOK_9009_1 : interval waveOK 9009 1 = true := by decide +kernel
theorem waveOK_9010_2 : interval waveOK 9010 2 = true := by decide +kernel
theorem waveOK_9009_3 : interval waveOK 9009 3 = true := interval_join (a:=1) (b:=2) waveOK_9009_1 waveOK_9010_2
theorem waveOK_9012_2 : interval waveOK 9012 2 = true := by decide +kernel
theorem waveOK_9014_2 : interval waveOK 9014 2 = true := by decide +kernel
theorem waveOK_9012_4 : interval waveOK 9012 4 = true := interval_join (a:=2) (b:=2) waveOK_9012_2 waveOK_9014_2
theorem waveOK_9009_7 : interval waveOK 9009 7 = true := interval_join (a:=3) (b:=4) waveOK_9009_3 waveOK_9012_4
theorem waveOK_9003_13 : interval waveOK 9003 13 = true := interval_join (a:=6) (b:=7) waveOK_9003_6 waveOK_9009_7
theorem waveOK_8991_25 : interval waveOK 8991 25 = true := interval_join (a:=12) (b:=13) waveOK_8991_12 waveOK_9003_13
theorem waveOK_8967_49 : interval waveOK 8967 49 = true := interval_join (a:=24) (b:=25) waveOK_8967_24 waveOK_8991_25
theorem waveOK_8918_98 : interval waveOK 8918 98 = true := interval_join (a:=49) (b:=49) waveOK_8918_49 waveOK_8967_49
theorem waveOK_8820_196 : interval waveOK 8820 196 = true := interval_join (a:=98) (b:=98) waveOK_8820_98 waveOK_8918_98
end Folkman.Bridge
