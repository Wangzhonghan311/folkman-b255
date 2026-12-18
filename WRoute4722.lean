module
public import Network
public section
namespace Folkman.Bridge
set_option maxHeartbeats 10000000
set_option maxRecDepth 6000
theorem routeOK_4722_3 : interval routeOK 4722 3 = true := by decide +kernel
theorem routeOK_4725_2 : interval routeOK 4725 2 = true := by decide +kernel
theorem routeOK_4727_2 : interval routeOK 4727 2 = true := by decide +kernel
theorem routeOK_4725_4 : interval routeOK 4725 4 = true := interval_join (a:=2) (b:=2) routeOK_4725_2 routeOK_4727_2
theorem routeOK_4722_7 : interval routeOK 4722 7 = true := interval_join (a:=3) (b:=4) routeOK_4722_3 routeOK_4725_4
theorem routeOK_4729_3 : interval routeOK 4729 3 = true := by decide +kernel
theorem routeOK_4732_2 : interval routeOK 4732 2 = true := by decide +kernel
theorem routeOK_4734_2 : interval routeOK 4734 2 = true := by decide +kernel
theorem routeOK_4732_4 : interval routeOK 4732 4 = true := interval_join (a:=2) (b:=2) routeOK_4732_2 routeOK_4734_2
theorem routeOK_4729_7 : interval routeOK 4729 7 = true := interval_join (a:=3) (b:=4) routeOK_4729_3 routeOK_4732_4
theorem routeOK_4722_14 : interval routeOK 4722 14 = true := interval_join (a:=7) (b:=7) routeOK_4722_7 routeOK_4729_7
theorem routeOK_4736_3 : interval routeOK 4736 3 = true := by decide +kernel
theorem routeOK_4739_2 : interval routeOK 4739 2 = true := by decide +kernel
theorem routeOK_4741_2 : interval routeOK 4741 2 = true := by decide +kernel
theorem routeOK_4739_4 : interval routeOK 4739 4 = true := interval_join (a:=2) (b:=2) routeOK_4739_2 routeOK_4741_2
theorem routeOK_4736_7 : interval routeOK 4736 7 = true := interval_join (a:=3) (b:=4) routeOK_4736_3 routeOK_4739_4
theorem routeOK_4743_2 : interval routeOK 4743 2 = true := by decide +kernel
theorem routeOK_4745_2 : interval routeOK 4745 2 = true := by decide +kernel
theorem routeOK_4743_4 : interval routeOK 4743 4 = true := interval_join (a:=2) (b:=2) routeOK_4743_2 routeOK_4745_2
theorem routeOK_4747_2 : interval routeOK 4747 2 = true := by decide +kernel
theorem routeOK_4749_2 : interval routeOK 4749 2 = true := by decide +kernel
theorem routeOK_4747_4 : interval routeOK 4747 4 = true := interval_join (a:=2) (b:=2) routeOK_4747_2 routeOK_4749_2
theorem routeOK_4743_8 : interval routeOK 4743 8 = true := interval_join (a:=4) (b:=4) routeOK_4743_4 routeOK_4747_4
theorem routeOK_4736_15 : interval routeOK 4736 15 = true := interval_join (a:=7) (b:=8) routeOK_4736_7 routeOK_4743_8
theorem routeOK_4722_29 : interval routeOK 4722 29 = true := interval_join (a:=14) (b:=15) routeOK_4722_14 routeOK_4736_15
theorem routeOK_4751_3 : interval routeOK 4751 3 = true := by decide +kernel
theorem routeOK_4754_2 : interval routeOK 4754 2 = true := by decide +kernel
theorem routeOK_4756_2 : interval routeOK 4756 2 = true := by decide +kernel
theorem routeOK_4754_4 : interval routeOK 4754 4 = true := interval_join (a:=2) (b:=2) routeOK_4754_2 routeOK_4756_2
theorem routeOK_4751_7 : interval routeOK 4751 7 = true := interval_join (a:=3) (b:=4) routeOK_4751_3 routeOK_4754_4
theorem routeOK_4758_2 : interval routeOK 4758 2 = true := by decide +kernel
theorem routeOK_4760_2 : interval routeOK 4760 2 = true := by decide +kernel
theorem routeOK_4758_4 : interval routeOK 4758 4 = true := interval_join (a:=2) (b:=2) routeOK_4758_2 routeOK_4760_2
theorem routeOK_4762_2 : interval routeOK 4762 2 = true := by decide +kernel
theorem routeOK_4764_2 : interval routeOK 4764 2 = true := by decide +kernel
theorem routeOK_4762_4 : interval routeOK 4762 4 = true := interval_join (a:=2) (b:=2) routeOK_4762_2 routeOK_4764_2
theorem routeOK_4758_8 : interval routeOK 4758 8 = true := interval_join (a:=4) (b:=4) routeOK_4758_4 routeOK_4762_4
theorem routeOK_4751_15 : interval routeOK 4751 15 = true := interval_join (a:=7) (b:=8) routeOK_4751_7 routeOK_4758_8
theorem routeOK_4766_3 : interval routeOK 4766 3 = true := by decide +kernel
theorem routeOK_4769_2 : interval routeOK 4769 2 = true := by decide +kernel
theorem routeOK_4771_2 : interval routeOK 4771 2 = true := by decide +kernel
theorem routeOK_4769_4 : interval routeOK 4769 4 = true := interval_join (a:=2) (b:=2) routeOK_4769_2 routeOK_4771_2
theorem routeOK_4766_7 : interval routeOK 4766 7 = true := interval_join (a:=3) (b:=4) routeOK_4766_3 routeOK_4769_4
theorem routeOK_4773_2 : interval routeOK 4773 2 = true := by decide +kernel
theorem routeOK_4775_2 : interval routeOK 4775 2 = true := by decide +kernel
theorem routeOK_4773_4 : interval routeOK 4773 4 = true := interval_join (a:=2) (b:=2) routeOK_4773_2 routeOK_4775_2
theorem routeOK_4777_2 : interval routeOK 4777 2 = true := by decide +kernel
theorem routeOK_4779_2 : interval routeOK 4779 2 = true := by decide +kernel
theorem routeOK_4777_4 : interval routeOK 4777 4 = true := interval_join (a:=2) (b:=2) routeOK_4777_2 routeOK_4779_2
theorem routeOK_4773_8 : interval routeOK 4773 8 = true := interval_join (a:=4) (b:=4) routeOK_4773_4 routeOK_4777_4
theorem routeOK_4766_15 : interval routeOK 4766 15 = true := interval_join (a:=7) (b:=8) routeOK_4766_7 routeOK_4773_8
theorem routeOK_4751_30 : interval routeOK 4751 30 = true := interval_join (a:=15) (b:=15) routeOK_4751_15 routeOK_4766_15
theorem routeOK_4722_59 : interval routeOK 4722 59 = true := interval_join (a:=29) (b:=30) routeOK_4722_29 routeOK_4751_30
theorem routeOK_4781_3 : interval routeOK 4781 3 = true := by decide +kernel
theorem routeOK_4784_2 : interval routeOK 4784 2 = true := by decide +kernel
theorem routeOK_4786_2 : interval routeOK 4786 2 = true := by decide +kernel
theorem routeOK_4784_4 : interval routeOK 4784 4 = true := interval_join (a:=2) (b:=2) routeOK_4784_2 routeOK_4786_2
theorem routeOK_4781_7 : interval routeOK 4781 7 = true := interval_join (a:=3) (b:=4) routeOK_4781_3 routeOK_4784_4
theorem routeOK_4788_3 : interval routeOK 4788 3 = true := by decide +kernel
theorem routeOK_4791_2 : interval routeOK 4791 2 = true := by decide +kernel
theorem routeOK_4793_2 : interval routeOK 4793 2 = true := by decide +kernel
theorem routeOK_4791_4 : interval routeOK 4791 4 = true := interval_join (a:=2) (b:=2) routeOK_4791_2 routeOK_4793_2
theorem routeOK_4788_7 : interval routeOK 4788 7 = true := interval_join (a:=3) (b:=4) routeOK_4788_3 routeOK_4791_4
theorem routeOK_4781_14 : interval routeOK 4781 14 = true := interval_join (a:=7) (b:=7) routeOK_4781_7 routeOK_4788_7
theorem routeOK_4795_3 : interval routeOK 4795 3 = true := by decide +kernel
theorem routeOK_4798_2 : interval routeOK 4798 2 = true := by decide +kernel
theorem routeOK_4800_2 : interval routeOK 4800 2 = true := by decide +kernel
theorem routeOK_4798_4 : interval routeOK 4798 4 = true := interval_join (a:=2) (b:=2) routeOK_4798_2 routeOK_4800_2
theorem routeOK_4795_7 : interval routeOK 4795 7 = true := interval_join (a:=3) (b:=4) routeOK_4795_3 routeOK_4798_4
theorem routeOK_4802_2 : interval routeOK 4802 2 = true := by decide +kernel
theorem routeOK_4804_2 : interval routeOK 4804 2 = true := by decide +kernel
theorem routeOK_4802_4 : interval routeOK 4802 4 = true := interval_join (a:=2) (b:=2) routeOK_4802_2 routeOK_4804_2
theorem routeOK_4806_2 : interval routeOK 4806 2 = true := by decide +kernel
theorem routeOK_4808_2 : interval routeOK 4808 2 = true := by decide +kernel
theorem routeOK_4806_4 : interval routeOK 4806 4 = true := interval_join (a:=2) (b:=2) routeOK_4806_2 routeOK_4808_2
theorem routeOK_4802_8 : interval routeOK 4802 8 = true := interval_join (a:=4) (b:=4) routeOK_4802_4 routeOK_4806_4
theorem routeOK_4795_15 : interval routeOK 4795 15 = true := interval_join (a:=7) (b:=8) routeOK_4795_7 routeOK_4802_8
theorem routeOK_4781_29 : interval routeOK 4781 29 = true := interval_join (a:=14) (b:=15) routeOK_4781_14 routeOK_4795_15
theorem routeOK_4810_3 : interval routeOK 4810 3 = true := by decide +kernel
theorem routeOK_4813_2 : interval routeOK 4813 2 = true := by decide +kernel
theorem routeOK_4815_2 : interval routeOK 4815 2 = true := by decide +kernel
theorem routeOK_4813_4 : interval routeOK 4813 4 = true := interval_join (a:=2) (b:=2) routeOK_4813_2 routeOK_4815_2
theorem routeOK_4810_7 : interval routeOK 4810 7 = true := interval_join (a:=3) (b:=4) routeOK_4810_3 routeOK_4813_4
theorem routeOK_4817_2 : interval routeOK 4817 2 = true := by decide +kernel
theorem routeOK_4819_2 : interval routeOK 4819 2 = true := by decide +kernel
theorem routeOK_4817_4 : interval routeOK 4817 4 = true := interval_join (a:=2) (b:=2) routeOK_4817_2 routeOK_4819_2
theorem routeOK_4821_2 : interval routeOK 4821 2 = true := by decide +kernel
theorem routeOK_4823_2 : interval routeOK 4823 2 = true := by decide +kernel
theorem routeOK_4821_4 : interval routeOK 4821 4 = true := interval_join (a:=2) (b:=2) routeOK_4821_2 routeOK_4823_2
theorem routeOK_4817_8 : interval routeOK 4817 8 = true := interval_join (a:=4) (b:=4) routeOK_4817_4 routeOK_4821_4
theorem routeOK_4810_15 : interval routeOK 4810 15 = true := interval_join (a:=7) (b:=8) routeOK_4810_7 routeOK_4817_8
theorem routeOK_4825_3 : interval routeOK 4825 3 = true := by decide +kernel
theorem routeOK_4828_2 : interval routeOK 4828 2 = true := by decide +kernel
theorem routeOK_4830_2 : interval routeOK 4830 2 = true := by decide +kernel
theorem routeOK_4828_4 : interval routeOK 4828 4 = true := interval_join (a:=2) (b:=2) routeOK_4828_2 routeOK_4830_2
theorem routeOK_4825_7 : interval routeOK 4825 7 = true := interval_join (a:=3) (b:=4) routeOK_4825_3 routeOK_4828_4
theorem routeOK_4832_2 : interval routeOK 4832 2 = true := by decide +kernel
theorem routeOK_4834_2 : interval routeOK 4834 2 = true := by decide +kernel
theorem routeOK_4832_4 : interval routeOK 4832 4 = true := interval_join (a:=2) (b:=2) routeOK_4832_2 routeOK_4834_2
theorem routeOK_4836_2 : interval routeOK 4836 2 = true := by decide +kernel
theorem routeOK_4838_2 : interval routeOK 4838 2 = true := by decide +kernel
theorem routeOK_4836_4 : interval routeOK 4836 4 = true := interval_join (a:=2) (b:=2) routeOK_4836_2 routeOK_4838_2
theorem routeOK_4832_8 : interval routeOK 4832 8 = true := interval_join (a:=4) (b:=4) routeOK_4832_4 routeOK_4836_4
theorem routeOK_4825_15 : interval routeOK 4825 15 = true := interval_join (a:=7) (b:=8) routeOK_4825_7 routeOK_4832_8
theorem routeOK_4810_30 : interval routeOK 4810 30 = true := interval_join (a:=15) (b:=15) routeOK_4810_15 routeOK_4825_15
theorem routeOK_4781_59 : interval routeOK 4781 59 = true := interval_join (a:=29) (b:=30) routeOK_4781_29 routeOK_4810_30
theorem routeOK_4722_118 : interval routeOK 4722 118 = true := interval_join (a:=59) (b:=59) routeOK_4722_59 routeOK_4781_59
theorem routeOK_4840_3 : interval routeOK 4840 3 = true := by decide +kernel
theorem routeOK_4843_2 : interval routeOK 4843 2 = true := by decide +kernel
theorem routeOK_4845_2 : interval routeOK 4845 2 = true := by decide +kernel
theorem routeOK_4843_4 : interval routeOK 4843 4 = true := interval_join (a:=2) (b:=2) routeOK_4843_2 routeOK_4845_2
theorem routeOK_4840_7 : interval routeOK 4840 7 = true := interval_join (a:=3) (b:=4) routeOK_4840_3 routeOK_4843_4
theorem routeOK_4847_3 : interval routeOK 4847 3 = true := by decide +kernel
theorem routeOK_4850_2 : interval routeOK 4850 2 = true := by decide +kernel
theorem routeOK_4852_2 : interval routeOK 4852 2 = true := by decide +kernel
theorem routeOK_4850_4 : interval routeOK 4850 4 = true := interval_join (a:=2) (b:=2) routeOK_4850_2 routeOK_4852_2
theorem routeOK_4847_7 : interval routeOK 4847 7 = true := interval_join (a:=3) (b:=4) routeOK_4847_3 routeOK_4850_4
theorem routeOK_4840_14 : interval routeOK 4840 14 = true := interval_join (a:=7) (b:=7) routeOK_4840_7 routeOK_4847_7
theorem routeOK_4854_3 : interval routeOK 4854 3 = true := by decide +kernel
theorem routeOK_4857_2 : interval routeOK 4857 2 = true := by decide +kernel
theorem routeOK_4859_2 : interval routeOK 4859 2 = true := by decide +kernel
theorem routeOK_4857_4 : interval routeOK 4857 4 = true := interval_join (a:=2) (b:=2) routeOK_4857_2 routeOK_4859_2
theorem routeOK_4854_7 : interval routeOK 4854 7 = true := interval_join (a:=3) (b:=4) routeOK_4854_3 routeOK_4857_4
theorem routeOK_4861_2 : interval routeOK 4861 2 = true := by decide +kernel
theorem routeOK_4863_2 : interval routeOK 4863 2 = true := by decide +kernel
theorem routeOK_4861_4 : interval routeOK 4861 4 = true := interval_join (a:=2) (b:=2) routeOK_4861_2 routeOK_4863_2
theorem routeOK_4865_2 : interval routeOK 4865 2 = true := by decide +kernel
theorem routeOK_4867_2 : interval routeOK 4867 2 = true := by decide +kernel
theorem routeOK_4865_4 : interval routeOK 4865 4 = true := interval_join (a:=2) (b:=2) routeOK_4865_2 routeOK_4867_2
theorem routeOK_4861_8 : interval routeOK 4861 8 = true := interval_join (a:=4) (b:=4) routeOK_4861_4 routeOK_4865_4
theorem routeOK_4854_15 : interval routeOK 4854 15 = true := interval_join (a:=7) (b:=8) routeOK_4854_7 routeOK_4861_8
theorem routeOK_4840_29 : interval routeOK 4840 29 = true := interval_join (a:=14) (b:=15) routeOK_4840_14 routeOK_4854_15
theorem routeOK_4869_3 : interval routeOK 4869 3 = true := by decide +kernel
theorem routeOK_4872_2 : interval routeOK 4872 2 = true := by decide +kernel
theorem routeOK_4874_2 : interval routeOK 4874 2 = true := by decide +kernel
theorem routeOK_4872_4 : interval routeOK 4872 4 = true := interval_join (a:=2) (b:=2) routeOK_4872_2 routeOK_4874_2
theorem routeOK_4869_7 : interval routeOK 4869 7 = true := interval_join (a:=3) (b:=4) routeOK_4869_3 routeOK_4872_4
theorem routeOK_4876_2 : interval routeOK 4876 2 = true := by decide +kernel
theorem routeOK_4878_2 : interval routeOK 4878 2 = true := by decide +kernel
theorem routeOK_4876_4 : interval routeOK 4876 4 = true := interval_join (a:=2) (b:=2) routeOK_4876_2 routeOK_4878_2
theorem routeOK_4880_2 : interval routeOK 4880 2 = true := by decide +kernel
theorem routeOK_4882_2 : interval routeOK 4882 2 = true := by decide +kernel
theorem routeOK_4880_4 : interval routeOK 4880 4 = true := interval_join (a:=2) (b:=2) routeOK_4880_2 routeOK_4882_2
theorem routeOK_4876_8 : interval routeOK 4876 8 = true := interval_join (a:=4) (b:=4) routeOK_4876_4 routeOK_4880_4
theorem routeOK_4869_15 : interval routeOK 4869 15 = true := interval_join (a:=7) (b:=8) routeOK_4869_7 routeOK_4876_8
theorem routeOK_4884_3 : interval routeOK 4884 3 = true := by decide +kernel
theorem routeOK_4887_2 : interval routeOK 4887 2 = true := by decide +kernel
theorem routeOK_4889_2 : interval routeOK 4889 2 = true := by decide +kernel
theorem routeOK_4887_4 : interval routeOK 4887 4 = true := interval_join (a:=2) (b:=2) routeOK_4887_2 routeOK_4889_2
theorem routeOK_4884_7 : interval routeOK 4884 7 = true := interval_join (a:=3) (b:=4) routeOK_4884_3 routeOK_4887_4
theorem routeOK_4891_2 : interval routeOK 4891 2 = true := by decide +kernel
theorem routeOK_4893_2 : interval routeOK 4893 2 = true := by decide +kernel
theorem routeOK_4891_4 : interval routeOK 4891 4 = true := interval_join (a:=2) (b:=2) routeOK_4891_2 routeOK_4893_2
theorem routeOK_4895_2 : interval routeOK 4895 2 = true := by decide +kernel
theorem routeOK_4897_2 : interval routeOK 4897 2 = true := by decide +kernel
theorem routeOK_4895_4 : interval routeOK 4895 4 = true := interval_join (a:=2) (b:=2) routeOK_4895_2 routeOK_4897_2
theorem routeOK_4891_8 : interval routeOK 4891 8 = true := interval_join (a:=4) (b:=4) routeOK_4891_4 routeOK_4895_4
theorem routeOK_4884_15 : interval routeOK 4884 15 = true := interval_join (a:=7) (b:=8) routeOK_4884_7 routeOK_4891_8
theorem routeOK_4869_30 : interval routeOK 4869 30 = true := interval_join (a:=15) (b:=15) routeOK_4869_15 routeOK_4884_15
theorem routeOK_4840_59 : interval routeOK 4840 59 = true := interval_join (a:=29) (b:=30) routeOK_4840_29 routeOK_4869_30
theorem routeOK_4899_3 : interval routeOK 4899 3 = true := by decide +kernel
theorem routeOK_4902_2 : interval routeOK 4902 2 = true := by decide +kernel
theorem routeOK_4904_2 : interval routeOK 4904 2 = true := by decide +kernel
theorem routeOK_4902_4 : interval routeOK 4902 4 = true := interval_join (a:=2) (b:=2) routeOK_4902_2 routeOK_4904_2
theorem routeOK_4899_7 : interval routeOK 4899 7 = true := interval_join (a:=3) (b:=4) routeOK_4899_3 routeOK_4902_4
theorem routeOK_4906_3 : interval routeOK 4906 3 = true := by decide +kernel
theorem routeOK_4909_2 : interval routeOK 4909 2 = true := by decide +kernel
theorem routeOK_4911_2 : interval routeOK 4911 2 = true := by decide +kernel
theorem routeOK_4909_4 : interval routeOK 4909 4 = true := interval_join (a:=2) (b:=2) routeOK_4909_2 routeOK_4911_2
theorem routeOK_4906_7 : interval routeOK 4906 7 = true := interval_join (a:=3) (b:=4) routeOK_4906_3 routeOK_4909_4
theorem routeOK_4899_14 : interval routeOK 4899 14 = true := interval_join (a:=7) (b:=7) routeOK_4899_7 routeOK_4906_7
theorem routeOK_4913_3 : interval routeOK 4913 3 = true := by decide +kernel
theorem routeOK_4916_2 : interval routeOK 4916 2 = true := by decide +kernel
theorem routeOK_4918_2 : interval routeOK 4918 2 = true := by decide +kernel
theorem routeOK_4916_4 : interval routeOK 4916 4 = true := interval_join (a:=2) (b:=2) routeOK_4916_2 routeOK_4918_2
theorem routeOK_4913_7 : interval routeOK 4913 7 = true := interval_join (a:=3) (b:=4) routeOK_4913_3 routeOK_4916_4
theorem routeOK_4920_2 : interval routeOK 4920 2 = true := by decide +kernel
theorem routeOK_4922_2 : interval routeOK 4922 2 = true := by decide +kernel
theorem routeOK_4920_4 : interval routeOK 4920 4 = true := interval_join (a:=2) (b:=2) routeOK_4920_2 routeOK_4922_2
theorem routeOK_4924_2 : interval routeOK 4924 2 = true := by decide +kernel
theorem routeOK_4926_2 : interval routeOK 4926 2 = true := by decide +kernel
theorem routeOK_4924_4 : interval routeOK 4924 4 = true := interval_join (a:=2) (b:=2) routeOK_4924_2 routeOK_4926_2
theorem routeOK_4920_8 : interval routeOK 4920 8 = true := interval_join (a:=4) (b:=4) routeOK_4920_4 routeOK_4924_4
theorem routeOK_4913_15 : interval routeOK 4913 15 = true := interval_join (a:=7) (b:=8) routeOK_4913_7 routeOK_4920_8
theorem routeOK_4899_29 : interval routeOK 4899 29 = true := interval_join (a:=14) (b:=15) routeOK_4899_14 routeOK_4913_15
theorem routeOK_4928_3 : interval routeOK 4928 3 = true := by decide +kernel
theorem routeOK_4931_2 : interval routeOK 4931 2 = true := by decide +kernel
theorem routeOK_4933_2 : interval routeOK 4933 2 = true := by decide +kernel
theorem routeOK_4931_4 : interval routeOK 4931 4 = true := interval_join (a:=2) (b:=2) routeOK_4931_2 routeOK_4933_2
theorem routeOK_4928_7 : interval routeOK 4928 7 = true := interval_join (a:=3) (b:=4) routeOK_4928_3 routeOK_4931_4
theorem routeOK_4935_2 : interval routeOK 4935 2 = true := by decide +kernel
theorem routeOK_4937_2 : interval routeOK 4937 2 = true := by decide +kernel
theorem routeOK_4935_4 : interval routeOK 4935 4 = true := interval_join (a:=2) (b:=2) routeOK_4935_2 routeOK_4937_2
theorem routeOK_4939_2 : interval routeOK 4939 2 = true := by decide +kernel
theorem routeOK_4941_2 : interval routeOK 4941 2 = true := by decide +kernel
theorem routeOK_4939_4 : interval routeOK 4939 4 = true := interval_join (a:=2) (b:=2) routeOK_4939_2 routeOK_4941_2
theorem routeOK_4935_8 : interval routeOK 4935 8 = true := interval_join (a:=4) (b:=4) routeOK_4935_4 routeOK_4939_4
theorem routeOK_4928_15 : interval routeOK 4928 15 = true := interval_join (a:=7) (b:=8) routeOK_4928_7 routeOK_4935_8
theorem routeOK_4943_3 : interval routeOK 4943 3 = true := by decide +kernel
theorem routeOK_4946_2 : interval routeOK 4946 2 = true := by decide +kernel
theorem routeOK_4948_2 : interval routeOK 4948 2 = true := by decide +kernel
theorem routeOK_4946_4 : interval routeOK 4946 4 = true := interval_join (a:=2) (b:=2) routeOK_4946_2 routeOK_4948_2
theorem routeOK_4943_7 : interval routeOK 4943 7 = true := interval_join (a:=3) (b:=4) routeOK_4943_3 routeOK_4946_4
theorem routeOK_4950_2 : interval routeOK 4950 2 = true := by decide +kernel
theorem routeOK_4952_2 : interval routeOK 4952 2 = true := by decide +kernel
theorem routeOK_4950_4 : interval routeOK 4950 4 = true := interval_join (a:=2) (b:=2) routeOK_4950_2 routeOK_4952_2
theorem routeOK_4954_2 : interval routeOK 4954 2 = true := by decide +kernel
theorem routeOK_4956_2 : interval routeOK 4956 2 = true := by decide +kernel
theorem routeOK_4954_4 : interval routeOK 4954 4 = true := interval_join (a:=2) (b:=2) routeOK_4954_2 routeOK_4956_2
theorem routeOK_4950_8 : interval routeOK 4950 8 = true := interval_join (a:=4) (b:=4) routeOK_4950_4 routeOK_4954_4
theorem routeOK_4943_15 : interval routeOK 4943 15 = true := interval_join (a:=7) (b:=8) routeOK_4943_7 routeOK_4950_8
theorem routeOK_4928_30 : interval routeOK 4928 30 = true := interval_join (a:=15) (b:=15) routeOK_4928_15 routeOK_4943_15
theorem routeOK_4899_59 : interval routeOK 4899 59 = true := interval_join (a:=29) (b:=30) routeOK_4899_29 routeOK_4928_30
theorem routeOK_4840_118 : interval routeOK 4840 118 = true := interval_join (a:=59) (b:=59) routeOK_4840_59 routeOK_4899_59
theorem routeOK_4722_236 : interval routeOK 4722 236 = true := interval_join (a:=118) (b:=118) routeOK_4722_118 routeOK_4840_118
end Folkman.Bridge
