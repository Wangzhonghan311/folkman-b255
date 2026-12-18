module
public import Wave
public section
namespace Folkman.Bridge
set_option maxHeartbeats 10000000
set_option maxRecDepth 6000
theorem waveOK_10584_1 : interval waveOK 10584 1 = true := by decide +kernel
theorem waveOK_10585_2 : interval waveOK 10585 2 = true := by decide +kernel
theorem waveOK_10584_3 : interval waveOK 10584 3 = true := interval_join (a:=1) (b:=2) waveOK_10584_1 waveOK_10585_2
theorem waveOK_10587_1 : interval waveOK 10587 1 = true := by decide +kernel
theorem waveOK_10588_2 : interval waveOK 10588 2 = true := by decide +kernel
theorem waveOK_10587_3 : interval waveOK 10587 3 = true := interval_join (a:=1) (b:=2) waveOK_10587_1 waveOK_10588_2
theorem waveOK_10584_6 : interval waveOK 10584 6 = true := interval_join (a:=3) (b:=3) waveOK_10584_3 waveOK_10587_3
theorem waveOK_10590_1 : interval waveOK 10590 1 = true := by decide +kernel
theorem waveOK_10591_2 : interval waveOK 10591 2 = true := by decide +kernel
theorem waveOK_10590_3 : interval waveOK 10590 3 = true := interval_join (a:=1) (b:=2) waveOK_10590_1 waveOK_10591_2
theorem waveOK_10593_1 : interval waveOK 10593 1 = true := by decide +kernel
theorem waveOK_10594_2 : interval waveOK 10594 2 = true := by decide +kernel
theorem waveOK_10593_3 : interval waveOK 10593 3 = true := interval_join (a:=1) (b:=2) waveOK_10593_1 waveOK_10594_2
theorem waveOK_10590_6 : interval waveOK 10590 6 = true := interval_join (a:=3) (b:=3) waveOK_10590_3 waveOK_10593_3
theorem waveOK_10584_12 : interval waveOK 10584 12 = true := interval_join (a:=6) (b:=6) waveOK_10584_6 waveOK_10590_6
theorem waveOK_10596_1 : interval waveOK 10596 1 = true := by decide +kernel
theorem waveOK_10597_2 : interval waveOK 10597 2 = true := by decide +kernel
theorem waveOK_10596_3 : interval waveOK 10596 3 = true := interval_join (a:=1) (b:=2) waveOK_10596_1 waveOK_10597_2
theorem waveOK_10599_1 : interval waveOK 10599 1 = true := by decide +kernel
theorem waveOK_10600_2 : interval waveOK 10600 2 = true := by decide +kernel
theorem waveOK_10599_3 : interval waveOK 10599 3 = true := interval_join (a:=1) (b:=2) waveOK_10599_1 waveOK_10600_2
theorem waveOK_10596_6 : interval waveOK 10596 6 = true := interval_join (a:=3) (b:=3) waveOK_10596_3 waveOK_10599_3
theorem waveOK_10602_1 : interval waveOK 10602 1 = true := by decide +kernel
theorem waveOK_10603_2 : interval waveOK 10603 2 = true := by decide +kernel
theorem waveOK_10602_3 : interval waveOK 10602 3 = true := interval_join (a:=1) (b:=2) waveOK_10602_1 waveOK_10603_2
theorem waveOK_10605_1 : interval waveOK 10605 1 = true := by decide +kernel
theorem waveOK_10606_2 : interval waveOK 10606 2 = true := by decide +kernel
theorem waveOK_10605_3 : interval waveOK 10605 3 = true := interval_join (a:=1) (b:=2) waveOK_10605_1 waveOK_10606_2
theorem waveOK_10602_6 : interval waveOK 10602 6 = true := interval_join (a:=3) (b:=3) waveOK_10602_3 waveOK_10605_3
theorem waveOK_10596_12 : interval waveOK 10596 12 = true := interval_join (a:=6) (b:=6) waveOK_10596_6 waveOK_10602_6
theorem waveOK_10584_24 : interval waveOK 10584 24 = true := interval_join (a:=12) (b:=12) waveOK_10584_12 waveOK_10596_12
theorem waveOK_10608_1 : interval waveOK 10608 1 = true := by decide +kernel
theorem waveOK_10609_2 : interval waveOK 10609 2 = true := by decide +kernel
theorem waveOK_10608_3 : interval waveOK 10608 3 = true := interval_join (a:=1) (b:=2) waveOK_10608_1 waveOK_10609_2
theorem waveOK_10611_1 : interval waveOK 10611 1 = true := by decide +kernel
theorem waveOK_10612_2 : interval waveOK 10612 2 = true := by decide +kernel
theorem waveOK_10611_3 : interval waveOK 10611 3 = true := interval_join (a:=1) (b:=2) waveOK_10611_1 waveOK_10612_2
theorem waveOK_10608_6 : interval waveOK 10608 6 = true := interval_join (a:=3) (b:=3) waveOK_10608_3 waveOK_10611_3
theorem waveOK_10614_1 : interval waveOK 10614 1 = true := by decide +kernel
theorem waveOK_10615_2 : interval waveOK 10615 2 = true := by decide +kernel
theorem waveOK_10614_3 : interval waveOK 10614 3 = true := interval_join (a:=1) (b:=2) waveOK_10614_1 waveOK_10615_2
theorem waveOK_10617_1 : interval waveOK 10617 1 = true := by decide +kernel
theorem waveOK_10618_2 : interval waveOK 10618 2 = true := by decide +kernel
theorem waveOK_10617_3 : interval waveOK 10617 3 = true := interval_join (a:=1) (b:=2) waveOK_10617_1 waveOK_10618_2
theorem waveOK_10614_6 : interval waveOK 10614 6 = true := interval_join (a:=3) (b:=3) waveOK_10614_3 waveOK_10617_3
theorem waveOK_10608_12 : interval waveOK 10608 12 = true := interval_join (a:=6) (b:=6) waveOK_10608_6 waveOK_10614_6
theorem waveOK_10620_1 : interval waveOK 10620 1 = true := by decide +kernel
theorem waveOK_10621_2 : interval waveOK 10621 2 = true := by decide +kernel
theorem waveOK_10620_3 : interval waveOK 10620 3 = true := interval_join (a:=1) (b:=2) waveOK_10620_1 waveOK_10621_2
theorem waveOK_10623_1 : interval waveOK 10623 1 = true := by decide +kernel
theorem waveOK_10624_2 : interval waveOK 10624 2 = true := by decide +kernel
theorem waveOK_10623_3 : interval waveOK 10623 3 = true := interval_join (a:=1) (b:=2) waveOK_10623_1 waveOK_10624_2
theorem waveOK_10620_6 : interval waveOK 10620 6 = true := interval_join (a:=3) (b:=3) waveOK_10620_3 waveOK_10623_3
theorem waveOK_10626_1 : interval waveOK 10626 1 = true := by decide +kernel
theorem waveOK_10627_2 : interval waveOK 10627 2 = true := by decide +kernel
theorem waveOK_10626_3 : interval waveOK 10626 3 = true := interval_join (a:=1) (b:=2) waveOK_10626_1 waveOK_10627_2
theorem waveOK_10629_2 : interval waveOK 10629 2 = true := by decide +kernel
theorem waveOK_10631_2 : interval waveOK 10631 2 = true := by decide +kernel
theorem waveOK_10629_4 : interval waveOK 10629 4 = true := interval_join (a:=2) (b:=2) waveOK_10629_2 waveOK_10631_2
theorem waveOK_10626_7 : interval waveOK 10626 7 = true := interval_join (a:=3) (b:=4) waveOK_10626_3 waveOK_10629_4
theorem waveOK_10620_13 : interval waveOK 10620 13 = true := interval_join (a:=6) (b:=7) waveOK_10620_6 waveOK_10626_7
theorem waveOK_10608_25 : interval waveOK 10608 25 = true := interval_join (a:=12) (b:=13) waveOK_10608_12 waveOK_10620_13
theorem waveOK_10584_49 : interval waveOK 10584 49 = true := interval_join (a:=24) (b:=25) waveOK_10584_24 waveOK_10608_25
theorem waveOK_10633_1 : interval waveOK 10633 1 = true := by decide +kernel
theorem waveOK_10634_2 : interval waveOK 10634 2 = true := by decide +kernel
theorem waveOK_10633_3 : interval waveOK 10633 3 = true := interval_join (a:=1) (b:=2) waveOK_10633_1 waveOK_10634_2
theorem waveOK_10636_1 : interval waveOK 10636 1 = true := by decide +kernel
theorem waveOK_10637_2 : interval waveOK 10637 2 = true := by decide +kernel
theorem waveOK_10636_3 : interval waveOK 10636 3 = true := interval_join (a:=1) (b:=2) waveOK_10636_1 waveOK_10637_2
theorem waveOK_10633_6 : interval waveOK 10633 6 = true := interval_join (a:=3) (b:=3) waveOK_10633_3 waveOK_10636_3
theorem waveOK_10639_1 : interval waveOK 10639 1 = true := by decide +kernel
theorem waveOK_10640_2 : interval waveOK 10640 2 = true := by decide +kernel
theorem waveOK_10639_3 : interval waveOK 10639 3 = true := interval_join (a:=1) (b:=2) waveOK_10639_1 waveOK_10640_2
theorem waveOK_10642_1 : interval waveOK 10642 1 = true := by decide +kernel
theorem waveOK_10643_2 : interval waveOK 10643 2 = true := by decide +kernel
theorem waveOK_10642_3 : interval waveOK 10642 3 = true := interval_join (a:=1) (b:=2) waveOK_10642_1 waveOK_10643_2
theorem waveOK_10639_6 : interval waveOK 10639 6 = true := interval_join (a:=3) (b:=3) waveOK_10639_3 waveOK_10642_3
theorem waveOK_10633_12 : interval waveOK 10633 12 = true := interval_join (a:=6) (b:=6) waveOK_10633_6 waveOK_10639_6
theorem waveOK_10645_1 : interval waveOK 10645 1 = true := by decide +kernel
theorem waveOK_10646_2 : interval waveOK 10646 2 = true := by decide +kernel
theorem waveOK_10645_3 : interval waveOK 10645 3 = true := interval_join (a:=1) (b:=2) waveOK_10645_1 waveOK_10646_2
theorem waveOK_10648_1 : interval waveOK 10648 1 = true := by decide +kernel
theorem waveOK_10649_2 : interval waveOK 10649 2 = true := by decide +kernel
theorem waveOK_10648_3 : interval waveOK 10648 3 = true := interval_join (a:=1) (b:=2) waveOK_10648_1 waveOK_10649_2
theorem waveOK_10645_6 : interval waveOK 10645 6 = true := interval_join (a:=3) (b:=3) waveOK_10645_3 waveOK_10648_3
theorem waveOK_10651_1 : interval waveOK 10651 1 = true := by decide +kernel
theorem waveOK_10652_2 : interval waveOK 10652 2 = true := by decide +kernel
theorem waveOK_10651_3 : interval waveOK 10651 3 = true := interval_join (a:=1) (b:=2) waveOK_10651_1 waveOK_10652_2
theorem waveOK_10654_1 : interval waveOK 10654 1 = true := by decide +kernel
theorem waveOK_10655_2 : interval waveOK 10655 2 = true := by decide +kernel
theorem waveOK_10654_3 : interval waveOK 10654 3 = true := interval_join (a:=1) (b:=2) waveOK_10654_1 waveOK_10655_2
theorem waveOK_10651_6 : interval waveOK 10651 6 = true := interval_join (a:=3) (b:=3) waveOK_10651_3 waveOK_10654_3
theorem waveOK_10645_12 : interval waveOK 10645 12 = true := interval_join (a:=6) (b:=6) waveOK_10645_6 waveOK_10651_6
theorem waveOK_10633_24 : interval waveOK 10633 24 = true := interval_join (a:=12) (b:=12) waveOK_10633_12 waveOK_10645_12
theorem waveOK_10657_1 : interval waveOK 10657 1 = true := by decide +kernel
theorem waveOK_10658_2 : interval waveOK 10658 2 = true := by decide +kernel
theorem waveOK_10657_3 : interval waveOK 10657 3 = true := interval_join (a:=1) (b:=2) waveOK_10657_1 waveOK_10658_2
theorem waveOK_10660_1 : interval waveOK 10660 1 = true := by decide +kernel
theorem waveOK_10661_2 : interval waveOK 10661 2 = true := by decide +kernel
theorem waveOK_10660_3 : interval waveOK 10660 3 = true := interval_join (a:=1) (b:=2) waveOK_10660_1 waveOK_10661_2
theorem waveOK_10657_6 : interval waveOK 10657 6 = true := interval_join (a:=3) (b:=3) waveOK_10657_3 waveOK_10660_3
theorem waveOK_10663_1 : interval waveOK 10663 1 = true := by decide +kernel
theorem waveOK_10664_2 : interval waveOK 10664 2 = true := by decide +kernel
theorem waveOK_10663_3 : interval waveOK 10663 3 = true := interval_join (a:=1) (b:=2) waveOK_10663_1 waveOK_10664_2
theorem waveOK_10666_1 : interval waveOK 10666 1 = true := by decide +kernel
theorem waveOK_10667_2 : interval waveOK 10667 2 = true := by decide +kernel
theorem waveOK_10666_3 : interval waveOK 10666 3 = true := interval_join (a:=1) (b:=2) waveOK_10666_1 waveOK_10667_2
theorem waveOK_10663_6 : interval waveOK 10663 6 = true := interval_join (a:=3) (b:=3) waveOK_10663_3 waveOK_10666_3
theorem waveOK_10657_12 : interval waveOK 10657 12 = true := interval_join (a:=6) (b:=6) waveOK_10657_6 waveOK_10663_6
theorem waveOK_10669_1 : interval waveOK 10669 1 = true := by decide +kernel
theorem waveOK_10670_2 : interval waveOK 10670 2 = true := by decide +kernel
theorem waveOK_10669_3 : interval waveOK 10669 3 = true := interval_join (a:=1) (b:=2) waveOK_10669_1 waveOK_10670_2
theorem waveOK_10672_1 : interval waveOK 10672 1 = true := by decide +kernel
theorem waveOK_10673_2 : interval waveOK 10673 2 = true := by decide +kernel
theorem waveOK_10672_3 : interval waveOK 10672 3 = true := interval_join (a:=1) (b:=2) waveOK_10672_1 waveOK_10673_2
theorem waveOK_10669_6 : interval waveOK 10669 6 = true := interval_join (a:=3) (b:=3) waveOK_10669_3 waveOK_10672_3
theorem waveOK_10675_1 : interval waveOK 10675 1 = true := by decide +kernel
theorem waveOK_10676_2 : interval waveOK 10676 2 = true := by decide +kernel
theorem waveOK_10675_3 : interval waveOK 10675 3 = true := interval_join (a:=1) (b:=2) waveOK_10675_1 waveOK_10676_2
theorem waveOK_10678_2 : interval waveOK 10678 2 = true := by decide +kernel
theorem waveOK_10680_2 : interval waveOK 10680 2 = true := by decide +kernel
theorem waveOK_10678_4 : interval waveOK 10678 4 = true := interval_join (a:=2) (b:=2) waveOK_10678_2 waveOK_10680_2
theorem waveOK_10675_7 : interval waveOK 10675 7 = true := interval_join (a:=3) (b:=4) waveOK_10675_3 waveOK_10678_4
theorem waveOK_10669_13 : interval waveOK 10669 13 = true := interval_join (a:=6) (b:=7) waveOK_10669_6 waveOK_10675_7
theorem waveOK_10657_25 : interval waveOK 10657 25 = true := interval_join (a:=12) (b:=13) waveOK_10657_12 waveOK_10669_13
theorem waveOK_10633_49 : interval waveOK 10633 49 = true := interval_join (a:=24) (b:=25) waveOK_10633_24 waveOK_10657_25
theorem waveOK_10584_98 : interval waveOK 10584 98 = true := interval_join (a:=49) (b:=49) waveOK_10584_49 waveOK_10633_49
theorem waveOK_10682_1 : interval waveOK 10682 1 = true := by decide +kernel
theorem waveOK_10683_2 : interval waveOK 10683 2 = true := by decide +kernel
theorem waveOK_10682_3 : interval waveOK 10682 3 = true := interval_join (a:=1) (b:=2) waveOK_10682_1 waveOK_10683_2
theorem waveOK_10685_1 : interval waveOK 10685 1 = true := by decide +kernel
theorem waveOK_10686_2 : interval waveOK 10686 2 = true := by decide +kernel
theorem waveOK_10685_3 : interval waveOK 10685 3 = true := interval_join (a:=1) (b:=2) waveOK_10685_1 waveOK_10686_2
theorem waveOK_10682_6 : interval waveOK 10682 6 = true := interval_join (a:=3) (b:=3) waveOK_10682_3 waveOK_10685_3
theorem waveOK_10688_1 : interval waveOK 10688 1 = true := by decide +kernel
theorem waveOK_10689_2 : interval waveOK 10689 2 = true := by decide +kernel
theorem waveOK_10688_3 : interval waveOK 10688 3 = true := interval_join (a:=1) (b:=2) waveOK_10688_1 waveOK_10689_2
theorem waveOK_10691_1 : interval waveOK 10691 1 = true := by decide +kernel
theorem waveOK_10692_2 : interval waveOK 10692 2 = true := by decide +kernel
theorem waveOK_10691_3 : interval waveOK 10691 3 = true := interval_join (a:=1) (b:=2) waveOK_10691_1 waveOK_10692_2
theorem waveOK_10688_6 : interval waveOK 10688 6 = true := interval_join (a:=3) (b:=3) waveOK_10688_3 waveOK_10691_3
theorem waveOK_10682_12 : interval waveOK 10682 12 = true := interval_join (a:=6) (b:=6) waveOK_10682_6 waveOK_10688_6
theorem waveOK_10694_1 : interval waveOK 10694 1 = true := by decide +kernel
theorem waveOK_10695_2 : interval waveOK 10695 2 = true := by decide +kernel
theorem waveOK_10694_3 : interval waveOK 10694 3 = true := interval_join (a:=1) (b:=2) waveOK_10694_1 waveOK_10695_2
theorem waveOK_10697_1 : interval waveOK 10697 1 = true := by decide +kernel
theorem waveOK_10698_2 : interval waveOK 10698 2 = true := by decide +kernel
theorem waveOK_10697_3 : interval waveOK 10697 3 = true := interval_join (a:=1) (b:=2) waveOK_10697_1 waveOK_10698_2
theorem waveOK_10694_6 : interval waveOK 10694 6 = true := interval_join (a:=3) (b:=3) waveOK_10694_3 waveOK_10697_3
theorem waveOK_10700_1 : interval waveOK 10700 1 = true := by decide +kernel
theorem waveOK_10701_2 : interval waveOK 10701 2 = true := by decide +kernel
theorem waveOK_10700_3 : interval waveOK 10700 3 = true := interval_join (a:=1) (b:=2) waveOK_10700_1 waveOK_10701_2
theorem waveOK_10703_1 : interval waveOK 10703 1 = true := by decide +kernel
theorem waveOK_10704_2 : interval waveOK 10704 2 = true := by decide +kernel
theorem waveOK_10703_3 : interval waveOK 10703 3 = true := interval_join (a:=1) (b:=2) waveOK_10703_1 waveOK_10704_2
theorem waveOK_10700_6 : interval waveOK 10700 6 = true := interval_join (a:=3) (b:=3) waveOK_10700_3 waveOK_10703_3
theorem waveOK_10694_12 : interval waveOK 10694 12 = true := interval_join (a:=6) (b:=6) waveOK_10694_6 waveOK_10700_6
theorem waveOK_10682_24 : interval waveOK 10682 24 = true := interval_join (a:=12) (b:=12) waveOK_10682_12 waveOK_10694_12
theorem waveOK_10706_1 : interval waveOK 10706 1 = true := by decide +kernel
theorem waveOK_10707_2 : interval waveOK 10707 2 = true := by decide +kernel
theorem waveOK_10706_3 : interval waveOK 10706 3 = true := interval_join (a:=1) (b:=2) waveOK_10706_1 waveOK_10707_2
theorem waveOK_10709_1 : interval waveOK 10709 1 = true := by decide +kernel
theorem waveOK_10710_2 : interval waveOK 10710 2 = true := by decide +kernel
theorem waveOK_10709_3 : interval waveOK 10709 3 = true := interval_join (a:=1) (b:=2) waveOK_10709_1 waveOK_10710_2
theorem waveOK_10706_6 : interval waveOK 10706 6 = true := interval_join (a:=3) (b:=3) waveOK_10706_3 waveOK_10709_3
theorem waveOK_10712_1 : interval waveOK 10712 1 = true := by decide +kernel
theorem waveOK_10713_2 : interval waveOK 10713 2 = true := by decide +kernel
theorem waveOK_10712_3 : interval waveOK 10712 3 = true := interval_join (a:=1) (b:=2) waveOK_10712_1 waveOK_10713_2
theorem waveOK_10715_1 : interval waveOK 10715 1 = true := by decide +kernel
theorem waveOK_10716_2 : interval waveOK 10716 2 = true := by decide +kernel
theorem waveOK_10715_3 : interval waveOK 10715 3 = true := interval_join (a:=1) (b:=2) waveOK_10715_1 waveOK_10716_2
theorem waveOK_10712_6 : interval waveOK 10712 6 = true := interval_join (a:=3) (b:=3) waveOK_10712_3 waveOK_10715_3
theorem waveOK_10706_12 : interval waveOK 10706 12 = true := interval_join (a:=6) (b:=6) waveOK_10706_6 waveOK_10712_6
theorem waveOK_10718_1 : interval waveOK 10718 1 = true := by decide +kernel
theorem waveOK_10719_2 : interval waveOK 10719 2 = true := by decide +kernel
theorem waveOK_10718_3 : interval waveOK 10718 3 = true := interval_join (a:=1) (b:=2) waveOK_10718_1 waveOK_10719_2
theorem waveOK_10721_1 : interval waveOK 10721 1 = true := by decide +kernel
theorem waveOK_10722_2 : interval waveOK 10722 2 = true := by decide +kernel
theorem waveOK_10721_3 : interval waveOK 10721 3 = true := interval_join (a:=1) (b:=2) waveOK_10721_1 waveOK_10722_2
theorem waveOK_10718_6 : interval waveOK 10718 6 = true := interval_join (a:=3) (b:=3) waveOK_10718_3 waveOK_10721_3
theorem waveOK_10724_1 : interval waveOK 10724 1 = true := by decide +kernel
theorem waveOK_10725_2 : interval waveOK 10725 2 = true := by decide +kernel
theorem waveOK_10724_3 : interval waveOK 10724 3 = true := interval_join (a:=1) (b:=2) waveOK_10724_1 waveOK_10725_2
theorem waveOK_10727_2 : interval waveOK 10727 2 = true := by decide +kernel
theorem waveOK_10729_2 : interval waveOK 10729 2 = true := by decide +kernel
theorem waveOK_10727_4 : interval waveOK 10727 4 = true := interval_join (a:=2) (b:=2) waveOK_10727_2 waveOK_10729_2
theorem waveOK_10724_7 : interval waveOK 10724 7 = true := interval_join (a:=3) (b:=4) waveOK_10724_3 waveOK_10727_4
theorem waveOK_10718_13 : interval waveOK 10718 13 = true := interval_join (a:=6) (b:=7) waveOK_10718_6 waveOK_10724_7
theorem waveOK_10706_25 : interval waveOK 10706 25 = true := interval_join (a:=12) (b:=13) waveOK_10706_12 waveOK_10718_13
theorem waveOK_10682_49 : interval waveOK 10682 49 = true := interval_join (a:=24) (b:=25) waveOK_10682_24 waveOK_10706_25
theorem waveOK_10731_1 : interval waveOK 10731 1 = true := by decide +kernel
theorem waveOK_10732_2 : interval waveOK 10732 2 = true := by decide +kernel
theorem waveOK_10731_3 : interval waveOK 10731 3 = true := interval_join (a:=1) (b:=2) waveOK_10731_1 waveOK_10732_2
theorem waveOK_10734_1 : interval waveOK 10734 1 = true := by decide +kernel
theorem waveOK_10735_2 : interval waveOK 10735 2 = true := by decide +kernel
theorem waveOK_10734_3 : interval waveOK 10734 3 = true := interval_join (a:=1) (b:=2) waveOK_10734_1 waveOK_10735_2
theorem waveOK_10731_6 : interval waveOK 10731 6 = true := interval_join (a:=3) (b:=3) waveOK_10731_3 waveOK_10734_3
theorem waveOK_10737_1 : interval waveOK 10737 1 = true := by decide +kernel
theorem waveOK_10738_2 : interval waveOK 10738 2 = true := by decide +kernel
theorem waveOK_10737_3 : interval waveOK 10737 3 = true := interval_join (a:=1) (b:=2) waveOK_10737_1 waveOK_10738_2
theorem waveOK_10740_1 : interval waveOK 10740 1 = true := by decide +kernel
theorem waveOK_10741_2 : interval waveOK 10741 2 = true := by decide +kernel
theorem waveOK_10740_3 : interval waveOK 10740 3 = true := interval_join (a:=1) (b:=2) waveOK_10740_1 waveOK_10741_2
theorem waveOK_10737_6 : interval waveOK 10737 6 = true := interval_join (a:=3) (b:=3) waveOK_10737_3 waveOK_10740_3
theorem waveOK_10731_12 : interval waveOK 10731 12 = true := interval_join (a:=6) (b:=6) waveOK_10731_6 waveOK_10737_6
theorem waveOK_10743_1 : interval waveOK 10743 1 = true := by decide +kernel
theorem waveOK_10744_2 : interval waveOK 10744 2 = true := by decide +kernel
theorem waveOK_10743_3 : interval waveOK 10743 3 = true := interval_join (a:=1) (b:=2) waveOK_10743_1 waveOK_10744_2
theorem waveOK_10746_1 : interval waveOK 10746 1 = true := by decide +kernel
theorem waveOK_10747_2 : interval waveOK 10747 2 = true := by decide +kernel
theorem waveOK_10746_3 : interval waveOK 10746 3 = true := interval_join (a:=1) (b:=2) waveOK_10746_1 waveOK_10747_2
theorem waveOK_10743_6 : interval waveOK 10743 6 = true := interval_join (a:=3) (b:=3) waveOK_10743_3 waveOK_10746_3
theorem waveOK_10749_1 : interval waveOK 10749 1 = true := by decide +kernel
theorem waveOK_10750_2 : interval waveOK 10750 2 = true := by decide +kernel
theorem waveOK_10749_3 : interval waveOK 10749 3 = true := interval_join (a:=1) (b:=2) waveOK_10749_1 waveOK_10750_2
theorem waveOK_10752_1 : interval waveOK 10752 1 = true := by decide +kernel
theorem waveOK_10753_2 : interval waveOK 10753 2 = true := by decide +kernel
theorem waveOK_10752_3 : interval waveOK 10752 3 = true := interval_join (a:=1) (b:=2) waveOK_10752_1 waveOK_10753_2
theorem waveOK_10749_6 : interval waveOK 10749 6 = true := interval_join (a:=3) (b:=3) waveOK_10749_3 waveOK_10752_3
theorem waveOK_10743_12 : interval waveOK 10743 12 = true := interval_join (a:=6) (b:=6) waveOK_10743_6 waveOK_10749_6
theorem waveOK_10731_24 : interval waveOK 10731 24 = true := interval_join (a:=12) (b:=12) waveOK_10731_12 waveOK_10743_12
theorem waveOK_10755_1 : interval waveOK 10755 1 = true := by decide +kernel
theorem waveOK_10756_2 : interval waveOK 10756 2 = true := by decide +kernel
theorem waveOK_10755_3 : interval waveOK 10755 3 = true := interval_join (a:=1) (b:=2) waveOK_10755_1 waveOK_10756_2
theorem waveOK_10758_1 : interval waveOK 10758 1 = true := by decide +kernel
theorem waveOK_10759_2 : interval waveOK 10759 2 = true := by decide +kernel
theorem waveOK_10758_3 : interval waveOK 10758 3 = true := interval_join (a:=1) (b:=2) waveOK_10758_1 waveOK_10759_2
theorem waveOK_10755_6 : interval waveOK 10755 6 = true := interval_join (a:=3) (b:=3) waveOK_10755_3 waveOK_10758_3
theorem waveOK_10761_1 : interval waveOK 10761 1 = true := by decide +kernel
theorem waveOK_10762_2 : interval waveOK 10762 2 = true := by decide +kernel
theorem waveOK_10761_3 : interval waveOK 10761 3 = true := interval_join (a:=1) (b:=2) waveOK_10761_1 waveOK_10762_2
theorem waveOK_10764_1 : interval waveOK 10764 1 = true := by decide +kernel
theorem waveOK_10765_2 : interval waveOK 10765 2 = true := by decide +kernel
theorem waveOK_10764_3 : interval waveOK 10764 3 = true := interval_join (a:=1) (b:=2) waveOK_10764_1 waveOK_10765_2
theorem waveOK_10761_6 : interval waveOK 10761 6 = true := interval_join (a:=3) (b:=3) waveOK_10761_3 waveOK_10764_3
theorem waveOK_10755_12 : interval waveOK 10755 12 = true := interval_join (a:=6) (b:=6) waveOK_10755_6 waveOK_10761_6
theorem waveOK_10767_1 : interval waveOK 10767 1 = true := by decide +kernel
theorem waveOK_10768_2 : interval waveOK 10768 2 = true := by decide +kernel
theorem waveOK_10767_3 : interval waveOK 10767 3 = true := interval_join (a:=1) (b:=2) waveOK_10767_1 waveOK_10768_2
theorem waveOK_10770_1 : interval waveOK 10770 1 = true := by decide +kernel
theorem waveOK_10771_2 : interval waveOK 10771 2 = true := by decide +kernel
theorem waveOK_10770_3 : interval waveOK 10770 3 = true := interval_join (a:=1) (b:=2) waveOK_10770_1 waveOK_10771_2
theorem waveOK_10767_6 : interval waveOK 10767 6 = true := interval_join (a:=3) (b:=3) waveOK_10767_3 waveOK_10770_3
theorem waveOK_10773_1 : interval waveOK 10773 1 = true := by decide +kernel
theorem waveOK_10774_2 : interval waveOK 10774 2 = true := by decide +kernel
theorem waveOK_10773_3 : interval waveOK 10773 3 = true := interval_join (a:=1) (b:=2) waveOK_10773_1 waveOK_10774_2
theorem waveOK_10776_2 : interval waveOK 10776 2 = true := by decide +kernel
theorem waveOK_10778_2 : interval waveOK 10778 2 = true := by decide +kernel
theorem waveOK_10776_4 : interval waveOK 10776 4 = true := interval_join (a:=2) (b:=2) waveOK_10776_2 waveOK_10778_2
theorem waveOK_10773_7 : interval waveOK 10773 7 = true := interval_join (a:=3) (b:=4) waveOK_10773_3 waveOK_10776_4
theorem waveOK_10767_13 : interval waveOK 10767 13 = true := interval_join (a:=6) (b:=7) waveOK_10767_6 waveOK_10773_7
theorem waveOK_10755_25 : interval waveOK 10755 25 = true := interval_join (a:=12) (b:=13) waveOK_10755_12 waveOK_10767_13
theorem waveOK_10731_49 : interval waveOK 10731 49 = true := interval_join (a:=24) (b:=25) waveOK_10731_24 waveOK_10755_25
theorem waveOK_10682_98 : interval waveOK 10682 98 = true := interval_join (a:=49) (b:=49) waveOK_10682_49 waveOK_10731_49
theorem waveOK_10584_196 : interval waveOK 10584 196 = true := interval_join (a:=98) (b:=98) waveOK_10584_98 waveOK_10682_98
end Folkman.Bridge
