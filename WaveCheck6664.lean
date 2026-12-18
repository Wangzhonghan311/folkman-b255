module
public import Wave
public section
namespace Folkman.Bridge
set_option maxHeartbeats 10000000
set_option maxRecDepth 6000
theorem waveOK_6664_1 : interval waveOK 6664 1 = true := by decide +kernel
theorem waveOK_6665_2 : interval waveOK 6665 2 = true := by decide +kernel
theorem waveOK_6664_3 : interval waveOK 6664 3 = true := interval_join (a:=1) (b:=2) waveOK_6664_1 waveOK_6665_2
theorem waveOK_6667_1 : interval waveOK 6667 1 = true := by decide +kernel
theorem waveOK_6668_2 : interval waveOK 6668 2 = true := by decide +kernel
theorem waveOK_6667_3 : interval waveOK 6667 3 = true := interval_join (a:=1) (b:=2) waveOK_6667_1 waveOK_6668_2
theorem waveOK_6664_6 : interval waveOK 6664 6 = true := interval_join (a:=3) (b:=3) waveOK_6664_3 waveOK_6667_3
theorem waveOK_6670_1 : interval waveOK 6670 1 = true := by decide +kernel
theorem waveOK_6671_2 : interval waveOK 6671 2 = true := by decide +kernel
theorem waveOK_6670_3 : interval waveOK 6670 3 = true := interval_join (a:=1) (b:=2) waveOK_6670_1 waveOK_6671_2
theorem waveOK_6673_1 : interval waveOK 6673 1 = true := by decide +kernel
theorem waveOK_6674_2 : interval waveOK 6674 2 = true := by decide +kernel
theorem waveOK_6673_3 : interval waveOK 6673 3 = true := interval_join (a:=1) (b:=2) waveOK_6673_1 waveOK_6674_2
theorem waveOK_6670_6 : interval waveOK 6670 6 = true := interval_join (a:=3) (b:=3) waveOK_6670_3 waveOK_6673_3
theorem waveOK_6664_12 : interval waveOK 6664 12 = true := interval_join (a:=6) (b:=6) waveOK_6664_6 waveOK_6670_6
theorem waveOK_6676_1 : interval waveOK 6676 1 = true := by decide +kernel
theorem waveOK_6677_2 : interval waveOK 6677 2 = true := by decide +kernel
theorem waveOK_6676_3 : interval waveOK 6676 3 = true := interval_join (a:=1) (b:=2) waveOK_6676_1 waveOK_6677_2
theorem waveOK_6679_1 : interval waveOK 6679 1 = true := by decide +kernel
theorem waveOK_6680_2 : interval waveOK 6680 2 = true := by decide +kernel
theorem waveOK_6679_3 : interval waveOK 6679 3 = true := interval_join (a:=1) (b:=2) waveOK_6679_1 waveOK_6680_2
theorem waveOK_6676_6 : interval waveOK 6676 6 = true := interval_join (a:=3) (b:=3) waveOK_6676_3 waveOK_6679_3
theorem waveOK_6682_1 : interval waveOK 6682 1 = true := by decide +kernel
theorem waveOK_6683_2 : interval waveOK 6683 2 = true := by decide +kernel
theorem waveOK_6682_3 : interval waveOK 6682 3 = true := interval_join (a:=1) (b:=2) waveOK_6682_1 waveOK_6683_2
theorem waveOK_6685_1 : interval waveOK 6685 1 = true := by decide +kernel
theorem waveOK_6686_2 : interval waveOK 6686 2 = true := by decide +kernel
theorem waveOK_6685_3 : interval waveOK 6685 3 = true := interval_join (a:=1) (b:=2) waveOK_6685_1 waveOK_6686_2
theorem waveOK_6682_6 : interval waveOK 6682 6 = true := interval_join (a:=3) (b:=3) waveOK_6682_3 waveOK_6685_3
theorem waveOK_6676_12 : interval waveOK 6676 12 = true := interval_join (a:=6) (b:=6) waveOK_6676_6 waveOK_6682_6
theorem waveOK_6664_24 : interval waveOK 6664 24 = true := interval_join (a:=12) (b:=12) waveOK_6664_12 waveOK_6676_12
theorem waveOK_6688_1 : interval waveOK 6688 1 = true := by decide +kernel
theorem waveOK_6689_2 : interval waveOK 6689 2 = true := by decide +kernel
theorem waveOK_6688_3 : interval waveOK 6688 3 = true := interval_join (a:=1) (b:=2) waveOK_6688_1 waveOK_6689_2
theorem waveOK_6691_1 : interval waveOK 6691 1 = true := by decide +kernel
theorem waveOK_6692_2 : interval waveOK 6692 2 = true := by decide +kernel
theorem waveOK_6691_3 : interval waveOK 6691 3 = true := interval_join (a:=1) (b:=2) waveOK_6691_1 waveOK_6692_2
theorem waveOK_6688_6 : interval waveOK 6688 6 = true := interval_join (a:=3) (b:=3) waveOK_6688_3 waveOK_6691_3
theorem waveOK_6694_1 : interval waveOK 6694 1 = true := by decide +kernel
theorem waveOK_6695_2 : interval waveOK 6695 2 = true := by decide +kernel
theorem waveOK_6694_3 : interval waveOK 6694 3 = true := interval_join (a:=1) (b:=2) waveOK_6694_1 waveOK_6695_2
theorem waveOK_6697_1 : interval waveOK 6697 1 = true := by decide +kernel
theorem waveOK_6698_2 : interval waveOK 6698 2 = true := by decide +kernel
theorem waveOK_6697_3 : interval waveOK 6697 3 = true := interval_join (a:=1) (b:=2) waveOK_6697_1 waveOK_6698_2
theorem waveOK_6694_6 : interval waveOK 6694 6 = true := interval_join (a:=3) (b:=3) waveOK_6694_3 waveOK_6697_3
theorem waveOK_6688_12 : interval waveOK 6688 12 = true := interval_join (a:=6) (b:=6) waveOK_6688_6 waveOK_6694_6
theorem waveOK_6700_1 : interval waveOK 6700 1 = true := by decide +kernel
theorem waveOK_6701_2 : interval waveOK 6701 2 = true := by decide +kernel
theorem waveOK_6700_3 : interval waveOK 6700 3 = true := interval_join (a:=1) (b:=2) waveOK_6700_1 waveOK_6701_2
theorem waveOK_6703_1 : interval waveOK 6703 1 = true := by decide +kernel
theorem waveOK_6704_2 : interval waveOK 6704 2 = true := by decide +kernel
theorem waveOK_6703_3 : interval waveOK 6703 3 = true := interval_join (a:=1) (b:=2) waveOK_6703_1 waveOK_6704_2
theorem waveOK_6700_6 : interval waveOK 6700 6 = true := interval_join (a:=3) (b:=3) waveOK_6700_3 waveOK_6703_3
theorem waveOK_6706_1 : interval waveOK 6706 1 = true := by decide +kernel
theorem waveOK_6707_2 : interval waveOK 6707 2 = true := by decide +kernel
theorem waveOK_6706_3 : interval waveOK 6706 3 = true := interval_join (a:=1) (b:=2) waveOK_6706_1 waveOK_6707_2
theorem waveOK_6709_2 : interval waveOK 6709 2 = true := by decide +kernel
theorem waveOK_6711_2 : interval waveOK 6711 2 = true := by decide +kernel
theorem waveOK_6709_4 : interval waveOK 6709 4 = true := interval_join (a:=2) (b:=2) waveOK_6709_2 waveOK_6711_2
theorem waveOK_6706_7 : interval waveOK 6706 7 = true := interval_join (a:=3) (b:=4) waveOK_6706_3 waveOK_6709_4
theorem waveOK_6700_13 : interval waveOK 6700 13 = true := interval_join (a:=6) (b:=7) waveOK_6700_6 waveOK_6706_7
theorem waveOK_6688_25 : interval waveOK 6688 25 = true := interval_join (a:=12) (b:=13) waveOK_6688_12 waveOK_6700_13
theorem waveOK_6664_49 : interval waveOK 6664 49 = true := interval_join (a:=24) (b:=25) waveOK_6664_24 waveOK_6688_25
theorem waveOK_6713_1 : interval waveOK 6713 1 = true := by decide +kernel
theorem waveOK_6714_2 : interval waveOK 6714 2 = true := by decide +kernel
theorem waveOK_6713_3 : interval waveOK 6713 3 = true := interval_join (a:=1) (b:=2) waveOK_6713_1 waveOK_6714_2
theorem waveOK_6716_1 : interval waveOK 6716 1 = true := by decide +kernel
theorem waveOK_6717_2 : interval waveOK 6717 2 = true := by decide +kernel
theorem waveOK_6716_3 : interval waveOK 6716 3 = true := interval_join (a:=1) (b:=2) waveOK_6716_1 waveOK_6717_2
theorem waveOK_6713_6 : interval waveOK 6713 6 = true := interval_join (a:=3) (b:=3) waveOK_6713_3 waveOK_6716_3
theorem waveOK_6719_1 : interval waveOK 6719 1 = true := by decide +kernel
theorem waveOK_6720_2 : interval waveOK 6720 2 = true := by decide +kernel
theorem waveOK_6719_3 : interval waveOK 6719 3 = true := interval_join (a:=1) (b:=2) waveOK_6719_1 waveOK_6720_2
theorem waveOK_6722_1 : interval waveOK 6722 1 = true := by decide +kernel
theorem waveOK_6723_2 : interval waveOK 6723 2 = true := by decide +kernel
theorem waveOK_6722_3 : interval waveOK 6722 3 = true := interval_join (a:=1) (b:=2) waveOK_6722_1 waveOK_6723_2
theorem waveOK_6719_6 : interval waveOK 6719 6 = true := interval_join (a:=3) (b:=3) waveOK_6719_3 waveOK_6722_3
theorem waveOK_6713_12 : interval waveOK 6713 12 = true := interval_join (a:=6) (b:=6) waveOK_6713_6 waveOK_6719_6
theorem waveOK_6725_1 : interval waveOK 6725 1 = true := by decide +kernel
theorem waveOK_6726_2 : interval waveOK 6726 2 = true := by decide +kernel
theorem waveOK_6725_3 : interval waveOK 6725 3 = true := interval_join (a:=1) (b:=2) waveOK_6725_1 waveOK_6726_2
theorem waveOK_6728_1 : interval waveOK 6728 1 = true := by decide +kernel
theorem waveOK_6729_2 : interval waveOK 6729 2 = true := by decide +kernel
theorem waveOK_6728_3 : interval waveOK 6728 3 = true := interval_join (a:=1) (b:=2) waveOK_6728_1 waveOK_6729_2
theorem waveOK_6725_6 : interval waveOK 6725 6 = true := interval_join (a:=3) (b:=3) waveOK_6725_3 waveOK_6728_3
theorem waveOK_6731_1 : interval waveOK 6731 1 = true := by decide +kernel
theorem waveOK_6732_2 : interval waveOK 6732 2 = true := by decide +kernel
theorem waveOK_6731_3 : interval waveOK 6731 3 = true := interval_join (a:=1) (b:=2) waveOK_6731_1 waveOK_6732_2
theorem waveOK_6734_1 : interval waveOK 6734 1 = true := by decide +kernel
theorem waveOK_6735_2 : interval waveOK 6735 2 = true := by decide +kernel
theorem waveOK_6734_3 : interval waveOK 6734 3 = true := interval_join (a:=1) (b:=2) waveOK_6734_1 waveOK_6735_2
theorem waveOK_6731_6 : interval waveOK 6731 6 = true := interval_join (a:=3) (b:=3) waveOK_6731_3 waveOK_6734_3
theorem waveOK_6725_12 : interval waveOK 6725 12 = true := interval_join (a:=6) (b:=6) waveOK_6725_6 waveOK_6731_6
theorem waveOK_6713_24 : interval waveOK 6713 24 = true := interval_join (a:=12) (b:=12) waveOK_6713_12 waveOK_6725_12
theorem waveOK_6737_1 : interval waveOK 6737 1 = true := by decide +kernel
theorem waveOK_6738_2 : interval waveOK 6738 2 = true := by decide +kernel
theorem waveOK_6737_3 : interval waveOK 6737 3 = true := interval_join (a:=1) (b:=2) waveOK_6737_1 waveOK_6738_2
theorem waveOK_6740_1 : interval waveOK 6740 1 = true := by decide +kernel
theorem waveOK_6741_2 : interval waveOK 6741 2 = true := by decide +kernel
theorem waveOK_6740_3 : interval waveOK 6740 3 = true := interval_join (a:=1) (b:=2) waveOK_6740_1 waveOK_6741_2
theorem waveOK_6737_6 : interval waveOK 6737 6 = true := interval_join (a:=3) (b:=3) waveOK_6737_3 waveOK_6740_3
theorem waveOK_6743_1 : interval waveOK 6743 1 = true := by decide +kernel
theorem waveOK_6744_2 : interval waveOK 6744 2 = true := by decide +kernel
theorem waveOK_6743_3 : interval waveOK 6743 3 = true := interval_join (a:=1) (b:=2) waveOK_6743_1 waveOK_6744_2
theorem waveOK_6746_1 : interval waveOK 6746 1 = true := by decide +kernel
theorem waveOK_6747_2 : interval waveOK 6747 2 = true := by decide +kernel
theorem waveOK_6746_3 : interval waveOK 6746 3 = true := interval_join (a:=1) (b:=2) waveOK_6746_1 waveOK_6747_2
theorem waveOK_6743_6 : interval waveOK 6743 6 = true := interval_join (a:=3) (b:=3) waveOK_6743_3 waveOK_6746_3
theorem waveOK_6737_12 : interval waveOK 6737 12 = true := interval_join (a:=6) (b:=6) waveOK_6737_6 waveOK_6743_6
theorem waveOK_6749_1 : interval waveOK 6749 1 = true := by decide +kernel
theorem waveOK_6750_2 : interval waveOK 6750 2 = true := by decide +kernel
theorem waveOK_6749_3 : interval waveOK 6749 3 = true := interval_join (a:=1) (b:=2) waveOK_6749_1 waveOK_6750_2
theorem waveOK_6752_1 : interval waveOK 6752 1 = true := by decide +kernel
theorem waveOK_6753_2 : interval waveOK 6753 2 = true := by decide +kernel
theorem waveOK_6752_3 : interval waveOK 6752 3 = true := interval_join (a:=1) (b:=2) waveOK_6752_1 waveOK_6753_2
theorem waveOK_6749_6 : interval waveOK 6749 6 = true := interval_join (a:=3) (b:=3) waveOK_6749_3 waveOK_6752_3
theorem waveOK_6755_1 : interval waveOK 6755 1 = true := by decide +kernel
theorem waveOK_6756_2 : interval waveOK 6756 2 = true := by decide +kernel
theorem waveOK_6755_3 : interval waveOK 6755 3 = true := interval_join (a:=1) (b:=2) waveOK_6755_1 waveOK_6756_2
theorem waveOK_6758_2 : interval waveOK 6758 2 = true := by decide +kernel
theorem waveOK_6760_2 : interval waveOK 6760 2 = true := by decide +kernel
theorem waveOK_6758_4 : interval waveOK 6758 4 = true := interval_join (a:=2) (b:=2) waveOK_6758_2 waveOK_6760_2
theorem waveOK_6755_7 : interval waveOK 6755 7 = true := interval_join (a:=3) (b:=4) waveOK_6755_3 waveOK_6758_4
theorem waveOK_6749_13 : interval waveOK 6749 13 = true := interval_join (a:=6) (b:=7) waveOK_6749_6 waveOK_6755_7
theorem waveOK_6737_25 : interval waveOK 6737 25 = true := interval_join (a:=12) (b:=13) waveOK_6737_12 waveOK_6749_13
theorem waveOK_6713_49 : interval waveOK 6713 49 = true := interval_join (a:=24) (b:=25) waveOK_6713_24 waveOK_6737_25
theorem waveOK_6664_98 : interval waveOK 6664 98 = true := interval_join (a:=49) (b:=49) waveOK_6664_49 waveOK_6713_49
theorem waveOK_6762_1 : interval waveOK 6762 1 = true := by decide +kernel
theorem waveOK_6763_2 : interval waveOK 6763 2 = true := by decide +kernel
theorem waveOK_6762_3 : interval waveOK 6762 3 = true := interval_join (a:=1) (b:=2) waveOK_6762_1 waveOK_6763_2
theorem waveOK_6765_1 : interval waveOK 6765 1 = true := by decide +kernel
theorem waveOK_6766_2 : interval waveOK 6766 2 = true := by decide +kernel
theorem waveOK_6765_3 : interval waveOK 6765 3 = true := interval_join (a:=1) (b:=2) waveOK_6765_1 waveOK_6766_2
theorem waveOK_6762_6 : interval waveOK 6762 6 = true := interval_join (a:=3) (b:=3) waveOK_6762_3 waveOK_6765_3
theorem waveOK_6768_1 : interval waveOK 6768 1 = true := by decide +kernel
theorem waveOK_6769_2 : interval waveOK 6769 2 = true := by decide +kernel
theorem waveOK_6768_3 : interval waveOK 6768 3 = true := interval_join (a:=1) (b:=2) waveOK_6768_1 waveOK_6769_2
theorem waveOK_6771_1 : interval waveOK 6771 1 = true := by decide +kernel
theorem waveOK_6772_2 : interval waveOK 6772 2 = true := by decide +kernel
theorem waveOK_6771_3 : interval waveOK 6771 3 = true := interval_join (a:=1) (b:=2) waveOK_6771_1 waveOK_6772_2
theorem waveOK_6768_6 : interval waveOK 6768 6 = true := interval_join (a:=3) (b:=3) waveOK_6768_3 waveOK_6771_3
theorem waveOK_6762_12 : interval waveOK 6762 12 = true := interval_join (a:=6) (b:=6) waveOK_6762_6 waveOK_6768_6
theorem waveOK_6774_1 : interval waveOK 6774 1 = true := by decide +kernel
theorem waveOK_6775_2 : interval waveOK 6775 2 = true := by decide +kernel
theorem waveOK_6774_3 : interval waveOK 6774 3 = true := interval_join (a:=1) (b:=2) waveOK_6774_1 waveOK_6775_2
theorem waveOK_6777_1 : interval waveOK 6777 1 = true := by decide +kernel
theorem waveOK_6778_2 : interval waveOK 6778 2 = true := by decide +kernel
theorem waveOK_6777_3 : interval waveOK 6777 3 = true := interval_join (a:=1) (b:=2) waveOK_6777_1 waveOK_6778_2
theorem waveOK_6774_6 : interval waveOK 6774 6 = true := interval_join (a:=3) (b:=3) waveOK_6774_3 waveOK_6777_3
theorem waveOK_6780_1 : interval waveOK 6780 1 = true := by decide +kernel
theorem waveOK_6781_2 : interval waveOK 6781 2 = true := by decide +kernel
theorem waveOK_6780_3 : interval waveOK 6780 3 = true := interval_join (a:=1) (b:=2) waveOK_6780_1 waveOK_6781_2
theorem waveOK_6783_1 : interval waveOK 6783 1 = true := by decide +kernel
theorem waveOK_6784_2 : interval waveOK 6784 2 = true := by decide +kernel
theorem waveOK_6783_3 : interval waveOK 6783 3 = true := interval_join (a:=1) (b:=2) waveOK_6783_1 waveOK_6784_2
theorem waveOK_6780_6 : interval waveOK 6780 6 = true := interval_join (a:=3) (b:=3) waveOK_6780_3 waveOK_6783_3
theorem waveOK_6774_12 : interval waveOK 6774 12 = true := interval_join (a:=6) (b:=6) waveOK_6774_6 waveOK_6780_6
theorem waveOK_6762_24 : interval waveOK 6762 24 = true := interval_join (a:=12) (b:=12) waveOK_6762_12 waveOK_6774_12
theorem waveOK_6786_1 : interval waveOK 6786 1 = true := by decide +kernel
theorem waveOK_6787_2 : interval waveOK 6787 2 = true := by decide +kernel
theorem waveOK_6786_3 : interval waveOK 6786 3 = true := interval_join (a:=1) (b:=2) waveOK_6786_1 waveOK_6787_2
theorem waveOK_6789_1 : interval waveOK 6789 1 = true := by decide +kernel
theorem waveOK_6790_2 : interval waveOK 6790 2 = true := by decide +kernel
theorem waveOK_6789_3 : interval waveOK 6789 3 = true := interval_join (a:=1) (b:=2) waveOK_6789_1 waveOK_6790_2
theorem waveOK_6786_6 : interval waveOK 6786 6 = true := interval_join (a:=3) (b:=3) waveOK_6786_3 waveOK_6789_3
theorem waveOK_6792_1 : interval waveOK 6792 1 = true := by decide +kernel
theorem waveOK_6793_2 : interval waveOK 6793 2 = true := by decide +kernel
theorem waveOK_6792_3 : interval waveOK 6792 3 = true := interval_join (a:=1) (b:=2) waveOK_6792_1 waveOK_6793_2
theorem waveOK_6795_1 : interval waveOK 6795 1 = true := by decide +kernel
theorem waveOK_6796_2 : interval waveOK 6796 2 = true := by decide +kernel
theorem waveOK_6795_3 : interval waveOK 6795 3 = true := interval_join (a:=1) (b:=2) waveOK_6795_1 waveOK_6796_2
theorem waveOK_6792_6 : interval waveOK 6792 6 = true := interval_join (a:=3) (b:=3) waveOK_6792_3 waveOK_6795_3
theorem waveOK_6786_12 : interval waveOK 6786 12 = true := interval_join (a:=6) (b:=6) waveOK_6786_6 waveOK_6792_6
theorem waveOK_6798_1 : interval waveOK 6798 1 = true := by decide +kernel
theorem waveOK_6799_2 : interval waveOK 6799 2 = true := by decide +kernel
theorem waveOK_6798_3 : interval waveOK 6798 3 = true := interval_join (a:=1) (b:=2) waveOK_6798_1 waveOK_6799_2
theorem waveOK_6801_1 : interval waveOK 6801 1 = true := by decide +kernel
theorem waveOK_6802_2 : interval waveOK 6802 2 = true := by decide +kernel
theorem waveOK_6801_3 : interval waveOK 6801 3 = true := interval_join (a:=1) (b:=2) waveOK_6801_1 waveOK_6802_2
theorem waveOK_6798_6 : interval waveOK 6798 6 = true := interval_join (a:=3) (b:=3) waveOK_6798_3 waveOK_6801_3
theorem waveOK_6804_1 : interval waveOK 6804 1 = true := by decide +kernel
theorem waveOK_6805_2 : interval waveOK 6805 2 = true := by decide +kernel
theorem waveOK_6804_3 : interval waveOK 6804 3 = true := interval_join (a:=1) (b:=2) waveOK_6804_1 waveOK_6805_2
theorem waveOK_6807_2 : interval waveOK 6807 2 = true := by decide +kernel
theorem waveOK_6809_2 : interval waveOK 6809 2 = true := by decide +kernel
theorem waveOK_6807_4 : interval waveOK 6807 4 = true := interval_join (a:=2) (b:=2) waveOK_6807_2 waveOK_6809_2
theorem waveOK_6804_7 : interval waveOK 6804 7 = true := interval_join (a:=3) (b:=4) waveOK_6804_3 waveOK_6807_4
theorem waveOK_6798_13 : interval waveOK 6798 13 = true := interval_join (a:=6) (b:=7) waveOK_6798_6 waveOK_6804_7
theorem waveOK_6786_25 : interval waveOK 6786 25 = true := interval_join (a:=12) (b:=13) waveOK_6786_12 waveOK_6798_13
theorem waveOK_6762_49 : interval waveOK 6762 49 = true := interval_join (a:=24) (b:=25) waveOK_6762_24 waveOK_6786_25
theorem waveOK_6811_1 : interval waveOK 6811 1 = true := by decide +kernel
theorem waveOK_6812_2 : interval waveOK 6812 2 = true := by decide +kernel
theorem waveOK_6811_3 : interval waveOK 6811 3 = true := interval_join (a:=1) (b:=2) waveOK_6811_1 waveOK_6812_2
theorem waveOK_6814_1 : interval waveOK 6814 1 = true := by decide +kernel
theorem waveOK_6815_2 : interval waveOK 6815 2 = true := by decide +kernel
theorem waveOK_6814_3 : interval waveOK 6814 3 = true := interval_join (a:=1) (b:=2) waveOK_6814_1 waveOK_6815_2
theorem waveOK_6811_6 : interval waveOK 6811 6 = true := interval_join (a:=3) (b:=3) waveOK_6811_3 waveOK_6814_3
theorem waveOK_6817_1 : interval waveOK 6817 1 = true := by decide +kernel
theorem waveOK_6818_2 : interval waveOK 6818 2 = true := by decide +kernel
theorem waveOK_6817_3 : interval waveOK 6817 3 = true := interval_join (a:=1) (b:=2) waveOK_6817_1 waveOK_6818_2
theorem waveOK_6820_1 : interval waveOK 6820 1 = true := by decide +kernel
theorem waveOK_6821_2 : interval waveOK 6821 2 = true := by decide +kernel
theorem waveOK_6820_3 : interval waveOK 6820 3 = true := interval_join (a:=1) (b:=2) waveOK_6820_1 waveOK_6821_2
theorem waveOK_6817_6 : interval waveOK 6817 6 = true := interval_join (a:=3) (b:=3) waveOK_6817_3 waveOK_6820_3
theorem waveOK_6811_12 : interval waveOK 6811 12 = true := interval_join (a:=6) (b:=6) waveOK_6811_6 waveOK_6817_6
theorem waveOK_6823_1 : interval waveOK 6823 1 = true := by decide +kernel
theorem waveOK_6824_2 : interval waveOK 6824 2 = true := by decide +kernel
theorem waveOK_6823_3 : interval waveOK 6823 3 = true := interval_join (a:=1) (b:=2) waveOK_6823_1 waveOK_6824_2
theorem waveOK_6826_1 : interval waveOK 6826 1 = true := by decide +kernel
theorem waveOK_6827_2 : interval waveOK 6827 2 = true := by decide +kernel
theorem waveOK_6826_3 : interval waveOK 6826 3 = true := interval_join (a:=1) (b:=2) waveOK_6826_1 waveOK_6827_2
theorem waveOK_6823_6 : interval waveOK 6823 6 = true := interval_join (a:=3) (b:=3) waveOK_6823_3 waveOK_6826_3
theorem waveOK_6829_1 : interval waveOK 6829 1 = true := by decide +kernel
theorem waveOK_6830_2 : interval waveOK 6830 2 = true := by decide +kernel
theorem waveOK_6829_3 : interval waveOK 6829 3 = true := interval_join (a:=1) (b:=2) waveOK_6829_1 waveOK_6830_2
theorem waveOK_6832_1 : interval waveOK 6832 1 = true := by decide +kernel
theorem waveOK_6833_2 : interval waveOK 6833 2 = true := by decide +kernel
theorem waveOK_6832_3 : interval waveOK 6832 3 = true := interval_join (a:=1) (b:=2) waveOK_6832_1 waveOK_6833_2
theorem waveOK_6829_6 : interval waveOK 6829 6 = true := interval_join (a:=3) (b:=3) waveOK_6829_3 waveOK_6832_3
theorem waveOK_6823_12 : interval waveOK 6823 12 = true := interval_join (a:=6) (b:=6) waveOK_6823_6 waveOK_6829_6
theorem waveOK_6811_24 : interval waveOK 6811 24 = true := interval_join (a:=12) (b:=12) waveOK_6811_12 waveOK_6823_12
theorem waveOK_6835_1 : interval waveOK 6835 1 = true := by decide +kernel
theorem waveOK_6836_2 : interval waveOK 6836 2 = true := by decide +kernel
theorem waveOK_6835_3 : interval waveOK 6835 3 = true := interval_join (a:=1) (b:=2) waveOK_6835_1 waveOK_6836_2
theorem waveOK_6838_1 : interval waveOK 6838 1 = true := by decide +kernel
theorem waveOK_6839_2 : interval waveOK 6839 2 = true := by decide +kernel
theorem waveOK_6838_3 : interval waveOK 6838 3 = true := interval_join (a:=1) (b:=2) waveOK_6838_1 waveOK_6839_2
theorem waveOK_6835_6 : interval waveOK 6835 6 = true := interval_join (a:=3) (b:=3) waveOK_6835_3 waveOK_6838_3
theorem waveOK_6841_1 : interval waveOK 6841 1 = true := by decide +kernel
theorem waveOK_6842_2 : interval waveOK 6842 2 = true := by decide +kernel
theorem waveOK_6841_3 : interval waveOK 6841 3 = true := interval_join (a:=1) (b:=2) waveOK_6841_1 waveOK_6842_2
theorem waveOK_6844_1 : interval waveOK 6844 1 = true := by decide +kernel
theorem waveOK_6845_2 : interval waveOK 6845 2 = true := by decide +kernel
theorem waveOK_6844_3 : interval waveOK 6844 3 = true := interval_join (a:=1) (b:=2) waveOK_6844_1 waveOK_6845_2
theorem waveOK_6841_6 : interval waveOK 6841 6 = true := interval_join (a:=3) (b:=3) waveOK_6841_3 waveOK_6844_3
theorem waveOK_6835_12 : interval waveOK 6835 12 = true := interval_join (a:=6) (b:=6) waveOK_6835_6 waveOK_6841_6
theorem waveOK_6847_1 : interval waveOK 6847 1 = true := by decide +kernel
theorem waveOK_6848_2 : interval waveOK 6848 2 = true := by decide +kernel
theorem waveOK_6847_3 : interval waveOK 6847 3 = true := interval_join (a:=1) (b:=2) waveOK_6847_1 waveOK_6848_2
theorem waveOK_6850_1 : interval waveOK 6850 1 = true := by decide +kernel
theorem waveOK_6851_2 : interval waveOK 6851 2 = true := by decide +kernel
theorem waveOK_6850_3 : interval waveOK 6850 3 = true := interval_join (a:=1) (b:=2) waveOK_6850_1 waveOK_6851_2
theorem waveOK_6847_6 : interval waveOK 6847 6 = true := interval_join (a:=3) (b:=3) waveOK_6847_3 waveOK_6850_3
theorem waveOK_6853_1 : interval waveOK 6853 1 = true := by decide +kernel
theorem waveOK_6854_2 : interval waveOK 6854 2 = true := by decide +kernel
theorem waveOK_6853_3 : interval waveOK 6853 3 = true := interval_join (a:=1) (b:=2) waveOK_6853_1 waveOK_6854_2
theorem waveOK_6856_2 : interval waveOK 6856 2 = true := by decide +kernel
theorem waveOK_6858_2 : interval waveOK 6858 2 = true := by decide +kernel
theorem waveOK_6856_4 : interval waveOK 6856 4 = true := interval_join (a:=2) (b:=2) waveOK_6856_2 waveOK_6858_2
theorem waveOK_6853_7 : interval waveOK 6853 7 = true := interval_join (a:=3) (b:=4) waveOK_6853_3 waveOK_6856_4
theorem waveOK_6847_13 : interval waveOK 6847 13 = true := interval_join (a:=6) (b:=7) waveOK_6847_6 waveOK_6853_7
theorem waveOK_6835_25 : interval waveOK 6835 25 = true := interval_join (a:=12) (b:=13) waveOK_6835_12 waveOK_6847_13
theorem waveOK_6811_49 : interval waveOK 6811 49 = true := interval_join (a:=24) (b:=25) waveOK_6811_24 waveOK_6835_25
theorem waveOK_6762_98 : interval waveOK 6762 98 = true := interval_join (a:=49) (b:=49) waveOK_6762_49 waveOK_6811_49
theorem waveOK_6664_196 : interval waveOK 6664 196 = true := interval_join (a:=98) (b:=98) waveOK_6664_98 waveOK_6762_98
end Folkman.Bridge
