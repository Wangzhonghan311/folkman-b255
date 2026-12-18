module
public import Slices
public import Chunks
public section
namespace Folkman.Terminal
open Packing
set_option maxRecDepth 60000
set_option maxHeartbeats 1000000000
theorem rows_4800_2 : interval (sliced allC allM) 4800 2 = true := by decide +kernel
theorem rows_4802_2 : interval (sliced allC allM) 4802 2 = true := by decide +kernel
theorem rows_4804_2 : interval (sliced allC allM) 4804 2 = true := by decide +kernel
theorem rows_4802_4 : interval (sliced allC allM) 4802 4 = true := interval_join (a := 2) (b := 2) rows_4802_2 rows_4804_2
theorem rows_4800_6 : interval (sliced allC allM) 4800 6 = true := interval_join (a := 2) (b := 4) rows_4800_2 rows_4802_4
theorem rows_4806_2 : interval (sliced allC allM) 4806 2 = true := by decide +kernel
theorem rows_4808_2 : interval (sliced allC allM) 4808 2 = true := by decide +kernel
theorem rows_4810_2 : interval (sliced allC allM) 4810 2 = true := by decide +kernel
theorem rows_4808_4 : interval (sliced allC allM) 4808 4 = true := interval_join (a := 2) (b := 2) rows_4808_2 rows_4810_2
theorem rows_4806_6 : interval (sliced allC allM) 4806 6 = true := interval_join (a := 2) (b := 4) rows_4806_2 rows_4808_4
theorem rows_4800_12 : interval (sliced allC allM) 4800 12 = true := interval_join (a := 6) (b := 6) rows_4800_6 rows_4806_6
theorem rows_4812_2 : interval (sliced allC allM) 4812 2 = true := by decide +kernel
theorem rows_4814_2 : interval (sliced allC allM) 4814 2 = true := by decide +kernel
theorem rows_4816_2 : interval (sliced allC allM) 4816 2 = true := by decide +kernel
theorem rows_4814_4 : interval (sliced allC allM) 4814 4 = true := interval_join (a := 2) (b := 2) rows_4814_2 rows_4816_2
theorem rows_4812_6 : interval (sliced allC allM) 4812 6 = true := interval_join (a := 2) (b := 4) rows_4812_2 rows_4814_4
theorem rows_4818_2 : interval (sliced allC allM) 4818 2 = true := by decide +kernel
theorem rows_4820_2 : interval (sliced allC allM) 4820 2 = true := by decide +kernel
theorem rows_4822_2 : interval (sliced allC allM) 4822 2 = true := by decide +kernel
theorem rows_4820_4 : interval (sliced allC allM) 4820 4 = true := interval_join (a := 2) (b := 2) rows_4820_2 rows_4822_2
theorem rows_4818_6 : interval (sliced allC allM) 4818 6 = true := interval_join (a := 2) (b := 4) rows_4818_2 rows_4820_4
theorem rows_4812_12 : interval (sliced allC allM) 4812 12 = true := interval_join (a := 6) (b := 6) rows_4812_6 rows_4818_6
theorem rows_4800_24 : interval (sliced allC allM) 4800 24 = true := interval_join (a := 12) (b := 12) rows_4800_12 rows_4812_12
theorem rows_4824_2 : interval (sliced allC allM) 4824 2 = true := by decide +kernel
theorem rows_4826_2 : interval (sliced allC allM) 4826 2 = true := by decide +kernel
theorem rows_4828_2 : interval (sliced allC allM) 4828 2 = true := by decide +kernel
theorem rows_4826_4 : interval (sliced allC allM) 4826 4 = true := interval_join (a := 2) (b := 2) rows_4826_2 rows_4828_2
theorem rows_4824_6 : interval (sliced allC allM) 4824 6 = true := interval_join (a := 2) (b := 4) rows_4824_2 rows_4826_4
theorem rows_4830_2 : interval (sliced allC allM) 4830 2 = true := by decide +kernel
theorem rows_4832_2 : interval (sliced allC allM) 4832 2 = true := by decide +kernel
theorem rows_4834_2 : interval (sliced allC allM) 4834 2 = true := by decide +kernel
theorem rows_4832_4 : interval (sliced allC allM) 4832 4 = true := interval_join (a := 2) (b := 2) rows_4832_2 rows_4834_2
theorem rows_4830_6 : interval (sliced allC allM) 4830 6 = true := interval_join (a := 2) (b := 4) rows_4830_2 rows_4832_4
theorem rows_4824_12 : interval (sliced allC allM) 4824 12 = true := interval_join (a := 6) (b := 6) rows_4824_6 rows_4830_6
theorem rows_4836_2 : interval (sliced allC allM) 4836 2 = true := by decide +kernel
theorem rows_4838_2 : interval (sliced allC allM) 4838 2 = true := by decide +kernel
theorem rows_4840_2 : interval (sliced allC allM) 4840 2 = true := by decide +kernel
theorem rows_4838_4 : interval (sliced allC allM) 4838 4 = true := interval_join (a := 2) (b := 2) rows_4838_2 rows_4840_2
theorem rows_4836_6 : interval (sliced allC allM) 4836 6 = true := interval_join (a := 2) (b := 4) rows_4836_2 rows_4838_4
theorem rows_4842_2 : interval (sliced allC allM) 4842 2 = true := by decide +kernel
theorem rows_4844_2 : interval (sliced allC allM) 4844 2 = true := by decide +kernel
theorem rows_4846_2 : interval (sliced allC allM) 4846 2 = true := by decide +kernel
theorem rows_4844_4 : interval (sliced allC allM) 4844 4 = true := interval_join (a := 2) (b := 2) rows_4844_2 rows_4846_2
theorem rows_4842_6 : interval (sliced allC allM) 4842 6 = true := interval_join (a := 2) (b := 4) rows_4842_2 rows_4844_4
theorem rows_4836_12 : interval (sliced allC allM) 4836 12 = true := interval_join (a := 6) (b := 6) rows_4836_6 rows_4842_6
theorem rows_4824_24 : interval (sliced allC allM) 4824 24 = true := interval_join (a := 12) (b := 12) rows_4824_12 rows_4836_12
theorem rows_4800_48 : interval (sliced allC allM) 4800 48 = true := interval_join (a := 24) (b := 24) rows_4800_24 rows_4824_24
theorem rows_4848_2 : interval (sliced allC allM) 4848 2 = true := by decide +kernel
theorem rows_4850_2 : interval (sliced allC allM) 4850 2 = true := by decide +kernel
theorem rows_4852_2 : interval (sliced allC allM) 4852 2 = true := by decide +kernel
theorem rows_4850_4 : interval (sliced allC allM) 4850 4 = true := interval_join (a := 2) (b := 2) rows_4850_2 rows_4852_2
theorem rows_4848_6 : interval (sliced allC allM) 4848 6 = true := interval_join (a := 2) (b := 4) rows_4848_2 rows_4850_4
theorem rows_4854_2 : interval (sliced allC allM) 4854 2 = true := by decide +kernel
theorem rows_4856_2 : interval (sliced allC allM) 4856 2 = true := by decide +kernel
theorem rows_4858_2 : interval (sliced allC allM) 4858 2 = true := by decide +kernel
theorem rows_4856_4 : interval (sliced allC allM) 4856 4 = true := interval_join (a := 2) (b := 2) rows_4856_2 rows_4858_2
theorem rows_4854_6 : interval (sliced allC allM) 4854 6 = true := interval_join (a := 2) (b := 4) rows_4854_2 rows_4856_4
theorem rows_4848_12 : interval (sliced allC allM) 4848 12 = true := interval_join (a := 6) (b := 6) rows_4848_6 rows_4854_6
theorem rows_4860_2 : interval (sliced allC allM) 4860 2 = true := by decide +kernel
theorem rows_4862_2 : interval (sliced allC allM) 4862 2 = true := by decide +kernel
theorem rows_4864_2 : interval (sliced allC allM) 4864 2 = true := by decide +kernel
theorem rows_4862_4 : interval (sliced allC allM) 4862 4 = true := interval_join (a := 2) (b := 2) rows_4862_2 rows_4864_2
theorem rows_4860_6 : interval (sliced allC allM) 4860 6 = true := interval_join (a := 2) (b := 4) rows_4860_2 rows_4862_4
theorem rows_4866_2 : interval (sliced allC allM) 4866 2 = true := by decide +kernel
theorem rows_4868_2 : interval (sliced allC allM) 4868 2 = true := by decide +kernel
theorem rows_4870_2 : interval (sliced allC allM) 4870 2 = true := by decide +kernel
theorem rows_4868_4 : interval (sliced allC allM) 4868 4 = true := interval_join (a := 2) (b := 2) rows_4868_2 rows_4870_2
theorem rows_4866_6 : interval (sliced allC allM) 4866 6 = true := interval_join (a := 2) (b := 4) rows_4866_2 rows_4868_4
theorem rows_4860_12 : interval (sliced allC allM) 4860 12 = true := interval_join (a := 6) (b := 6) rows_4860_6 rows_4866_6
theorem rows_4848_24 : interval (sliced allC allM) 4848 24 = true := interval_join (a := 12) (b := 12) rows_4848_12 rows_4860_12
theorem rows_4872_2 : interval (sliced allC allM) 4872 2 = true := by decide +kernel
theorem rows_4874_2 : interval (sliced allC allM) 4874 2 = true := by decide +kernel
theorem rows_4876_2 : interval (sliced allC allM) 4876 2 = true := by decide +kernel
theorem rows_4874_4 : interval (sliced allC allM) 4874 4 = true := interval_join (a := 2) (b := 2) rows_4874_2 rows_4876_2
theorem rows_4872_6 : interval (sliced allC allM) 4872 6 = true := interval_join (a := 2) (b := 4) rows_4872_2 rows_4874_4
theorem rows_4878_2 : interval (sliced allC allM) 4878 2 = true := by decide +kernel
theorem rows_4880_2 : interval (sliced allC allM) 4880 2 = true := by decide +kernel
theorem rows_4882_2 : interval (sliced allC allM) 4882 2 = true := by decide +kernel
theorem rows_4880_4 : interval (sliced allC allM) 4880 4 = true := interval_join (a := 2) (b := 2) rows_4880_2 rows_4882_2
theorem rows_4878_6 : interval (sliced allC allM) 4878 6 = true := interval_join (a := 2) (b := 4) rows_4878_2 rows_4880_4
theorem rows_4872_12 : interval (sliced allC allM) 4872 12 = true := interval_join (a := 6) (b := 6) rows_4872_6 rows_4878_6
theorem rows_4884_2 : interval (sliced allC allM) 4884 2 = true := by decide +kernel
theorem rows_4886_2 : interval (sliced allC allM) 4886 2 = true := by decide +kernel
theorem rows_4888_2 : interval (sliced allC allM) 4888 2 = true := by decide +kernel
theorem rows_4886_4 : interval (sliced allC allM) 4886 4 = true := interval_join (a := 2) (b := 2) rows_4886_2 rows_4888_2
theorem rows_4884_6 : interval (sliced allC allM) 4884 6 = true := interval_join (a := 2) (b := 4) rows_4884_2 rows_4886_4
theorem rows_4890_2 : interval (sliced allC allM) 4890 2 = true := by decide +kernel
theorem rows_4892_2 : interval (sliced allC allM) 4892 2 = true := by decide +kernel
theorem rows_4894_2 : interval (sliced allC allM) 4894 2 = true := by decide +kernel
theorem rows_4892_4 : interval (sliced allC allM) 4892 4 = true := interval_join (a := 2) (b := 2) rows_4892_2 rows_4894_2
theorem rows_4890_6 : interval (sliced allC allM) 4890 6 = true := interval_join (a := 2) (b := 4) rows_4890_2 rows_4892_4
theorem rows_4884_12 : interval (sliced allC allM) 4884 12 = true := interval_join (a := 6) (b := 6) rows_4884_6 rows_4890_6
theorem rows_4872_24 : interval (sliced allC allM) 4872 24 = true := interval_join (a := 12) (b := 12) rows_4872_12 rows_4884_12
theorem rows_4848_48 : interval (sliced allC allM) 4848 48 = true := interval_join (a := 24) (b := 24) rows_4848_24 rows_4872_24
theorem rows_4800_96 : interval (sliced allC allM) 4800 96 = true := interval_join (a := 48) (b := 48) rows_4800_48 rows_4848_48
end Folkman.Terminal
