module
public import Wave
public section
namespace Folkman.Bridge
set_option maxHeartbeats 10000000
set_option maxRecDepth 6000
theorem waveOK_9604_1 : interval waveOK 9604 1 = true := by decide +kernel
theorem waveOK_9605_2 : interval waveOK 9605 2 = true := by decide +kernel
theorem waveOK_9604_3 : interval waveOK 9604 3 = true := interval_join (a:=1) (b:=2) waveOK_9604_1 waveOK_9605_2
theorem waveOK_9607_1 : interval waveOK 9607 1 = true := by decide +kernel
theorem waveOK_9608_2 : interval waveOK 9608 2 = true := by decide +kernel
theorem waveOK_9607_3 : interval waveOK 9607 3 = true := interval_join (a:=1) (b:=2) waveOK_9607_1 waveOK_9608_2
theorem waveOK_9604_6 : interval waveOK 9604 6 = true := interval_join (a:=3) (b:=3) waveOK_9604_3 waveOK_9607_3
theorem waveOK_9610_1 : interval waveOK 9610 1 = true := by decide +kernel
theorem waveOK_9611_2 : interval waveOK 9611 2 = true := by decide +kernel
theorem waveOK_9610_3 : interval waveOK 9610 3 = true := interval_join (a:=1) (b:=2) waveOK_9610_1 waveOK_9611_2
theorem waveOK_9613_1 : interval waveOK 9613 1 = true := by decide +kernel
theorem waveOK_9614_2 : interval waveOK 9614 2 = true := by decide +kernel
theorem waveOK_9613_3 : interval waveOK 9613 3 = true := interval_join (a:=1) (b:=2) waveOK_9613_1 waveOK_9614_2
theorem waveOK_9610_6 : interval waveOK 9610 6 = true := interval_join (a:=3) (b:=3) waveOK_9610_3 waveOK_9613_3
theorem waveOK_9604_12 : interval waveOK 9604 12 = true := interval_join (a:=6) (b:=6) waveOK_9604_6 waveOK_9610_6
theorem waveOK_9616_1 : interval waveOK 9616 1 = true := by decide +kernel
theorem waveOK_9617_2 : interval waveOK 9617 2 = true := by decide +kernel
theorem waveOK_9616_3 : interval waveOK 9616 3 = true := interval_join (a:=1) (b:=2) waveOK_9616_1 waveOK_9617_2
theorem waveOK_9619_1 : interval waveOK 9619 1 = true := by decide +kernel
theorem waveOK_9620_2 : interval waveOK 9620 2 = true := by decide +kernel
theorem waveOK_9619_3 : interval waveOK 9619 3 = true := interval_join (a:=1) (b:=2) waveOK_9619_1 waveOK_9620_2
theorem waveOK_9616_6 : interval waveOK 9616 6 = true := interval_join (a:=3) (b:=3) waveOK_9616_3 waveOK_9619_3
theorem waveOK_9622_1 : interval waveOK 9622 1 = true := by decide +kernel
theorem waveOK_9623_2 : interval waveOK 9623 2 = true := by decide +kernel
theorem waveOK_9622_3 : interval waveOK 9622 3 = true := interval_join (a:=1) (b:=2) waveOK_9622_1 waveOK_9623_2
theorem waveOK_9625_1 : interval waveOK 9625 1 = true := by decide +kernel
theorem waveOK_9626_2 : interval waveOK 9626 2 = true := by decide +kernel
theorem waveOK_9625_3 : interval waveOK 9625 3 = true := interval_join (a:=1) (b:=2) waveOK_9625_1 waveOK_9626_2
theorem waveOK_9622_6 : interval waveOK 9622 6 = true := interval_join (a:=3) (b:=3) waveOK_9622_3 waveOK_9625_3
theorem waveOK_9616_12 : interval waveOK 9616 12 = true := interval_join (a:=6) (b:=6) waveOK_9616_6 waveOK_9622_6
theorem waveOK_9604_24 : interval waveOK 9604 24 = true := interval_join (a:=12) (b:=12) waveOK_9604_12 waveOK_9616_12
theorem waveOK_9628_1 : interval waveOK 9628 1 = true := by decide +kernel
theorem waveOK_9629_2 : interval waveOK 9629 2 = true := by decide +kernel
theorem waveOK_9628_3 : interval waveOK 9628 3 = true := interval_join (a:=1) (b:=2) waveOK_9628_1 waveOK_9629_2
theorem waveOK_9631_1 : interval waveOK 9631 1 = true := by decide +kernel
theorem waveOK_9632_2 : interval waveOK 9632 2 = true := by decide +kernel
theorem waveOK_9631_3 : interval waveOK 9631 3 = true := interval_join (a:=1) (b:=2) waveOK_9631_1 waveOK_9632_2
theorem waveOK_9628_6 : interval waveOK 9628 6 = true := interval_join (a:=3) (b:=3) waveOK_9628_3 waveOK_9631_3
theorem waveOK_9634_1 : interval waveOK 9634 1 = true := by decide +kernel
theorem waveOK_9635_2 : interval waveOK 9635 2 = true := by decide +kernel
theorem waveOK_9634_3 : interval waveOK 9634 3 = true := interval_join (a:=1) (b:=2) waveOK_9634_1 waveOK_9635_2
theorem waveOK_9637_1 : interval waveOK 9637 1 = true := by decide +kernel
theorem waveOK_9638_2 : interval waveOK 9638 2 = true := by decide +kernel
theorem waveOK_9637_3 : interval waveOK 9637 3 = true := interval_join (a:=1) (b:=2) waveOK_9637_1 waveOK_9638_2
theorem waveOK_9634_6 : interval waveOK 9634 6 = true := interval_join (a:=3) (b:=3) waveOK_9634_3 waveOK_9637_3
theorem waveOK_9628_12 : interval waveOK 9628 12 = true := interval_join (a:=6) (b:=6) waveOK_9628_6 waveOK_9634_6
theorem waveOK_9640_1 : interval waveOK 9640 1 = true := by decide +kernel
theorem waveOK_9641_2 : interval waveOK 9641 2 = true := by decide +kernel
theorem waveOK_9640_3 : interval waveOK 9640 3 = true := interval_join (a:=1) (b:=2) waveOK_9640_1 waveOK_9641_2
theorem waveOK_9643_1 : interval waveOK 9643 1 = true := by decide +kernel
theorem waveOK_9644_2 : interval waveOK 9644 2 = true := by decide +kernel
theorem waveOK_9643_3 : interval waveOK 9643 3 = true := interval_join (a:=1) (b:=2) waveOK_9643_1 waveOK_9644_2
theorem waveOK_9640_6 : interval waveOK 9640 6 = true := interval_join (a:=3) (b:=3) waveOK_9640_3 waveOK_9643_3
theorem waveOK_9646_1 : interval waveOK 9646 1 = true := by decide +kernel
theorem waveOK_9647_2 : interval waveOK 9647 2 = true := by decide +kernel
theorem waveOK_9646_3 : interval waveOK 9646 3 = true := interval_join (a:=1) (b:=2) waveOK_9646_1 waveOK_9647_2
theorem waveOK_9649_2 : interval waveOK 9649 2 = true := by decide +kernel
theorem waveOK_9651_2 : interval waveOK 9651 2 = true := by decide +kernel
theorem waveOK_9649_4 : interval waveOK 9649 4 = true := interval_join (a:=2) (b:=2) waveOK_9649_2 waveOK_9651_2
theorem waveOK_9646_7 : interval waveOK 9646 7 = true := interval_join (a:=3) (b:=4) waveOK_9646_3 waveOK_9649_4
theorem waveOK_9640_13 : interval waveOK 9640 13 = true := interval_join (a:=6) (b:=7) waveOK_9640_6 waveOK_9646_7
theorem waveOK_9628_25 : interval waveOK 9628 25 = true := interval_join (a:=12) (b:=13) waveOK_9628_12 waveOK_9640_13
theorem waveOK_9604_49 : interval waveOK 9604 49 = true := interval_join (a:=24) (b:=25) waveOK_9604_24 waveOK_9628_25
theorem waveOK_9653_1 : interval waveOK 9653 1 = true := by decide +kernel
theorem waveOK_9654_2 : interval waveOK 9654 2 = true := by decide +kernel
theorem waveOK_9653_3 : interval waveOK 9653 3 = true := interval_join (a:=1) (b:=2) waveOK_9653_1 waveOK_9654_2
theorem waveOK_9656_1 : interval waveOK 9656 1 = true := by decide +kernel
theorem waveOK_9657_2 : interval waveOK 9657 2 = true := by decide +kernel
theorem waveOK_9656_3 : interval waveOK 9656 3 = true := interval_join (a:=1) (b:=2) waveOK_9656_1 waveOK_9657_2
theorem waveOK_9653_6 : interval waveOK 9653 6 = true := interval_join (a:=3) (b:=3) waveOK_9653_3 waveOK_9656_3
theorem waveOK_9659_1 : interval waveOK 9659 1 = true := by decide +kernel
theorem waveOK_9660_2 : interval waveOK 9660 2 = true := by decide +kernel
theorem waveOK_9659_3 : interval waveOK 9659 3 = true := interval_join (a:=1) (b:=2) waveOK_9659_1 waveOK_9660_2
theorem waveOK_9662_1 : interval waveOK 9662 1 = true := by decide +kernel
theorem waveOK_9663_2 : interval waveOK 9663 2 = true := by decide +kernel
theorem waveOK_9662_3 : interval waveOK 9662 3 = true := interval_join (a:=1) (b:=2) waveOK_9662_1 waveOK_9663_2
theorem waveOK_9659_6 : interval waveOK 9659 6 = true := interval_join (a:=3) (b:=3) waveOK_9659_3 waveOK_9662_3
theorem waveOK_9653_12 : interval waveOK 9653 12 = true := interval_join (a:=6) (b:=6) waveOK_9653_6 waveOK_9659_6
theorem waveOK_9665_1 : interval waveOK 9665 1 = true := by decide +kernel
theorem waveOK_9666_2 : interval waveOK 9666 2 = true := by decide +kernel
theorem waveOK_9665_3 : interval waveOK 9665 3 = true := interval_join (a:=1) (b:=2) waveOK_9665_1 waveOK_9666_2
theorem waveOK_9668_1 : interval waveOK 9668 1 = true := by decide +kernel
theorem waveOK_9669_2 : interval waveOK 9669 2 = true := by decide +kernel
theorem waveOK_9668_3 : interval waveOK 9668 3 = true := interval_join (a:=1) (b:=2) waveOK_9668_1 waveOK_9669_2
theorem waveOK_9665_6 : interval waveOK 9665 6 = true := interval_join (a:=3) (b:=3) waveOK_9665_3 waveOK_9668_3
theorem waveOK_9671_1 : interval waveOK 9671 1 = true := by decide +kernel
theorem waveOK_9672_2 : interval waveOK 9672 2 = true := by decide +kernel
theorem waveOK_9671_3 : interval waveOK 9671 3 = true := interval_join (a:=1) (b:=2) waveOK_9671_1 waveOK_9672_2
theorem waveOK_9674_1 : interval waveOK 9674 1 = true := by decide +kernel
theorem waveOK_9675_2 : interval waveOK 9675 2 = true := by decide +kernel
theorem waveOK_9674_3 : interval waveOK 9674 3 = true := interval_join (a:=1) (b:=2) waveOK_9674_1 waveOK_9675_2
theorem waveOK_9671_6 : interval waveOK 9671 6 = true := interval_join (a:=3) (b:=3) waveOK_9671_3 waveOK_9674_3
theorem waveOK_9665_12 : interval waveOK 9665 12 = true := interval_join (a:=6) (b:=6) waveOK_9665_6 waveOK_9671_6
theorem waveOK_9653_24 : interval waveOK 9653 24 = true := interval_join (a:=12) (b:=12) waveOK_9653_12 waveOK_9665_12
theorem waveOK_9677_1 : interval waveOK 9677 1 = true := by decide +kernel
theorem waveOK_9678_2 : interval waveOK 9678 2 = true := by decide +kernel
theorem waveOK_9677_3 : interval waveOK 9677 3 = true := interval_join (a:=1) (b:=2) waveOK_9677_1 waveOK_9678_2
theorem waveOK_9680_1 : interval waveOK 9680 1 = true := by decide +kernel
theorem waveOK_9681_2 : interval waveOK 9681 2 = true := by decide +kernel
theorem waveOK_9680_3 : interval waveOK 9680 3 = true := interval_join (a:=1) (b:=2) waveOK_9680_1 waveOK_9681_2
theorem waveOK_9677_6 : interval waveOK 9677 6 = true := interval_join (a:=3) (b:=3) waveOK_9677_3 waveOK_9680_3
theorem waveOK_9683_1 : interval waveOK 9683 1 = true := by decide +kernel
theorem waveOK_9684_2 : interval waveOK 9684 2 = true := by decide +kernel
theorem waveOK_9683_3 : interval waveOK 9683 3 = true := interval_join (a:=1) (b:=2) waveOK_9683_1 waveOK_9684_2
theorem waveOK_9686_1 : interval waveOK 9686 1 = true := by decide +kernel
theorem waveOK_9687_2 : interval waveOK 9687 2 = true := by decide +kernel
theorem waveOK_9686_3 : interval waveOK 9686 3 = true := interval_join (a:=1) (b:=2) waveOK_9686_1 waveOK_9687_2
theorem waveOK_9683_6 : interval waveOK 9683 6 = true := interval_join (a:=3) (b:=3) waveOK_9683_3 waveOK_9686_3
theorem waveOK_9677_12 : interval waveOK 9677 12 = true := interval_join (a:=6) (b:=6) waveOK_9677_6 waveOK_9683_6
theorem waveOK_9689_1 : interval waveOK 9689 1 = true := by decide +kernel
theorem waveOK_9690_2 : interval waveOK 9690 2 = true := by decide +kernel
theorem waveOK_9689_3 : interval waveOK 9689 3 = true := interval_join (a:=1) (b:=2) waveOK_9689_1 waveOK_9690_2
theorem waveOK_9692_1 : interval waveOK 9692 1 = true := by decide +kernel
theorem waveOK_9693_2 : interval waveOK 9693 2 = true := by decide +kernel
theorem waveOK_9692_3 : interval waveOK 9692 3 = true := interval_join (a:=1) (b:=2) waveOK_9692_1 waveOK_9693_2
theorem waveOK_9689_6 : interval waveOK 9689 6 = true := interval_join (a:=3) (b:=3) waveOK_9689_3 waveOK_9692_3
theorem waveOK_9695_1 : interval waveOK 9695 1 = true := by decide +kernel
theorem waveOK_9696_2 : interval waveOK 9696 2 = true := by decide +kernel
theorem waveOK_9695_3 : interval waveOK 9695 3 = true := interval_join (a:=1) (b:=2) waveOK_9695_1 waveOK_9696_2
theorem waveOK_9698_2 : interval waveOK 9698 2 = true := by decide +kernel
theorem waveOK_9700_2 : interval waveOK 9700 2 = true := by decide +kernel
theorem waveOK_9698_4 : interval waveOK 9698 4 = true := interval_join (a:=2) (b:=2) waveOK_9698_2 waveOK_9700_2
theorem waveOK_9695_7 : interval waveOK 9695 7 = true := interval_join (a:=3) (b:=4) waveOK_9695_3 waveOK_9698_4
theorem waveOK_9689_13 : interval waveOK 9689 13 = true := interval_join (a:=6) (b:=7) waveOK_9689_6 waveOK_9695_7
theorem waveOK_9677_25 : interval waveOK 9677 25 = true := interval_join (a:=12) (b:=13) waveOK_9677_12 waveOK_9689_13
theorem waveOK_9653_49 : interval waveOK 9653 49 = true := interval_join (a:=24) (b:=25) waveOK_9653_24 waveOK_9677_25
theorem waveOK_9604_98 : interval waveOK 9604 98 = true := interval_join (a:=49) (b:=49) waveOK_9604_49 waveOK_9653_49
theorem waveOK_9702_1 : interval waveOK 9702 1 = true := by decide +kernel
theorem waveOK_9703_2 : interval waveOK 9703 2 = true := by decide +kernel
theorem waveOK_9702_3 : interval waveOK 9702 3 = true := interval_join (a:=1) (b:=2) waveOK_9702_1 waveOK_9703_2
theorem waveOK_9705_1 : interval waveOK 9705 1 = true := by decide +kernel
theorem waveOK_9706_2 : interval waveOK 9706 2 = true := by decide +kernel
theorem waveOK_9705_3 : interval waveOK 9705 3 = true := interval_join (a:=1) (b:=2) waveOK_9705_1 waveOK_9706_2
theorem waveOK_9702_6 : interval waveOK 9702 6 = true := interval_join (a:=3) (b:=3) waveOK_9702_3 waveOK_9705_3
theorem waveOK_9708_1 : interval waveOK 9708 1 = true := by decide +kernel
theorem waveOK_9709_2 : interval waveOK 9709 2 = true := by decide +kernel
theorem waveOK_9708_3 : interval waveOK 9708 3 = true := interval_join (a:=1) (b:=2) waveOK_9708_1 waveOK_9709_2
theorem waveOK_9711_1 : interval waveOK 9711 1 = true := by decide +kernel
theorem waveOK_9712_2 : interval waveOK 9712 2 = true := by decide +kernel
theorem waveOK_9711_3 : interval waveOK 9711 3 = true := interval_join (a:=1) (b:=2) waveOK_9711_1 waveOK_9712_2
theorem waveOK_9708_6 : interval waveOK 9708 6 = true := interval_join (a:=3) (b:=3) waveOK_9708_3 waveOK_9711_3
theorem waveOK_9702_12 : interval waveOK 9702 12 = true := interval_join (a:=6) (b:=6) waveOK_9702_6 waveOK_9708_6
theorem waveOK_9714_1 : interval waveOK 9714 1 = true := by decide +kernel
theorem waveOK_9715_2 : interval waveOK 9715 2 = true := by decide +kernel
theorem waveOK_9714_3 : interval waveOK 9714 3 = true := interval_join (a:=1) (b:=2) waveOK_9714_1 waveOK_9715_2
theorem waveOK_9717_1 : interval waveOK 9717 1 = true := by decide +kernel
theorem waveOK_9718_2 : interval waveOK 9718 2 = true := by decide +kernel
theorem waveOK_9717_3 : interval waveOK 9717 3 = true := interval_join (a:=1) (b:=2) waveOK_9717_1 waveOK_9718_2
theorem waveOK_9714_6 : interval waveOK 9714 6 = true := interval_join (a:=3) (b:=3) waveOK_9714_3 waveOK_9717_3
theorem waveOK_9720_1 : interval waveOK 9720 1 = true := by decide +kernel
theorem waveOK_9721_2 : interval waveOK 9721 2 = true := by decide +kernel
theorem waveOK_9720_3 : interval waveOK 9720 3 = true := interval_join (a:=1) (b:=2) waveOK_9720_1 waveOK_9721_2
theorem waveOK_9723_1 : interval waveOK 9723 1 = true := by decide +kernel
theorem waveOK_9724_2 : interval waveOK 9724 2 = true := by decide +kernel
theorem waveOK_9723_3 : interval waveOK 9723 3 = true := interval_join (a:=1) (b:=2) waveOK_9723_1 waveOK_9724_2
theorem waveOK_9720_6 : interval waveOK 9720 6 = true := interval_join (a:=3) (b:=3) waveOK_9720_3 waveOK_9723_3
theorem waveOK_9714_12 : interval waveOK 9714 12 = true := interval_join (a:=6) (b:=6) waveOK_9714_6 waveOK_9720_6
theorem waveOK_9702_24 : interval waveOK 9702 24 = true := interval_join (a:=12) (b:=12) waveOK_9702_12 waveOK_9714_12
theorem waveOK_9726_1 : interval waveOK 9726 1 = true := by decide +kernel
theorem waveOK_9727_2 : interval waveOK 9727 2 = true := by decide +kernel
theorem waveOK_9726_3 : interval waveOK 9726 3 = true := interval_join (a:=1) (b:=2) waveOK_9726_1 waveOK_9727_2
theorem waveOK_9729_1 : interval waveOK 9729 1 = true := by decide +kernel
theorem waveOK_9730_2 : interval waveOK 9730 2 = true := by decide +kernel
theorem waveOK_9729_3 : interval waveOK 9729 3 = true := interval_join (a:=1) (b:=2) waveOK_9729_1 waveOK_9730_2
theorem waveOK_9726_6 : interval waveOK 9726 6 = true := interval_join (a:=3) (b:=3) waveOK_9726_3 waveOK_9729_3
theorem waveOK_9732_1 : interval waveOK 9732 1 = true := by decide +kernel
theorem waveOK_9733_2 : interval waveOK 9733 2 = true := by decide +kernel
theorem waveOK_9732_3 : interval waveOK 9732 3 = true := interval_join (a:=1) (b:=2) waveOK_9732_1 waveOK_9733_2
theorem waveOK_9735_1 : interval waveOK 9735 1 = true := by decide +kernel
theorem waveOK_9736_2 : interval waveOK 9736 2 = true := by decide +kernel
theorem waveOK_9735_3 : interval waveOK 9735 3 = true := interval_join (a:=1) (b:=2) waveOK_9735_1 waveOK_9736_2
theorem waveOK_9732_6 : interval waveOK 9732 6 = true := interval_join (a:=3) (b:=3) waveOK_9732_3 waveOK_9735_3
theorem waveOK_9726_12 : interval waveOK 9726 12 = true := interval_join (a:=6) (b:=6) waveOK_9726_6 waveOK_9732_6
theorem waveOK_9738_1 : interval waveOK 9738 1 = true := by decide +kernel
theorem waveOK_9739_2 : interval waveOK 9739 2 = true := by decide +kernel
theorem waveOK_9738_3 : interval waveOK 9738 3 = true := interval_join (a:=1) (b:=2) waveOK_9738_1 waveOK_9739_2
theorem waveOK_9741_1 : interval waveOK 9741 1 = true := by decide +kernel
theorem waveOK_9742_2 : interval waveOK 9742 2 = true := by decide +kernel
theorem waveOK_9741_3 : interval waveOK 9741 3 = true := interval_join (a:=1) (b:=2) waveOK_9741_1 waveOK_9742_2
theorem waveOK_9738_6 : interval waveOK 9738 6 = true := interval_join (a:=3) (b:=3) waveOK_9738_3 waveOK_9741_3
theorem waveOK_9744_1 : interval waveOK 9744 1 = true := by decide +kernel
theorem waveOK_9745_2 : interval waveOK 9745 2 = true := by decide +kernel
theorem waveOK_9744_3 : interval waveOK 9744 3 = true := interval_join (a:=1) (b:=2) waveOK_9744_1 waveOK_9745_2
theorem waveOK_9747_2 : interval waveOK 9747 2 = true := by decide +kernel
theorem waveOK_9749_2 : interval waveOK 9749 2 = true := by decide +kernel
theorem waveOK_9747_4 : interval waveOK 9747 4 = true := interval_join (a:=2) (b:=2) waveOK_9747_2 waveOK_9749_2
theorem waveOK_9744_7 : interval waveOK 9744 7 = true := interval_join (a:=3) (b:=4) waveOK_9744_3 waveOK_9747_4
theorem waveOK_9738_13 : interval waveOK 9738 13 = true := interval_join (a:=6) (b:=7) waveOK_9738_6 waveOK_9744_7
theorem waveOK_9726_25 : interval waveOK 9726 25 = true := interval_join (a:=12) (b:=13) waveOK_9726_12 waveOK_9738_13
theorem waveOK_9702_49 : interval waveOK 9702 49 = true := interval_join (a:=24) (b:=25) waveOK_9702_24 waveOK_9726_25
theorem waveOK_9751_1 : interval waveOK 9751 1 = true := by decide +kernel
theorem waveOK_9752_2 : interval waveOK 9752 2 = true := by decide +kernel
theorem waveOK_9751_3 : interval waveOK 9751 3 = true := interval_join (a:=1) (b:=2) waveOK_9751_1 waveOK_9752_2
theorem waveOK_9754_1 : interval waveOK 9754 1 = true := by decide +kernel
theorem waveOK_9755_2 : interval waveOK 9755 2 = true := by decide +kernel
theorem waveOK_9754_3 : interval waveOK 9754 3 = true := interval_join (a:=1) (b:=2) waveOK_9754_1 waveOK_9755_2
theorem waveOK_9751_6 : interval waveOK 9751 6 = true := interval_join (a:=3) (b:=3) waveOK_9751_3 waveOK_9754_3
theorem waveOK_9757_1 : interval waveOK 9757 1 = true := by decide +kernel
theorem waveOK_9758_2 : interval waveOK 9758 2 = true := by decide +kernel
theorem waveOK_9757_3 : interval waveOK 9757 3 = true := interval_join (a:=1) (b:=2) waveOK_9757_1 waveOK_9758_2
theorem waveOK_9760_1 : interval waveOK 9760 1 = true := by decide +kernel
theorem waveOK_9761_2 : interval waveOK 9761 2 = true := by decide +kernel
theorem waveOK_9760_3 : interval waveOK 9760 3 = true := interval_join (a:=1) (b:=2) waveOK_9760_1 waveOK_9761_2
theorem waveOK_9757_6 : interval waveOK 9757 6 = true := interval_join (a:=3) (b:=3) waveOK_9757_3 waveOK_9760_3
theorem waveOK_9751_12 : interval waveOK 9751 12 = true := interval_join (a:=6) (b:=6) waveOK_9751_6 waveOK_9757_6
theorem waveOK_9763_1 : interval waveOK 9763 1 = true := by decide +kernel
theorem waveOK_9764_2 : interval waveOK 9764 2 = true := by decide +kernel
theorem waveOK_9763_3 : interval waveOK 9763 3 = true := interval_join (a:=1) (b:=2) waveOK_9763_1 waveOK_9764_2
theorem waveOK_9766_1 : interval waveOK 9766 1 = true := by decide +kernel
theorem waveOK_9767_2 : interval waveOK 9767 2 = true := by decide +kernel
theorem waveOK_9766_3 : interval waveOK 9766 3 = true := interval_join (a:=1) (b:=2) waveOK_9766_1 waveOK_9767_2
theorem waveOK_9763_6 : interval waveOK 9763 6 = true := interval_join (a:=3) (b:=3) waveOK_9763_3 waveOK_9766_3
theorem waveOK_9769_1 : interval waveOK 9769 1 = true := by decide +kernel
theorem waveOK_9770_2 : interval waveOK 9770 2 = true := by decide +kernel
theorem waveOK_9769_3 : interval waveOK 9769 3 = true := interval_join (a:=1) (b:=2) waveOK_9769_1 waveOK_9770_2
theorem waveOK_9772_1 : interval waveOK 9772 1 = true := by decide +kernel
theorem waveOK_9773_2 : interval waveOK 9773 2 = true := by decide +kernel
theorem waveOK_9772_3 : interval waveOK 9772 3 = true := interval_join (a:=1) (b:=2) waveOK_9772_1 waveOK_9773_2
theorem waveOK_9769_6 : interval waveOK 9769 6 = true := interval_join (a:=3) (b:=3) waveOK_9769_3 waveOK_9772_3
theorem waveOK_9763_12 : interval waveOK 9763 12 = true := interval_join (a:=6) (b:=6) waveOK_9763_6 waveOK_9769_6
theorem waveOK_9751_24 : interval waveOK 9751 24 = true := interval_join (a:=12) (b:=12) waveOK_9751_12 waveOK_9763_12
theorem waveOK_9775_1 : interval waveOK 9775 1 = true := by decide +kernel
theorem waveOK_9776_2 : interval waveOK 9776 2 = true := by decide +kernel
theorem waveOK_9775_3 : interval waveOK 9775 3 = true := interval_join (a:=1) (b:=2) waveOK_9775_1 waveOK_9776_2
theorem waveOK_9778_1 : interval waveOK 9778 1 = true := by decide +kernel
theorem waveOK_9779_2 : interval waveOK 9779 2 = true := by decide +kernel
theorem waveOK_9778_3 : interval waveOK 9778 3 = true := interval_join (a:=1) (b:=2) waveOK_9778_1 waveOK_9779_2
theorem waveOK_9775_6 : interval waveOK 9775 6 = true := interval_join (a:=3) (b:=3) waveOK_9775_3 waveOK_9778_3
theorem waveOK_9781_1 : interval waveOK 9781 1 = true := by decide +kernel
theorem waveOK_9782_2 : interval waveOK 9782 2 = true := by decide +kernel
theorem waveOK_9781_3 : interval waveOK 9781 3 = true := interval_join (a:=1) (b:=2) waveOK_9781_1 waveOK_9782_2
theorem waveOK_9784_1 : interval waveOK 9784 1 = true := by decide +kernel
theorem waveOK_9785_2 : interval waveOK 9785 2 = true := by decide +kernel
theorem waveOK_9784_3 : interval waveOK 9784 3 = true := interval_join (a:=1) (b:=2) waveOK_9784_1 waveOK_9785_2
theorem waveOK_9781_6 : interval waveOK 9781 6 = true := interval_join (a:=3) (b:=3) waveOK_9781_3 waveOK_9784_3
theorem waveOK_9775_12 : interval waveOK 9775 12 = true := interval_join (a:=6) (b:=6) waveOK_9775_6 waveOK_9781_6
theorem waveOK_9787_1 : interval waveOK 9787 1 = true := by decide +kernel
theorem waveOK_9788_2 : interval waveOK 9788 2 = true := by decide +kernel
theorem waveOK_9787_3 : interval waveOK 9787 3 = true := interval_join (a:=1) (b:=2) waveOK_9787_1 waveOK_9788_2
theorem waveOK_9790_1 : interval waveOK 9790 1 = true := by decide +kernel
theorem waveOK_9791_2 : interval waveOK 9791 2 = true := by decide +kernel
theorem waveOK_9790_3 : interval waveOK 9790 3 = true := interval_join (a:=1) (b:=2) waveOK_9790_1 waveOK_9791_2
theorem waveOK_9787_6 : interval waveOK 9787 6 = true := interval_join (a:=3) (b:=3) waveOK_9787_3 waveOK_9790_3
theorem waveOK_9793_1 : interval waveOK 9793 1 = true := by decide +kernel
theorem waveOK_9794_2 : interval waveOK 9794 2 = true := by decide +kernel
theorem waveOK_9793_3 : interval waveOK 9793 3 = true := interval_join (a:=1) (b:=2) waveOK_9793_1 waveOK_9794_2
theorem waveOK_9796_2 : interval waveOK 9796 2 = true := by decide +kernel
theorem waveOK_9798_2 : interval waveOK 9798 2 = true := by decide +kernel
theorem waveOK_9796_4 : interval waveOK 9796 4 = true := interval_join (a:=2) (b:=2) waveOK_9796_2 waveOK_9798_2
theorem waveOK_9793_7 : interval waveOK 9793 7 = true := interval_join (a:=3) (b:=4) waveOK_9793_3 waveOK_9796_4
theorem waveOK_9787_13 : interval waveOK 9787 13 = true := interval_join (a:=6) (b:=7) waveOK_9787_6 waveOK_9793_7
theorem waveOK_9775_25 : interval waveOK 9775 25 = true := interval_join (a:=12) (b:=13) waveOK_9775_12 waveOK_9787_13
theorem waveOK_9751_49 : interval waveOK 9751 49 = true := interval_join (a:=24) (b:=25) waveOK_9751_24 waveOK_9775_25
theorem waveOK_9702_98 : interval waveOK 9702 98 = true := interval_join (a:=49) (b:=49) waveOK_9702_49 waveOK_9751_49
theorem waveOK_9604_196 : interval waveOK 9604 196 = true := interval_join (a:=98) (b:=98) waveOK_9604_98 waveOK_9702_98
end Folkman.Bridge
