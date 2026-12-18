module
public import Network
public section
namespace Folkman.Bridge
set_option maxHeartbeats 10000000
set_option maxRecDepth 6000
theorem routeOK_6612_3 : interval routeOK 6612 3 = true := by decide +kernel
theorem routeOK_6615_2 : interval routeOK 6615 2 = true := by decide +kernel
theorem routeOK_6617_2 : interval routeOK 6617 2 = true := by decide +kernel
theorem routeOK_6615_4 : interval routeOK 6615 4 = true := interval_join (a:=2) (b:=2) routeOK_6615_2 routeOK_6617_2
theorem routeOK_6612_7 : interval routeOK 6612 7 = true := interval_join (a:=3) (b:=4) routeOK_6612_3 routeOK_6615_4
theorem routeOK_6619_3 : interval routeOK 6619 3 = true := by decide +kernel
theorem routeOK_6622_2 : interval routeOK 6622 2 = true := by decide +kernel
theorem routeOK_6624_2 : interval routeOK 6624 2 = true := by decide +kernel
theorem routeOK_6622_4 : interval routeOK 6622 4 = true := interval_join (a:=2) (b:=2) routeOK_6622_2 routeOK_6624_2
theorem routeOK_6619_7 : interval routeOK 6619 7 = true := interval_join (a:=3) (b:=4) routeOK_6619_3 routeOK_6622_4
theorem routeOK_6612_14 : interval routeOK 6612 14 = true := interval_join (a:=7) (b:=7) routeOK_6612_7 routeOK_6619_7
theorem routeOK_6626_3 : interval routeOK 6626 3 = true := by decide +kernel
theorem routeOK_6629_2 : interval routeOK 6629 2 = true := by decide +kernel
theorem routeOK_6631_2 : interval routeOK 6631 2 = true := by decide +kernel
theorem routeOK_6629_4 : interval routeOK 6629 4 = true := interval_join (a:=2) (b:=2) routeOK_6629_2 routeOK_6631_2
theorem routeOK_6626_7 : interval routeOK 6626 7 = true := interval_join (a:=3) (b:=4) routeOK_6626_3 routeOK_6629_4
theorem routeOK_6633_2 : interval routeOK 6633 2 = true := by decide +kernel
theorem routeOK_6635_2 : interval routeOK 6635 2 = true := by decide +kernel
theorem routeOK_6633_4 : interval routeOK 6633 4 = true := interval_join (a:=2) (b:=2) routeOK_6633_2 routeOK_6635_2
theorem routeOK_6637_2 : interval routeOK 6637 2 = true := by decide +kernel
theorem routeOK_6639_2 : interval routeOK 6639 2 = true := by decide +kernel
theorem routeOK_6637_4 : interval routeOK 6637 4 = true := interval_join (a:=2) (b:=2) routeOK_6637_2 routeOK_6639_2
theorem routeOK_6633_8 : interval routeOK 6633 8 = true := interval_join (a:=4) (b:=4) routeOK_6633_4 routeOK_6637_4
theorem routeOK_6626_15 : interval routeOK 6626 15 = true := interval_join (a:=7) (b:=8) routeOK_6626_7 routeOK_6633_8
theorem routeOK_6612_29 : interval routeOK 6612 29 = true := interval_join (a:=14) (b:=15) routeOK_6612_14 routeOK_6626_15
theorem routeOK_6641_3 : interval routeOK 6641 3 = true := by decide +kernel
theorem routeOK_6644_2 : interval routeOK 6644 2 = true := by decide +kernel
theorem routeOK_6646_2 : interval routeOK 6646 2 = true := by decide +kernel
theorem routeOK_6644_4 : interval routeOK 6644 4 = true := interval_join (a:=2) (b:=2) routeOK_6644_2 routeOK_6646_2
theorem routeOK_6641_7 : interval routeOK 6641 7 = true := interval_join (a:=3) (b:=4) routeOK_6641_3 routeOK_6644_4
theorem routeOK_6648_2 : interval routeOK 6648 2 = true := by decide +kernel
theorem routeOK_6650_2 : interval routeOK 6650 2 = true := by decide +kernel
theorem routeOK_6648_4 : interval routeOK 6648 4 = true := interval_join (a:=2) (b:=2) routeOK_6648_2 routeOK_6650_2
theorem routeOK_6652_2 : interval routeOK 6652 2 = true := by decide +kernel
theorem routeOK_6654_2 : interval routeOK 6654 2 = true := by decide +kernel
theorem routeOK_6652_4 : interval routeOK 6652 4 = true := interval_join (a:=2) (b:=2) routeOK_6652_2 routeOK_6654_2
theorem routeOK_6648_8 : interval routeOK 6648 8 = true := interval_join (a:=4) (b:=4) routeOK_6648_4 routeOK_6652_4
theorem routeOK_6641_15 : interval routeOK 6641 15 = true := interval_join (a:=7) (b:=8) routeOK_6641_7 routeOK_6648_8
theorem routeOK_6656_3 : interval routeOK 6656 3 = true := by decide +kernel
theorem routeOK_6659_2 : interval routeOK 6659 2 = true := by decide +kernel
theorem routeOK_6661_2 : interval routeOK 6661 2 = true := by decide +kernel
theorem routeOK_6659_4 : interval routeOK 6659 4 = true := interval_join (a:=2) (b:=2) routeOK_6659_2 routeOK_6661_2
theorem routeOK_6656_7 : interval routeOK 6656 7 = true := interval_join (a:=3) (b:=4) routeOK_6656_3 routeOK_6659_4
theorem routeOK_6663_2 : interval routeOK 6663 2 = true := by decide +kernel
theorem routeOK_6665_2 : interval routeOK 6665 2 = true := by decide +kernel
theorem routeOK_6663_4 : interval routeOK 6663 4 = true := interval_join (a:=2) (b:=2) routeOK_6663_2 routeOK_6665_2
theorem routeOK_6667_2 : interval routeOK 6667 2 = true := by decide +kernel
theorem routeOK_6669_2 : interval routeOK 6669 2 = true := by decide +kernel
theorem routeOK_6667_4 : interval routeOK 6667 4 = true := interval_join (a:=2) (b:=2) routeOK_6667_2 routeOK_6669_2
theorem routeOK_6663_8 : interval routeOK 6663 8 = true := interval_join (a:=4) (b:=4) routeOK_6663_4 routeOK_6667_4
theorem routeOK_6656_15 : interval routeOK 6656 15 = true := interval_join (a:=7) (b:=8) routeOK_6656_7 routeOK_6663_8
theorem routeOK_6641_30 : interval routeOK 6641 30 = true := interval_join (a:=15) (b:=15) routeOK_6641_15 routeOK_6656_15
theorem routeOK_6612_59 : interval routeOK 6612 59 = true := interval_join (a:=29) (b:=30) routeOK_6612_29 routeOK_6641_30
theorem routeOK_6671_3 : interval routeOK 6671 3 = true := by decide +kernel
theorem routeOK_6674_2 : interval routeOK 6674 2 = true := by decide +kernel
theorem routeOK_6676_2 : interval routeOK 6676 2 = true := by decide +kernel
theorem routeOK_6674_4 : interval routeOK 6674 4 = true := interval_join (a:=2) (b:=2) routeOK_6674_2 routeOK_6676_2
theorem routeOK_6671_7 : interval routeOK 6671 7 = true := interval_join (a:=3) (b:=4) routeOK_6671_3 routeOK_6674_4
theorem routeOK_6678_3 : interval routeOK 6678 3 = true := by decide +kernel
theorem routeOK_6681_2 : interval routeOK 6681 2 = true := by decide +kernel
theorem routeOK_6683_2 : interval routeOK 6683 2 = true := by decide +kernel
theorem routeOK_6681_4 : interval routeOK 6681 4 = true := interval_join (a:=2) (b:=2) routeOK_6681_2 routeOK_6683_2
theorem routeOK_6678_7 : interval routeOK 6678 7 = true := interval_join (a:=3) (b:=4) routeOK_6678_3 routeOK_6681_4
theorem routeOK_6671_14 : interval routeOK 6671 14 = true := interval_join (a:=7) (b:=7) routeOK_6671_7 routeOK_6678_7
theorem routeOK_6685_3 : interval routeOK 6685 3 = true := by decide +kernel
theorem routeOK_6688_2 : interval routeOK 6688 2 = true := by decide +kernel
theorem routeOK_6690_2 : interval routeOK 6690 2 = true := by decide +kernel
theorem routeOK_6688_4 : interval routeOK 6688 4 = true := interval_join (a:=2) (b:=2) routeOK_6688_2 routeOK_6690_2
theorem routeOK_6685_7 : interval routeOK 6685 7 = true := interval_join (a:=3) (b:=4) routeOK_6685_3 routeOK_6688_4
theorem routeOK_6692_2 : interval routeOK 6692 2 = true := by decide +kernel
theorem routeOK_6694_2 : interval routeOK 6694 2 = true := by decide +kernel
theorem routeOK_6692_4 : interval routeOK 6692 4 = true := interval_join (a:=2) (b:=2) routeOK_6692_2 routeOK_6694_2
theorem routeOK_6696_2 : interval routeOK 6696 2 = true := by decide +kernel
theorem routeOK_6698_2 : interval routeOK 6698 2 = true := by decide +kernel
theorem routeOK_6696_4 : interval routeOK 6696 4 = true := interval_join (a:=2) (b:=2) routeOK_6696_2 routeOK_6698_2
theorem routeOK_6692_8 : interval routeOK 6692 8 = true := interval_join (a:=4) (b:=4) routeOK_6692_4 routeOK_6696_4
theorem routeOK_6685_15 : interval routeOK 6685 15 = true := interval_join (a:=7) (b:=8) routeOK_6685_7 routeOK_6692_8
theorem routeOK_6671_29 : interval routeOK 6671 29 = true := interval_join (a:=14) (b:=15) routeOK_6671_14 routeOK_6685_15
theorem routeOK_6700_3 : interval routeOK 6700 3 = true := by decide +kernel
theorem routeOK_6703_2 : interval routeOK 6703 2 = true := by decide +kernel
theorem routeOK_6705_2 : interval routeOK 6705 2 = true := by decide +kernel
theorem routeOK_6703_4 : interval routeOK 6703 4 = true := interval_join (a:=2) (b:=2) routeOK_6703_2 routeOK_6705_2
theorem routeOK_6700_7 : interval routeOK 6700 7 = true := interval_join (a:=3) (b:=4) routeOK_6700_3 routeOK_6703_4
theorem routeOK_6707_2 : interval routeOK 6707 2 = true := by decide +kernel
theorem routeOK_6709_2 : interval routeOK 6709 2 = true := by decide +kernel
theorem routeOK_6707_4 : interval routeOK 6707 4 = true := interval_join (a:=2) (b:=2) routeOK_6707_2 routeOK_6709_2
theorem routeOK_6711_2 : interval routeOK 6711 2 = true := by decide +kernel
theorem routeOK_6713_2 : interval routeOK 6713 2 = true := by decide +kernel
theorem routeOK_6711_4 : interval routeOK 6711 4 = true := interval_join (a:=2) (b:=2) routeOK_6711_2 routeOK_6713_2
theorem routeOK_6707_8 : interval routeOK 6707 8 = true := interval_join (a:=4) (b:=4) routeOK_6707_4 routeOK_6711_4
theorem routeOK_6700_15 : interval routeOK 6700 15 = true := interval_join (a:=7) (b:=8) routeOK_6700_7 routeOK_6707_8
theorem routeOK_6715_3 : interval routeOK 6715 3 = true := by decide +kernel
theorem routeOK_6718_2 : interval routeOK 6718 2 = true := by decide +kernel
theorem routeOK_6720_2 : interval routeOK 6720 2 = true := by decide +kernel
theorem routeOK_6718_4 : interval routeOK 6718 4 = true := interval_join (a:=2) (b:=2) routeOK_6718_2 routeOK_6720_2
theorem routeOK_6715_7 : interval routeOK 6715 7 = true := interval_join (a:=3) (b:=4) routeOK_6715_3 routeOK_6718_4
theorem routeOK_6722_2 : interval routeOK 6722 2 = true := by decide +kernel
theorem routeOK_6724_2 : interval routeOK 6724 2 = true := by decide +kernel
theorem routeOK_6722_4 : interval routeOK 6722 4 = true := interval_join (a:=2) (b:=2) routeOK_6722_2 routeOK_6724_2
theorem routeOK_6726_2 : interval routeOK 6726 2 = true := by decide +kernel
theorem routeOK_6728_2 : interval routeOK 6728 2 = true := by decide +kernel
theorem routeOK_6726_4 : interval routeOK 6726 4 = true := interval_join (a:=2) (b:=2) routeOK_6726_2 routeOK_6728_2
theorem routeOK_6722_8 : interval routeOK 6722 8 = true := interval_join (a:=4) (b:=4) routeOK_6722_4 routeOK_6726_4
theorem routeOK_6715_15 : interval routeOK 6715 15 = true := interval_join (a:=7) (b:=8) routeOK_6715_7 routeOK_6722_8
theorem routeOK_6700_30 : interval routeOK 6700 30 = true := interval_join (a:=15) (b:=15) routeOK_6700_15 routeOK_6715_15
theorem routeOK_6671_59 : interval routeOK 6671 59 = true := interval_join (a:=29) (b:=30) routeOK_6671_29 routeOK_6700_30
theorem routeOK_6612_118 : interval routeOK 6612 118 = true := interval_join (a:=59) (b:=59) routeOK_6612_59 routeOK_6671_59
theorem routeOK_6730_3 : interval routeOK 6730 3 = true := by decide +kernel
theorem routeOK_6733_2 : interval routeOK 6733 2 = true := by decide +kernel
theorem routeOK_6735_2 : interval routeOK 6735 2 = true := by decide +kernel
theorem routeOK_6733_4 : interval routeOK 6733 4 = true := interval_join (a:=2) (b:=2) routeOK_6733_2 routeOK_6735_2
theorem routeOK_6730_7 : interval routeOK 6730 7 = true := interval_join (a:=3) (b:=4) routeOK_6730_3 routeOK_6733_4
theorem routeOK_6737_3 : interval routeOK 6737 3 = true := by decide +kernel
theorem routeOK_6740_2 : interval routeOK 6740 2 = true := by decide +kernel
theorem routeOK_6742_2 : interval routeOK 6742 2 = true := by decide +kernel
theorem routeOK_6740_4 : interval routeOK 6740 4 = true := interval_join (a:=2) (b:=2) routeOK_6740_2 routeOK_6742_2
theorem routeOK_6737_7 : interval routeOK 6737 7 = true := interval_join (a:=3) (b:=4) routeOK_6737_3 routeOK_6740_4
theorem routeOK_6730_14 : interval routeOK 6730 14 = true := interval_join (a:=7) (b:=7) routeOK_6730_7 routeOK_6737_7
theorem routeOK_6744_3 : interval routeOK 6744 3 = true := by decide +kernel
theorem routeOK_6747_2 : interval routeOK 6747 2 = true := by decide +kernel
theorem routeOK_6749_2 : interval routeOK 6749 2 = true := by decide +kernel
theorem routeOK_6747_4 : interval routeOK 6747 4 = true := interval_join (a:=2) (b:=2) routeOK_6747_2 routeOK_6749_2
theorem routeOK_6744_7 : interval routeOK 6744 7 = true := interval_join (a:=3) (b:=4) routeOK_6744_3 routeOK_6747_4
theorem routeOK_6751_2 : interval routeOK 6751 2 = true := by decide +kernel
theorem routeOK_6753_2 : interval routeOK 6753 2 = true := by decide +kernel
theorem routeOK_6751_4 : interval routeOK 6751 4 = true := interval_join (a:=2) (b:=2) routeOK_6751_2 routeOK_6753_2
theorem routeOK_6755_2 : interval routeOK 6755 2 = true := by decide +kernel
theorem routeOK_6757_2 : interval routeOK 6757 2 = true := by decide +kernel
theorem routeOK_6755_4 : interval routeOK 6755 4 = true := interval_join (a:=2) (b:=2) routeOK_6755_2 routeOK_6757_2
theorem routeOK_6751_8 : interval routeOK 6751 8 = true := interval_join (a:=4) (b:=4) routeOK_6751_4 routeOK_6755_4
theorem routeOK_6744_15 : interval routeOK 6744 15 = true := interval_join (a:=7) (b:=8) routeOK_6744_7 routeOK_6751_8
theorem routeOK_6730_29 : interval routeOK 6730 29 = true := interval_join (a:=14) (b:=15) routeOK_6730_14 routeOK_6744_15
theorem routeOK_6759_3 : interval routeOK 6759 3 = true := by decide +kernel
theorem routeOK_6762_2 : interval routeOK 6762 2 = true := by decide +kernel
theorem routeOK_6764_2 : interval routeOK 6764 2 = true := by decide +kernel
theorem routeOK_6762_4 : interval routeOK 6762 4 = true := interval_join (a:=2) (b:=2) routeOK_6762_2 routeOK_6764_2
theorem routeOK_6759_7 : interval routeOK 6759 7 = true := interval_join (a:=3) (b:=4) routeOK_6759_3 routeOK_6762_4
theorem routeOK_6766_2 : interval routeOK 6766 2 = true := by decide +kernel
theorem routeOK_6768_2 : interval routeOK 6768 2 = true := by decide +kernel
theorem routeOK_6766_4 : interval routeOK 6766 4 = true := interval_join (a:=2) (b:=2) routeOK_6766_2 routeOK_6768_2
theorem routeOK_6770_2 : interval routeOK 6770 2 = true := by decide +kernel
theorem routeOK_6772_2 : interval routeOK 6772 2 = true := by decide +kernel
theorem routeOK_6770_4 : interval routeOK 6770 4 = true := interval_join (a:=2) (b:=2) routeOK_6770_2 routeOK_6772_2
theorem routeOK_6766_8 : interval routeOK 6766 8 = true := interval_join (a:=4) (b:=4) routeOK_6766_4 routeOK_6770_4
theorem routeOK_6759_15 : interval routeOK 6759 15 = true := interval_join (a:=7) (b:=8) routeOK_6759_7 routeOK_6766_8
theorem routeOK_6774_3 : interval routeOK 6774 3 = true := by decide +kernel
theorem routeOK_6777_2 : interval routeOK 6777 2 = true := by decide +kernel
theorem routeOK_6779_2 : interval routeOK 6779 2 = true := by decide +kernel
theorem routeOK_6777_4 : interval routeOK 6777 4 = true := interval_join (a:=2) (b:=2) routeOK_6777_2 routeOK_6779_2
theorem routeOK_6774_7 : interval routeOK 6774 7 = true := interval_join (a:=3) (b:=4) routeOK_6774_3 routeOK_6777_4
theorem routeOK_6781_2 : interval routeOK 6781 2 = true := by decide +kernel
theorem routeOK_6783_2 : interval routeOK 6783 2 = true := by decide +kernel
theorem routeOK_6781_4 : interval routeOK 6781 4 = true := interval_join (a:=2) (b:=2) routeOK_6781_2 routeOK_6783_2
theorem routeOK_6785_2 : interval routeOK 6785 2 = true := by decide +kernel
theorem routeOK_6787_2 : interval routeOK 6787 2 = true := by decide +kernel
theorem routeOK_6785_4 : interval routeOK 6785 4 = true := interval_join (a:=2) (b:=2) routeOK_6785_2 routeOK_6787_2
theorem routeOK_6781_8 : interval routeOK 6781 8 = true := interval_join (a:=4) (b:=4) routeOK_6781_4 routeOK_6785_4
theorem routeOK_6774_15 : interval routeOK 6774 15 = true := interval_join (a:=7) (b:=8) routeOK_6774_7 routeOK_6781_8
theorem routeOK_6759_30 : interval routeOK 6759 30 = true := interval_join (a:=15) (b:=15) routeOK_6759_15 routeOK_6774_15
theorem routeOK_6730_59 : interval routeOK 6730 59 = true := interval_join (a:=29) (b:=30) routeOK_6730_29 routeOK_6759_30
theorem routeOK_6789_3 : interval routeOK 6789 3 = true := by decide +kernel
theorem routeOK_6792_2 : interval routeOK 6792 2 = true := by decide +kernel
theorem routeOK_6794_2 : interval routeOK 6794 2 = true := by decide +kernel
theorem routeOK_6792_4 : interval routeOK 6792 4 = true := interval_join (a:=2) (b:=2) routeOK_6792_2 routeOK_6794_2
theorem routeOK_6789_7 : interval routeOK 6789 7 = true := interval_join (a:=3) (b:=4) routeOK_6789_3 routeOK_6792_4
theorem routeOK_6796_3 : interval routeOK 6796 3 = true := by decide +kernel
theorem routeOK_6799_2 : interval routeOK 6799 2 = true := by decide +kernel
theorem routeOK_6801_2 : interval routeOK 6801 2 = true := by decide +kernel
theorem routeOK_6799_4 : interval routeOK 6799 4 = true := interval_join (a:=2) (b:=2) routeOK_6799_2 routeOK_6801_2
theorem routeOK_6796_7 : interval routeOK 6796 7 = true := interval_join (a:=3) (b:=4) routeOK_6796_3 routeOK_6799_4
theorem routeOK_6789_14 : interval routeOK 6789 14 = true := interval_join (a:=7) (b:=7) routeOK_6789_7 routeOK_6796_7
theorem routeOK_6803_3 : interval routeOK 6803 3 = true := by decide +kernel
theorem routeOK_6806_2 : interval routeOK 6806 2 = true := by decide +kernel
theorem routeOK_6808_2 : interval routeOK 6808 2 = true := by decide +kernel
theorem routeOK_6806_4 : interval routeOK 6806 4 = true := interval_join (a:=2) (b:=2) routeOK_6806_2 routeOK_6808_2
theorem routeOK_6803_7 : interval routeOK 6803 7 = true := interval_join (a:=3) (b:=4) routeOK_6803_3 routeOK_6806_4
theorem routeOK_6810_2 : interval routeOK 6810 2 = true := by decide +kernel
theorem routeOK_6812_2 : interval routeOK 6812 2 = true := by decide +kernel
theorem routeOK_6810_4 : interval routeOK 6810 4 = true := interval_join (a:=2) (b:=2) routeOK_6810_2 routeOK_6812_2
theorem routeOK_6814_2 : interval routeOK 6814 2 = true := by decide +kernel
theorem routeOK_6816_2 : interval routeOK 6816 2 = true := by decide +kernel
theorem routeOK_6814_4 : interval routeOK 6814 4 = true := interval_join (a:=2) (b:=2) routeOK_6814_2 routeOK_6816_2
theorem routeOK_6810_8 : interval routeOK 6810 8 = true := interval_join (a:=4) (b:=4) routeOK_6810_4 routeOK_6814_4
theorem routeOK_6803_15 : interval routeOK 6803 15 = true := interval_join (a:=7) (b:=8) routeOK_6803_7 routeOK_6810_8
theorem routeOK_6789_29 : interval routeOK 6789 29 = true := interval_join (a:=14) (b:=15) routeOK_6789_14 routeOK_6803_15
theorem routeOK_6818_3 : interval routeOK 6818 3 = true := by decide +kernel
theorem routeOK_6821_2 : interval routeOK 6821 2 = true := by decide +kernel
theorem routeOK_6823_2 : interval routeOK 6823 2 = true := by decide +kernel
theorem routeOK_6821_4 : interval routeOK 6821 4 = true := interval_join (a:=2) (b:=2) routeOK_6821_2 routeOK_6823_2
theorem routeOK_6818_7 : interval routeOK 6818 7 = true := interval_join (a:=3) (b:=4) routeOK_6818_3 routeOK_6821_4
theorem routeOK_6825_2 : interval routeOK 6825 2 = true := by decide +kernel
theorem routeOK_6827_2 : interval routeOK 6827 2 = true := by decide +kernel
theorem routeOK_6825_4 : interval routeOK 6825 4 = true := interval_join (a:=2) (b:=2) routeOK_6825_2 routeOK_6827_2
theorem routeOK_6829_2 : interval routeOK 6829 2 = true := by decide +kernel
theorem routeOK_6831_2 : interval routeOK 6831 2 = true := by decide +kernel
theorem routeOK_6829_4 : interval routeOK 6829 4 = true := interval_join (a:=2) (b:=2) routeOK_6829_2 routeOK_6831_2
theorem routeOK_6825_8 : interval routeOK 6825 8 = true := interval_join (a:=4) (b:=4) routeOK_6825_4 routeOK_6829_4
theorem routeOK_6818_15 : interval routeOK 6818 15 = true := interval_join (a:=7) (b:=8) routeOK_6818_7 routeOK_6825_8
theorem routeOK_6833_3 : interval routeOK 6833 3 = true := by decide +kernel
theorem routeOK_6836_2 : interval routeOK 6836 2 = true := by decide +kernel
theorem routeOK_6838_2 : interval routeOK 6838 2 = true := by decide +kernel
theorem routeOK_6836_4 : interval routeOK 6836 4 = true := interval_join (a:=2) (b:=2) routeOK_6836_2 routeOK_6838_2
theorem routeOK_6833_7 : interval routeOK 6833 7 = true := interval_join (a:=3) (b:=4) routeOK_6833_3 routeOK_6836_4
theorem routeOK_6840_2 : interval routeOK 6840 2 = true := by decide +kernel
theorem routeOK_6842_2 : interval routeOK 6842 2 = true := by decide +kernel
theorem routeOK_6840_4 : interval routeOK 6840 4 = true := interval_join (a:=2) (b:=2) routeOK_6840_2 routeOK_6842_2
theorem routeOK_6844_2 : interval routeOK 6844 2 = true := by decide +kernel
theorem routeOK_6846_2 : interval routeOK 6846 2 = true := by decide +kernel
theorem routeOK_6844_4 : interval routeOK 6844 4 = true := interval_join (a:=2) (b:=2) routeOK_6844_2 routeOK_6846_2
theorem routeOK_6840_8 : interval routeOK 6840 8 = true := interval_join (a:=4) (b:=4) routeOK_6840_4 routeOK_6844_4
theorem routeOK_6833_15 : interval routeOK 6833 15 = true := interval_join (a:=7) (b:=8) routeOK_6833_7 routeOK_6840_8
theorem routeOK_6818_30 : interval routeOK 6818 30 = true := interval_join (a:=15) (b:=15) routeOK_6818_15 routeOK_6833_15
theorem routeOK_6789_59 : interval routeOK 6789 59 = true := interval_join (a:=29) (b:=30) routeOK_6789_29 routeOK_6818_30
theorem routeOK_6730_118 : interval routeOK 6730 118 = true := interval_join (a:=59) (b:=59) routeOK_6730_59 routeOK_6789_59
theorem routeOK_6612_236 : interval routeOK 6612 236 = true := interval_join (a:=118) (b:=118) routeOK_6612_118 routeOK_6730_118
end Folkman.Bridge
