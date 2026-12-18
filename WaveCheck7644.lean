module
public import Wave
public section
namespace Folkman.Bridge
set_option maxHeartbeats 10000000
set_option maxRecDepth 6000
theorem waveOK_7644_1 : interval waveOK 7644 1 = true := by decide +kernel
theorem waveOK_7645_2 : interval waveOK 7645 2 = true := by decide +kernel
theorem waveOK_7644_3 : interval waveOK 7644 3 = true := interval_join (a:=1) (b:=2) waveOK_7644_1 waveOK_7645_2
theorem waveOK_7647_1 : interval waveOK 7647 1 = true := by decide +kernel
theorem waveOK_7648_2 : interval waveOK 7648 2 = true := by decide +kernel
theorem waveOK_7647_3 : interval waveOK 7647 3 = true := interval_join (a:=1) (b:=2) waveOK_7647_1 waveOK_7648_2
theorem waveOK_7644_6 : interval waveOK 7644 6 = true := interval_join (a:=3) (b:=3) waveOK_7644_3 waveOK_7647_3
theorem waveOK_7650_1 : interval waveOK 7650 1 = true := by decide +kernel
theorem waveOK_7651_2 : interval waveOK 7651 2 = true := by decide +kernel
theorem waveOK_7650_3 : interval waveOK 7650 3 = true := interval_join (a:=1) (b:=2) waveOK_7650_1 waveOK_7651_2
theorem waveOK_7653_1 : interval waveOK 7653 1 = true := by decide +kernel
theorem waveOK_7654_2 : interval waveOK 7654 2 = true := by decide +kernel
theorem waveOK_7653_3 : interval waveOK 7653 3 = true := interval_join (a:=1) (b:=2) waveOK_7653_1 waveOK_7654_2
theorem waveOK_7650_6 : interval waveOK 7650 6 = true := interval_join (a:=3) (b:=3) waveOK_7650_3 waveOK_7653_3
theorem waveOK_7644_12 : interval waveOK 7644 12 = true := interval_join (a:=6) (b:=6) waveOK_7644_6 waveOK_7650_6
theorem waveOK_7656_1 : interval waveOK 7656 1 = true := by decide +kernel
theorem waveOK_7657_2 : interval waveOK 7657 2 = true := by decide +kernel
theorem waveOK_7656_3 : interval waveOK 7656 3 = true := interval_join (a:=1) (b:=2) waveOK_7656_1 waveOK_7657_2
theorem waveOK_7659_1 : interval waveOK 7659 1 = true := by decide +kernel
theorem waveOK_7660_2 : interval waveOK 7660 2 = true := by decide +kernel
theorem waveOK_7659_3 : interval waveOK 7659 3 = true := interval_join (a:=1) (b:=2) waveOK_7659_1 waveOK_7660_2
theorem waveOK_7656_6 : interval waveOK 7656 6 = true := interval_join (a:=3) (b:=3) waveOK_7656_3 waveOK_7659_3
theorem waveOK_7662_1 : interval waveOK 7662 1 = true := by decide +kernel
theorem waveOK_7663_2 : interval waveOK 7663 2 = true := by decide +kernel
theorem waveOK_7662_3 : interval waveOK 7662 3 = true := interval_join (a:=1) (b:=2) waveOK_7662_1 waveOK_7663_2
theorem waveOK_7665_1 : interval waveOK 7665 1 = true := by decide +kernel
theorem waveOK_7666_2 : interval waveOK 7666 2 = true := by decide +kernel
theorem waveOK_7665_3 : interval waveOK 7665 3 = true := interval_join (a:=1) (b:=2) waveOK_7665_1 waveOK_7666_2
theorem waveOK_7662_6 : interval waveOK 7662 6 = true := interval_join (a:=3) (b:=3) waveOK_7662_3 waveOK_7665_3
theorem waveOK_7656_12 : interval waveOK 7656 12 = true := interval_join (a:=6) (b:=6) waveOK_7656_6 waveOK_7662_6
theorem waveOK_7644_24 : interval waveOK 7644 24 = true := interval_join (a:=12) (b:=12) waveOK_7644_12 waveOK_7656_12
theorem waveOK_7668_1 : interval waveOK 7668 1 = true := by decide +kernel
theorem waveOK_7669_2 : interval waveOK 7669 2 = true := by decide +kernel
theorem waveOK_7668_3 : interval waveOK 7668 3 = true := interval_join (a:=1) (b:=2) waveOK_7668_1 waveOK_7669_2
theorem waveOK_7671_1 : interval waveOK 7671 1 = true := by decide +kernel
theorem waveOK_7672_2 : interval waveOK 7672 2 = true := by decide +kernel
theorem waveOK_7671_3 : interval waveOK 7671 3 = true := interval_join (a:=1) (b:=2) waveOK_7671_1 waveOK_7672_2
theorem waveOK_7668_6 : interval waveOK 7668 6 = true := interval_join (a:=3) (b:=3) waveOK_7668_3 waveOK_7671_3
theorem waveOK_7674_1 : interval waveOK 7674 1 = true := by decide +kernel
theorem waveOK_7675_2 : interval waveOK 7675 2 = true := by decide +kernel
theorem waveOK_7674_3 : interval waveOK 7674 3 = true := interval_join (a:=1) (b:=2) waveOK_7674_1 waveOK_7675_2
theorem waveOK_7677_1 : interval waveOK 7677 1 = true := by decide +kernel
theorem waveOK_7678_2 : interval waveOK 7678 2 = true := by decide +kernel
theorem waveOK_7677_3 : interval waveOK 7677 3 = true := interval_join (a:=1) (b:=2) waveOK_7677_1 waveOK_7678_2
theorem waveOK_7674_6 : interval waveOK 7674 6 = true := interval_join (a:=3) (b:=3) waveOK_7674_3 waveOK_7677_3
theorem waveOK_7668_12 : interval waveOK 7668 12 = true := interval_join (a:=6) (b:=6) waveOK_7668_6 waveOK_7674_6
theorem waveOK_7680_1 : interval waveOK 7680 1 = true := by decide +kernel
theorem waveOK_7681_2 : interval waveOK 7681 2 = true := by decide +kernel
theorem waveOK_7680_3 : interval waveOK 7680 3 = true := interval_join (a:=1) (b:=2) waveOK_7680_1 waveOK_7681_2
theorem waveOK_7683_1 : interval waveOK 7683 1 = true := by decide +kernel
theorem waveOK_7684_2 : interval waveOK 7684 2 = true := by decide +kernel
theorem waveOK_7683_3 : interval waveOK 7683 3 = true := interval_join (a:=1) (b:=2) waveOK_7683_1 waveOK_7684_2
theorem waveOK_7680_6 : interval waveOK 7680 6 = true := interval_join (a:=3) (b:=3) waveOK_7680_3 waveOK_7683_3
theorem waveOK_7686_1 : interval waveOK 7686 1 = true := by decide +kernel
theorem waveOK_7687_2 : interval waveOK 7687 2 = true := by decide +kernel
theorem waveOK_7686_3 : interval waveOK 7686 3 = true := interval_join (a:=1) (b:=2) waveOK_7686_1 waveOK_7687_2
theorem waveOK_7689_2 : interval waveOK 7689 2 = true := by decide +kernel
theorem waveOK_7691_2 : interval waveOK 7691 2 = true := by decide +kernel
theorem waveOK_7689_4 : interval waveOK 7689 4 = true := interval_join (a:=2) (b:=2) waveOK_7689_2 waveOK_7691_2
theorem waveOK_7686_7 : interval waveOK 7686 7 = true := interval_join (a:=3) (b:=4) waveOK_7686_3 waveOK_7689_4
theorem waveOK_7680_13 : interval waveOK 7680 13 = true := interval_join (a:=6) (b:=7) waveOK_7680_6 waveOK_7686_7
theorem waveOK_7668_25 : interval waveOK 7668 25 = true := interval_join (a:=12) (b:=13) waveOK_7668_12 waveOK_7680_13
theorem waveOK_7644_49 : interval waveOK 7644 49 = true := interval_join (a:=24) (b:=25) waveOK_7644_24 waveOK_7668_25
theorem waveOK_7693_1 : interval waveOK 7693 1 = true := by decide +kernel
theorem waveOK_7694_2 : interval waveOK 7694 2 = true := by decide +kernel
theorem waveOK_7693_3 : interval waveOK 7693 3 = true := interval_join (a:=1) (b:=2) waveOK_7693_1 waveOK_7694_2
theorem waveOK_7696_1 : interval waveOK 7696 1 = true := by decide +kernel
theorem waveOK_7697_2 : interval waveOK 7697 2 = true := by decide +kernel
theorem waveOK_7696_3 : interval waveOK 7696 3 = true := interval_join (a:=1) (b:=2) waveOK_7696_1 waveOK_7697_2
theorem waveOK_7693_6 : interval waveOK 7693 6 = true := interval_join (a:=3) (b:=3) waveOK_7693_3 waveOK_7696_3
theorem waveOK_7699_1 : interval waveOK 7699 1 = true := by decide +kernel
theorem waveOK_7700_2 : interval waveOK 7700 2 = true := by decide +kernel
theorem waveOK_7699_3 : interval waveOK 7699 3 = true := interval_join (a:=1) (b:=2) waveOK_7699_1 waveOK_7700_2
theorem waveOK_7702_1 : interval waveOK 7702 1 = true := by decide +kernel
theorem waveOK_7703_2 : interval waveOK 7703 2 = true := by decide +kernel
theorem waveOK_7702_3 : interval waveOK 7702 3 = true := interval_join (a:=1) (b:=2) waveOK_7702_1 waveOK_7703_2
theorem waveOK_7699_6 : interval waveOK 7699 6 = true := interval_join (a:=3) (b:=3) waveOK_7699_3 waveOK_7702_3
theorem waveOK_7693_12 : interval waveOK 7693 12 = true := interval_join (a:=6) (b:=6) waveOK_7693_6 waveOK_7699_6
theorem waveOK_7705_1 : interval waveOK 7705 1 = true := by decide +kernel
theorem waveOK_7706_2 : interval waveOK 7706 2 = true := by decide +kernel
theorem waveOK_7705_3 : interval waveOK 7705 3 = true := interval_join (a:=1) (b:=2) waveOK_7705_1 waveOK_7706_2
theorem waveOK_7708_1 : interval waveOK 7708 1 = true := by decide +kernel
theorem waveOK_7709_2 : interval waveOK 7709 2 = true := by decide +kernel
theorem waveOK_7708_3 : interval waveOK 7708 3 = true := interval_join (a:=1) (b:=2) waveOK_7708_1 waveOK_7709_2
theorem waveOK_7705_6 : interval waveOK 7705 6 = true := interval_join (a:=3) (b:=3) waveOK_7705_3 waveOK_7708_3
theorem waveOK_7711_1 : interval waveOK 7711 1 = true := by decide +kernel
theorem waveOK_7712_2 : interval waveOK 7712 2 = true := by decide +kernel
theorem waveOK_7711_3 : interval waveOK 7711 3 = true := interval_join (a:=1) (b:=2) waveOK_7711_1 waveOK_7712_2
theorem waveOK_7714_1 : interval waveOK 7714 1 = true := by decide +kernel
theorem waveOK_7715_2 : interval waveOK 7715 2 = true := by decide +kernel
theorem waveOK_7714_3 : interval waveOK 7714 3 = true := interval_join (a:=1) (b:=2) waveOK_7714_1 waveOK_7715_2
theorem waveOK_7711_6 : interval waveOK 7711 6 = true := interval_join (a:=3) (b:=3) waveOK_7711_3 waveOK_7714_3
theorem waveOK_7705_12 : interval waveOK 7705 12 = true := interval_join (a:=6) (b:=6) waveOK_7705_6 waveOK_7711_6
theorem waveOK_7693_24 : interval waveOK 7693 24 = true := interval_join (a:=12) (b:=12) waveOK_7693_12 waveOK_7705_12
theorem waveOK_7717_1 : interval waveOK 7717 1 = true := by decide +kernel
theorem waveOK_7718_2 : interval waveOK 7718 2 = true := by decide +kernel
theorem waveOK_7717_3 : interval waveOK 7717 3 = true := interval_join (a:=1) (b:=2) waveOK_7717_1 waveOK_7718_2
theorem waveOK_7720_1 : interval waveOK 7720 1 = true := by decide +kernel
theorem waveOK_7721_2 : interval waveOK 7721 2 = true := by decide +kernel
theorem waveOK_7720_3 : interval waveOK 7720 3 = true := interval_join (a:=1) (b:=2) waveOK_7720_1 waveOK_7721_2
theorem waveOK_7717_6 : interval waveOK 7717 6 = true := interval_join (a:=3) (b:=3) waveOK_7717_3 waveOK_7720_3
theorem waveOK_7723_1 : interval waveOK 7723 1 = true := by decide +kernel
theorem waveOK_7724_2 : interval waveOK 7724 2 = true := by decide +kernel
theorem waveOK_7723_3 : interval waveOK 7723 3 = true := interval_join (a:=1) (b:=2) waveOK_7723_1 waveOK_7724_2
theorem waveOK_7726_1 : interval waveOK 7726 1 = true := by decide +kernel
theorem waveOK_7727_2 : interval waveOK 7727 2 = true := by decide +kernel
theorem waveOK_7726_3 : interval waveOK 7726 3 = true := interval_join (a:=1) (b:=2) waveOK_7726_1 waveOK_7727_2
theorem waveOK_7723_6 : interval waveOK 7723 6 = true := interval_join (a:=3) (b:=3) waveOK_7723_3 waveOK_7726_3
theorem waveOK_7717_12 : interval waveOK 7717 12 = true := interval_join (a:=6) (b:=6) waveOK_7717_6 waveOK_7723_6
theorem waveOK_7729_1 : interval waveOK 7729 1 = true := by decide +kernel
theorem waveOK_7730_2 : interval waveOK 7730 2 = true := by decide +kernel
theorem waveOK_7729_3 : interval waveOK 7729 3 = true := interval_join (a:=1) (b:=2) waveOK_7729_1 waveOK_7730_2
theorem waveOK_7732_1 : interval waveOK 7732 1 = true := by decide +kernel
theorem waveOK_7733_2 : interval waveOK 7733 2 = true := by decide +kernel
theorem waveOK_7732_3 : interval waveOK 7732 3 = true := interval_join (a:=1) (b:=2) waveOK_7732_1 waveOK_7733_2
theorem waveOK_7729_6 : interval waveOK 7729 6 = true := interval_join (a:=3) (b:=3) waveOK_7729_3 waveOK_7732_3
theorem waveOK_7735_1 : interval waveOK 7735 1 = true := by decide +kernel
theorem waveOK_7736_2 : interval waveOK 7736 2 = true := by decide +kernel
theorem waveOK_7735_3 : interval waveOK 7735 3 = true := interval_join (a:=1) (b:=2) waveOK_7735_1 waveOK_7736_2
theorem waveOK_7738_2 : interval waveOK 7738 2 = true := by decide +kernel
theorem waveOK_7740_2 : interval waveOK 7740 2 = true := by decide +kernel
theorem waveOK_7738_4 : interval waveOK 7738 4 = true := interval_join (a:=2) (b:=2) waveOK_7738_2 waveOK_7740_2
theorem waveOK_7735_7 : interval waveOK 7735 7 = true := interval_join (a:=3) (b:=4) waveOK_7735_3 waveOK_7738_4
theorem waveOK_7729_13 : interval waveOK 7729 13 = true := interval_join (a:=6) (b:=7) waveOK_7729_6 waveOK_7735_7
theorem waveOK_7717_25 : interval waveOK 7717 25 = true := interval_join (a:=12) (b:=13) waveOK_7717_12 waveOK_7729_13
theorem waveOK_7693_49 : interval waveOK 7693 49 = true := interval_join (a:=24) (b:=25) waveOK_7693_24 waveOK_7717_25
theorem waveOK_7644_98 : interval waveOK 7644 98 = true := interval_join (a:=49) (b:=49) waveOK_7644_49 waveOK_7693_49
theorem waveOK_7742_1 : interval waveOK 7742 1 = true := by decide +kernel
theorem waveOK_7743_2 : interval waveOK 7743 2 = true := by decide +kernel
theorem waveOK_7742_3 : interval waveOK 7742 3 = true := interval_join (a:=1) (b:=2) waveOK_7742_1 waveOK_7743_2
theorem waveOK_7745_1 : interval waveOK 7745 1 = true := by decide +kernel
theorem waveOK_7746_2 : interval waveOK 7746 2 = true := by decide +kernel
theorem waveOK_7745_3 : interval waveOK 7745 3 = true := interval_join (a:=1) (b:=2) waveOK_7745_1 waveOK_7746_2
theorem waveOK_7742_6 : interval waveOK 7742 6 = true := interval_join (a:=3) (b:=3) waveOK_7742_3 waveOK_7745_3
theorem waveOK_7748_1 : interval waveOK 7748 1 = true := by decide +kernel
theorem waveOK_7749_2 : interval waveOK 7749 2 = true := by decide +kernel
theorem waveOK_7748_3 : interval waveOK 7748 3 = true := interval_join (a:=1) (b:=2) waveOK_7748_1 waveOK_7749_2
theorem waveOK_7751_1 : interval waveOK 7751 1 = true := by decide +kernel
theorem waveOK_7752_2 : interval waveOK 7752 2 = true := by decide +kernel
theorem waveOK_7751_3 : interval waveOK 7751 3 = true := interval_join (a:=1) (b:=2) waveOK_7751_1 waveOK_7752_2
theorem waveOK_7748_6 : interval waveOK 7748 6 = true := interval_join (a:=3) (b:=3) waveOK_7748_3 waveOK_7751_3
theorem waveOK_7742_12 : interval waveOK 7742 12 = true := interval_join (a:=6) (b:=6) waveOK_7742_6 waveOK_7748_6
theorem waveOK_7754_1 : interval waveOK 7754 1 = true := by decide +kernel
theorem waveOK_7755_2 : interval waveOK 7755 2 = true := by decide +kernel
theorem waveOK_7754_3 : interval waveOK 7754 3 = true := interval_join (a:=1) (b:=2) waveOK_7754_1 waveOK_7755_2
theorem waveOK_7757_1 : interval waveOK 7757 1 = true := by decide +kernel
theorem waveOK_7758_2 : interval waveOK 7758 2 = true := by decide +kernel
theorem waveOK_7757_3 : interval waveOK 7757 3 = true := interval_join (a:=1) (b:=2) waveOK_7757_1 waveOK_7758_2
theorem waveOK_7754_6 : interval waveOK 7754 6 = true := interval_join (a:=3) (b:=3) waveOK_7754_3 waveOK_7757_3
theorem waveOK_7760_1 : interval waveOK 7760 1 = true := by decide +kernel
theorem waveOK_7761_2 : interval waveOK 7761 2 = true := by decide +kernel
theorem waveOK_7760_3 : interval waveOK 7760 3 = true := interval_join (a:=1) (b:=2) waveOK_7760_1 waveOK_7761_2
theorem waveOK_7763_1 : interval waveOK 7763 1 = true := by decide +kernel
theorem waveOK_7764_2 : interval waveOK 7764 2 = true := by decide +kernel
theorem waveOK_7763_3 : interval waveOK 7763 3 = true := interval_join (a:=1) (b:=2) waveOK_7763_1 waveOK_7764_2
theorem waveOK_7760_6 : interval waveOK 7760 6 = true := interval_join (a:=3) (b:=3) waveOK_7760_3 waveOK_7763_3
theorem waveOK_7754_12 : interval waveOK 7754 12 = true := interval_join (a:=6) (b:=6) waveOK_7754_6 waveOK_7760_6
theorem waveOK_7742_24 : interval waveOK 7742 24 = true := interval_join (a:=12) (b:=12) waveOK_7742_12 waveOK_7754_12
theorem waveOK_7766_1 : interval waveOK 7766 1 = true := by decide +kernel
theorem waveOK_7767_2 : interval waveOK 7767 2 = true := by decide +kernel
theorem waveOK_7766_3 : interval waveOK 7766 3 = true := interval_join (a:=1) (b:=2) waveOK_7766_1 waveOK_7767_2
theorem waveOK_7769_1 : interval waveOK 7769 1 = true := by decide +kernel
theorem waveOK_7770_2 : interval waveOK 7770 2 = true := by decide +kernel
theorem waveOK_7769_3 : interval waveOK 7769 3 = true := interval_join (a:=1) (b:=2) waveOK_7769_1 waveOK_7770_2
theorem waveOK_7766_6 : interval waveOK 7766 6 = true := interval_join (a:=3) (b:=3) waveOK_7766_3 waveOK_7769_3
theorem waveOK_7772_1 : interval waveOK 7772 1 = true := by decide +kernel
theorem waveOK_7773_2 : interval waveOK 7773 2 = true := by decide +kernel
theorem waveOK_7772_3 : interval waveOK 7772 3 = true := interval_join (a:=1) (b:=2) waveOK_7772_1 waveOK_7773_2
theorem waveOK_7775_1 : interval waveOK 7775 1 = true := by decide +kernel
theorem waveOK_7776_2 : interval waveOK 7776 2 = true := by decide +kernel
theorem waveOK_7775_3 : interval waveOK 7775 3 = true := interval_join (a:=1) (b:=2) waveOK_7775_1 waveOK_7776_2
theorem waveOK_7772_6 : interval waveOK 7772 6 = true := interval_join (a:=3) (b:=3) waveOK_7772_3 waveOK_7775_3
theorem waveOK_7766_12 : interval waveOK 7766 12 = true := interval_join (a:=6) (b:=6) waveOK_7766_6 waveOK_7772_6
theorem waveOK_7778_1 : interval waveOK 7778 1 = true := by decide +kernel
theorem waveOK_7779_2 : interval waveOK 7779 2 = true := by decide +kernel
theorem waveOK_7778_3 : interval waveOK 7778 3 = true := interval_join (a:=1) (b:=2) waveOK_7778_1 waveOK_7779_2
theorem waveOK_7781_1 : interval waveOK 7781 1 = true := by decide +kernel
theorem waveOK_7782_2 : interval waveOK 7782 2 = true := by decide +kernel
theorem waveOK_7781_3 : interval waveOK 7781 3 = true := interval_join (a:=1) (b:=2) waveOK_7781_1 waveOK_7782_2
theorem waveOK_7778_6 : interval waveOK 7778 6 = true := interval_join (a:=3) (b:=3) waveOK_7778_3 waveOK_7781_3
theorem waveOK_7784_1 : interval waveOK 7784 1 = true := by decide +kernel
theorem waveOK_7785_2 : interval waveOK 7785 2 = true := by decide +kernel
theorem waveOK_7784_3 : interval waveOK 7784 3 = true := interval_join (a:=1) (b:=2) waveOK_7784_1 waveOK_7785_2
theorem waveOK_7787_2 : interval waveOK 7787 2 = true := by decide +kernel
theorem waveOK_7789_2 : interval waveOK 7789 2 = true := by decide +kernel
theorem waveOK_7787_4 : interval waveOK 7787 4 = true := interval_join (a:=2) (b:=2) waveOK_7787_2 waveOK_7789_2
theorem waveOK_7784_7 : interval waveOK 7784 7 = true := interval_join (a:=3) (b:=4) waveOK_7784_3 waveOK_7787_4
theorem waveOK_7778_13 : interval waveOK 7778 13 = true := interval_join (a:=6) (b:=7) waveOK_7778_6 waveOK_7784_7
theorem waveOK_7766_25 : interval waveOK 7766 25 = true := interval_join (a:=12) (b:=13) waveOK_7766_12 waveOK_7778_13
theorem waveOK_7742_49 : interval waveOK 7742 49 = true := interval_join (a:=24) (b:=25) waveOK_7742_24 waveOK_7766_25
theorem waveOK_7791_1 : interval waveOK 7791 1 = true := by decide +kernel
theorem waveOK_7792_2 : interval waveOK 7792 2 = true := by decide +kernel
theorem waveOK_7791_3 : interval waveOK 7791 3 = true := interval_join (a:=1) (b:=2) waveOK_7791_1 waveOK_7792_2
theorem waveOK_7794_1 : interval waveOK 7794 1 = true := by decide +kernel
theorem waveOK_7795_2 : interval waveOK 7795 2 = true := by decide +kernel
theorem waveOK_7794_3 : interval waveOK 7794 3 = true := interval_join (a:=1) (b:=2) waveOK_7794_1 waveOK_7795_2
theorem waveOK_7791_6 : interval waveOK 7791 6 = true := interval_join (a:=3) (b:=3) waveOK_7791_3 waveOK_7794_3
theorem waveOK_7797_1 : interval waveOK 7797 1 = true := by decide +kernel
theorem waveOK_7798_2 : interval waveOK 7798 2 = true := by decide +kernel
theorem waveOK_7797_3 : interval waveOK 7797 3 = true := interval_join (a:=1) (b:=2) waveOK_7797_1 waveOK_7798_2
theorem waveOK_7800_1 : interval waveOK 7800 1 = true := by decide +kernel
theorem waveOK_7801_2 : interval waveOK 7801 2 = true := by decide +kernel
theorem waveOK_7800_3 : interval waveOK 7800 3 = true := interval_join (a:=1) (b:=2) waveOK_7800_1 waveOK_7801_2
theorem waveOK_7797_6 : interval waveOK 7797 6 = true := interval_join (a:=3) (b:=3) waveOK_7797_3 waveOK_7800_3
theorem waveOK_7791_12 : interval waveOK 7791 12 = true := interval_join (a:=6) (b:=6) waveOK_7791_6 waveOK_7797_6
theorem waveOK_7803_1 : interval waveOK 7803 1 = true := by decide +kernel
theorem waveOK_7804_2 : interval waveOK 7804 2 = true := by decide +kernel
theorem waveOK_7803_3 : interval waveOK 7803 3 = true := interval_join (a:=1) (b:=2) waveOK_7803_1 waveOK_7804_2
theorem waveOK_7806_1 : interval waveOK 7806 1 = true := by decide +kernel
theorem waveOK_7807_2 : interval waveOK 7807 2 = true := by decide +kernel
theorem waveOK_7806_3 : interval waveOK 7806 3 = true := interval_join (a:=1) (b:=2) waveOK_7806_1 waveOK_7807_2
theorem waveOK_7803_6 : interval waveOK 7803 6 = true := interval_join (a:=3) (b:=3) waveOK_7803_3 waveOK_7806_3
theorem waveOK_7809_1 : interval waveOK 7809 1 = true := by decide +kernel
theorem waveOK_7810_2 : interval waveOK 7810 2 = true := by decide +kernel
theorem waveOK_7809_3 : interval waveOK 7809 3 = true := interval_join (a:=1) (b:=2) waveOK_7809_1 waveOK_7810_2
theorem waveOK_7812_1 : interval waveOK 7812 1 = true := by decide +kernel
theorem waveOK_7813_2 : interval waveOK 7813 2 = true := by decide +kernel
theorem waveOK_7812_3 : interval waveOK 7812 3 = true := interval_join (a:=1) (b:=2) waveOK_7812_1 waveOK_7813_2
theorem waveOK_7809_6 : interval waveOK 7809 6 = true := interval_join (a:=3) (b:=3) waveOK_7809_3 waveOK_7812_3
theorem waveOK_7803_12 : interval waveOK 7803 12 = true := interval_join (a:=6) (b:=6) waveOK_7803_6 waveOK_7809_6
theorem waveOK_7791_24 : interval waveOK 7791 24 = true := interval_join (a:=12) (b:=12) waveOK_7791_12 waveOK_7803_12
theorem waveOK_7815_1 : interval waveOK 7815 1 = true := by decide +kernel
theorem waveOK_7816_2 : interval waveOK 7816 2 = true := by decide +kernel
theorem waveOK_7815_3 : interval waveOK 7815 3 = true := interval_join (a:=1) (b:=2) waveOK_7815_1 waveOK_7816_2
theorem waveOK_7818_1 : interval waveOK 7818 1 = true := by decide +kernel
theorem waveOK_7819_2 : interval waveOK 7819 2 = true := by decide +kernel
theorem waveOK_7818_3 : interval waveOK 7818 3 = true := interval_join (a:=1) (b:=2) waveOK_7818_1 waveOK_7819_2
theorem waveOK_7815_6 : interval waveOK 7815 6 = true := interval_join (a:=3) (b:=3) waveOK_7815_3 waveOK_7818_3
theorem waveOK_7821_1 : interval waveOK 7821 1 = true := by decide +kernel
theorem waveOK_7822_2 : interval waveOK 7822 2 = true := by decide +kernel
theorem waveOK_7821_3 : interval waveOK 7821 3 = true := interval_join (a:=1) (b:=2) waveOK_7821_1 waveOK_7822_2
theorem waveOK_7824_1 : interval waveOK 7824 1 = true := by decide +kernel
theorem waveOK_7825_2 : interval waveOK 7825 2 = true := by decide +kernel
theorem waveOK_7824_3 : interval waveOK 7824 3 = true := interval_join (a:=1) (b:=2) waveOK_7824_1 waveOK_7825_2
theorem waveOK_7821_6 : interval waveOK 7821 6 = true := interval_join (a:=3) (b:=3) waveOK_7821_3 waveOK_7824_3
theorem waveOK_7815_12 : interval waveOK 7815 12 = true := interval_join (a:=6) (b:=6) waveOK_7815_6 waveOK_7821_6
theorem waveOK_7827_1 : interval waveOK 7827 1 = true := by decide +kernel
theorem waveOK_7828_2 : interval waveOK 7828 2 = true := by decide +kernel
theorem waveOK_7827_3 : interval waveOK 7827 3 = true := interval_join (a:=1) (b:=2) waveOK_7827_1 waveOK_7828_2
theorem waveOK_7830_1 : interval waveOK 7830 1 = true := by decide +kernel
theorem waveOK_7831_2 : interval waveOK 7831 2 = true := by decide +kernel
theorem waveOK_7830_3 : interval waveOK 7830 3 = true := interval_join (a:=1) (b:=2) waveOK_7830_1 waveOK_7831_2
theorem waveOK_7827_6 : interval waveOK 7827 6 = true := interval_join (a:=3) (b:=3) waveOK_7827_3 waveOK_7830_3
theorem waveOK_7833_1 : interval waveOK 7833 1 = true := by decide +kernel
theorem waveOK_7834_2 : interval waveOK 7834 2 = true := by decide +kernel
theorem waveOK_7833_3 : interval waveOK 7833 3 = true := interval_join (a:=1) (b:=2) waveOK_7833_1 waveOK_7834_2
theorem waveOK_7836_2 : interval waveOK 7836 2 = true := by decide +kernel
theorem waveOK_7838_2 : interval waveOK 7838 2 = true := by decide +kernel
theorem waveOK_7836_4 : interval waveOK 7836 4 = true := interval_join (a:=2) (b:=2) waveOK_7836_2 waveOK_7838_2
theorem waveOK_7833_7 : interval waveOK 7833 7 = true := interval_join (a:=3) (b:=4) waveOK_7833_3 waveOK_7836_4
theorem waveOK_7827_13 : interval waveOK 7827 13 = true := interval_join (a:=6) (b:=7) waveOK_7827_6 waveOK_7833_7
theorem waveOK_7815_25 : interval waveOK 7815 25 = true := interval_join (a:=12) (b:=13) waveOK_7815_12 waveOK_7827_13
theorem waveOK_7791_49 : interval waveOK 7791 49 = true := interval_join (a:=24) (b:=25) waveOK_7791_24 waveOK_7815_25
theorem waveOK_7742_98 : interval waveOK 7742 98 = true := interval_join (a:=49) (b:=49) waveOK_7742_49 waveOK_7791_49
theorem waveOK_7644_196 : interval waveOK 7644 196 = true := interval_join (a:=98) (b:=98) waveOK_7644_98 waveOK_7742_98
end Folkman.Bridge
