module
public import Basis
public section
namespace Folkman.Mode
set_option maxHeartbeats 10000000
set_option maxRecDepth 6000
theorem bOK_9408_9 : interval bOK 9408 9 = true := by decide +kernel
theorem bOK_9417_9 : interval bOK 9417 9 = true := by decide +kernel
theorem bOK_9408_18 : interval bOK 9408 18 = true := interval_join (a:=9) (b:=9) bOK_9408_9 bOK_9417_9
theorem bOK_9426_9 : interval bOK 9426 9 = true := by decide +kernel
theorem bOK_9435_9 : interval bOK 9435 9 = true := by decide +kernel
theorem bOK_9426_18 : interval bOK 9426 18 = true := interval_join (a:=9) (b:=9) bOK_9426_9 bOK_9435_9
theorem bOK_9408_36 : interval bOK 9408 36 = true := interval_join (a:=18) (b:=18) bOK_9408_18 bOK_9426_18
theorem bOK_9444_9 : interval bOK 9444 9 = true := by decide +kernel
theorem bOK_9453_9 : interval bOK 9453 9 = true := by decide +kernel
theorem bOK_9444_18 : interval bOK 9444 18 = true := interval_join (a:=9) (b:=9) bOK_9444_9 bOK_9453_9
theorem bOK_9462_9 : interval bOK 9462 9 = true := by decide +kernel
theorem bOK_9471_10 : interval bOK 9471 10 = true := by decide +kernel
theorem bOK_9462_19 : interval bOK 9462 19 = true := interval_join (a:=9) (b:=10) bOK_9462_9 bOK_9471_10
theorem bOK_9444_37 : interval bOK 9444 37 = true := interval_join (a:=18) (b:=19) bOK_9444_18 bOK_9462_19
theorem bOK_9408_73 : interval bOK 9408 73 = true := interval_join (a:=36) (b:=37) bOK_9408_36 bOK_9444_37
theorem bOK_9481_9 : interval bOK 9481 9 = true := by decide +kernel
theorem bOK_9490_9 : interval bOK 9490 9 = true := by decide +kernel
theorem bOK_9481_18 : interval bOK 9481 18 = true := interval_join (a:=9) (b:=9) bOK_9481_9 bOK_9490_9
theorem bOK_9499_9 : interval bOK 9499 9 = true := by decide +kernel
theorem bOK_9508_10 : interval bOK 9508 10 = true := by decide +kernel
theorem bOK_9499_19 : interval bOK 9499 19 = true := interval_join (a:=9) (b:=10) bOK_9499_9 bOK_9508_10
theorem bOK_9481_37 : interval bOK 9481 37 = true := interval_join (a:=18) (b:=19) bOK_9481_18 bOK_9499_19
theorem bOK_9518_9 : interval bOK 9518 9 = true := by decide +kernel
theorem bOK_9527_9 : interval bOK 9527 9 = true := by decide +kernel
theorem bOK_9518_18 : interval bOK 9518 18 = true := interval_join (a:=9) (b:=9) bOK_9518_9 bOK_9527_9
theorem bOK_9536_9 : interval bOK 9536 9 = true := by decide +kernel
theorem bOK_9545_10 : interval bOK 9545 10 = true := by decide +kernel
theorem bOK_9536_19 : interval bOK 9536 19 = true := interval_join (a:=9) (b:=10) bOK_9536_9 bOK_9545_10
theorem bOK_9518_37 : interval bOK 9518 37 = true := interval_join (a:=18) (b:=19) bOK_9518_18 bOK_9536_19
theorem bOK_9481_74 : interval bOK 9481 74 = true := interval_join (a:=37) (b:=37) bOK_9481_37 bOK_9518_37
theorem bOK_9408_147 : interval bOK 9408 147 = true := interval_join (a:=73) (b:=74) bOK_9408_73 bOK_9481_74
theorem bOK_9555_9 : interval bOK 9555 9 = true := by decide +kernel
theorem bOK_9564_9 : interval bOK 9564 9 = true := by decide +kernel
theorem bOK_9555_18 : interval bOK 9555 18 = true := interval_join (a:=9) (b:=9) bOK_9555_9 bOK_9564_9
theorem bOK_9573_9 : interval bOK 9573 9 = true := by decide +kernel
theorem bOK_9582_9 : interval bOK 9582 9 = true := by decide +kernel
theorem bOK_9573_18 : interval bOK 9573 18 = true := interval_join (a:=9) (b:=9) bOK_9573_9 bOK_9582_9
theorem bOK_9555_36 : interval bOK 9555 36 = true := interval_join (a:=18) (b:=18) bOK_9555_18 bOK_9573_18
theorem bOK_9591_9 : interval bOK 9591 9 = true := by decide +kernel
theorem bOK_9600_9 : interval bOK 9600 9 = true := by decide +kernel
theorem bOK_9591_18 : interval bOK 9591 18 = true := interval_join (a:=9) (b:=9) bOK_9591_9 bOK_9600_9
theorem bOK_9609_9 : interval bOK 9609 9 = true := by decide +kernel
theorem bOK_9618_10 : interval bOK 9618 10 = true := by decide +kernel
theorem bOK_9609_19 : interval bOK 9609 19 = true := interval_join (a:=9) (b:=10) bOK_9609_9 bOK_9618_10
theorem bOK_9591_37 : interval bOK 9591 37 = true := interval_join (a:=18) (b:=19) bOK_9591_18 bOK_9609_19
theorem bOK_9555_73 : interval bOK 9555 73 = true := interval_join (a:=36) (b:=37) bOK_9555_36 bOK_9591_37
theorem bOK_9628_9 : interval bOK 9628 9 = true := by decide +kernel
theorem bOK_9637_9 : interval bOK 9637 9 = true := by decide +kernel
theorem bOK_9628_18 : interval bOK 9628 18 = true := interval_join (a:=9) (b:=9) bOK_9628_9 bOK_9637_9
theorem bOK_9646_9 : interval bOK 9646 9 = true := by decide +kernel
theorem bOK_9655_10 : interval bOK 9655 10 = true := by decide +kernel
theorem bOK_9646_19 : interval bOK 9646 19 = true := interval_join (a:=9) (b:=10) bOK_9646_9 bOK_9655_10
theorem bOK_9628_37 : interval bOK 9628 37 = true := interval_join (a:=18) (b:=19) bOK_9628_18 bOK_9646_19
theorem bOK_9665_9 : interval bOK 9665 9 = true := by decide +kernel
theorem bOK_9674_9 : interval bOK 9674 9 = true := by decide +kernel
theorem bOK_9665_18 : interval bOK 9665 18 = true := interval_join (a:=9) (b:=9) bOK_9665_9 bOK_9674_9
theorem bOK_9683_9 : interval bOK 9683 9 = true := by decide +kernel
theorem bOK_9692_10 : interval bOK 9692 10 = true := by decide +kernel
theorem bOK_9683_19 : interval bOK 9683 19 = true := interval_join (a:=9) (b:=10) bOK_9683_9 bOK_9692_10
theorem bOK_9665_37 : interval bOK 9665 37 = true := interval_join (a:=18) (b:=19) bOK_9665_18 bOK_9683_19
theorem bOK_9628_74 : interval bOK 9628 74 = true := interval_join (a:=37) (b:=37) bOK_9628_37 bOK_9665_37
theorem bOK_9555_147 : interval bOK 9555 147 = true := interval_join (a:=73) (b:=74) bOK_9555_73 bOK_9628_74
theorem bOK_9408_294 : interval bOK 9408 294 = true := interval_join (a:=147) (b:=147) bOK_9408_147 bOK_9555_147
theorem bOK_9702_9 : interval bOK 9702 9 = true := by decide +kernel
theorem bOK_9711_9 : interval bOK 9711 9 = true := by decide +kernel
theorem bOK_9702_18 : interval bOK 9702 18 = true := interval_join (a:=9) (b:=9) bOK_9702_9 bOK_9711_9
theorem bOK_9720_9 : interval bOK 9720 9 = true := by decide +kernel
theorem bOK_9729_9 : interval bOK 9729 9 = true := by decide +kernel
theorem bOK_9720_18 : interval bOK 9720 18 = true := interval_join (a:=9) (b:=9) bOK_9720_9 bOK_9729_9
theorem bOK_9702_36 : interval bOK 9702 36 = true := interval_join (a:=18) (b:=18) bOK_9702_18 bOK_9720_18
theorem bOK_9738_9 : interval bOK 9738 9 = true := by decide +kernel
theorem bOK_9747_9 : interval bOK 9747 9 = true := by decide +kernel
theorem bOK_9738_18 : interval bOK 9738 18 = true := interval_join (a:=9) (b:=9) bOK_9738_9 bOK_9747_9
theorem bOK_9756_9 : interval bOK 9756 9 = true := by decide +kernel
theorem bOK_9765_10 : interval bOK 9765 10 = true := by decide +kernel
theorem bOK_9756_19 : interval bOK 9756 19 = true := interval_join (a:=9) (b:=10) bOK_9756_9 bOK_9765_10
theorem bOK_9738_37 : interval bOK 9738 37 = true := interval_join (a:=18) (b:=19) bOK_9738_18 bOK_9756_19
theorem bOK_9702_73 : interval bOK 9702 73 = true := interval_join (a:=36) (b:=37) bOK_9702_36 bOK_9738_37
theorem bOK_9775_9 : interval bOK 9775 9 = true := by decide +kernel
theorem bOK_9784_9 : interval bOK 9784 9 = true := by decide +kernel
theorem bOK_9775_18 : interval bOK 9775 18 = true := interval_join (a:=9) (b:=9) bOK_9775_9 bOK_9784_9
theorem bOK_9793_9 : interval bOK 9793 9 = true := by decide +kernel
theorem bOK_9802_10 : interval bOK 9802 10 = true := by decide +kernel
theorem bOK_9793_19 : interval bOK 9793 19 = true := interval_join (a:=9) (b:=10) bOK_9793_9 bOK_9802_10
theorem bOK_9775_37 : interval bOK 9775 37 = true := interval_join (a:=18) (b:=19) bOK_9775_18 bOK_9793_19
theorem bOK_9812_9 : interval bOK 9812 9 = true := by decide +kernel
theorem bOK_9821_9 : interval bOK 9821 9 = true := by decide +kernel
theorem bOK_9812_18 : interval bOK 9812 18 = true := interval_join (a:=9) (b:=9) bOK_9812_9 bOK_9821_9
theorem bOK_9830_9 : interval bOK 9830 9 = true := by decide +kernel
theorem bOK_9839_10 : interval bOK 9839 10 = true := by decide +kernel
theorem bOK_9830_19 : interval bOK 9830 19 = true := interval_join (a:=9) (b:=10) bOK_9830_9 bOK_9839_10
theorem bOK_9812_37 : interval bOK 9812 37 = true := interval_join (a:=18) (b:=19) bOK_9812_18 bOK_9830_19
theorem bOK_9775_74 : interval bOK 9775 74 = true := interval_join (a:=37) (b:=37) bOK_9775_37 bOK_9812_37
theorem bOK_9702_147 : interval bOK 9702 147 = true := interval_join (a:=73) (b:=74) bOK_9702_73 bOK_9775_74
theorem bOK_9849_9 : interval bOK 9849 9 = true := by decide +kernel
theorem bOK_9858_9 : interval bOK 9858 9 = true := by decide +kernel
theorem bOK_9849_18 : interval bOK 9849 18 = true := interval_join (a:=9) (b:=9) bOK_9849_9 bOK_9858_9
theorem bOK_9867_9 : interval bOK 9867 9 = true := by decide +kernel
theorem bOK_9876_9 : interval bOK 9876 9 = true := by decide +kernel
theorem bOK_9867_18 : interval bOK 9867 18 = true := interval_join (a:=9) (b:=9) bOK_9867_9 bOK_9876_9
theorem bOK_9849_36 : interval bOK 9849 36 = true := interval_join (a:=18) (b:=18) bOK_9849_18 bOK_9867_18
theorem bOK_9885_9 : interval bOK 9885 9 = true := by decide +kernel
theorem bOK_9894_9 : interval bOK 9894 9 = true := by decide +kernel
theorem bOK_9885_18 : interval bOK 9885 18 = true := interval_join (a:=9) (b:=9) bOK_9885_9 bOK_9894_9
theorem bOK_9903_9 : interval bOK 9903 9 = true := by decide +kernel
theorem bOK_9912_10 : interval bOK 9912 10 = true := by decide +kernel
theorem bOK_9903_19 : interval bOK 9903 19 = true := interval_join (a:=9) (b:=10) bOK_9903_9 bOK_9912_10
theorem bOK_9885_37 : interval bOK 9885 37 = true := interval_join (a:=18) (b:=19) bOK_9885_18 bOK_9903_19
theorem bOK_9849_73 : interval bOK 9849 73 = true := interval_join (a:=36) (b:=37) bOK_9849_36 bOK_9885_37
theorem bOK_9922_9 : interval bOK 9922 9 = true := by decide +kernel
theorem bOK_9931_9 : interval bOK 9931 9 = true := by decide +kernel
theorem bOK_9922_18 : interval bOK 9922 18 = true := interval_join (a:=9) (b:=9) bOK_9922_9 bOK_9931_9
theorem bOK_9940_9 : interval bOK 9940 9 = true := by decide +kernel
theorem bOK_9949_10 : interval bOK 9949 10 = true := by decide +kernel
theorem bOK_9940_19 : interval bOK 9940 19 = true := interval_join (a:=9) (b:=10) bOK_9940_9 bOK_9949_10
theorem bOK_9922_37 : interval bOK 9922 37 = true := interval_join (a:=18) (b:=19) bOK_9922_18 bOK_9940_19
theorem bOK_9959_9 : interval bOK 9959 9 = true := by decide +kernel
theorem bOK_9968_9 : interval bOK 9968 9 = true := by decide +kernel
theorem bOK_9959_18 : interval bOK 9959 18 = true := interval_join (a:=9) (b:=9) bOK_9959_9 bOK_9968_9
theorem bOK_9977_9 : interval bOK 9977 9 = true := by decide +kernel
theorem bOK_9986_10 : interval bOK 9986 10 = true := by decide +kernel
theorem bOK_9977_19 : interval bOK 9977 19 = true := interval_join (a:=9) (b:=10) bOK_9977_9 bOK_9986_10
theorem bOK_9959_37 : interval bOK 9959 37 = true := interval_join (a:=18) (b:=19) bOK_9959_18 bOK_9977_19
theorem bOK_9922_74 : interval bOK 9922 74 = true := interval_join (a:=37) (b:=37) bOK_9922_37 bOK_9959_37
theorem bOK_9849_147 : interval bOK 9849 147 = true := interval_join (a:=73) (b:=74) bOK_9849_73 bOK_9922_74
theorem bOK_9702_294 : interval bOK 9702 294 = true := interval_join (a:=147) (b:=147) bOK_9702_147 bOK_9849_147
theorem bOK_9408_588 : interval bOK 9408 588 = true := interval_join (a:=294) (b:=294) bOK_9408_294 bOK_9702_294
theorem bOK_9996_9 : interval bOK 9996 9 = true := by decide +kernel
theorem bOK_10005_9 : interval bOK 10005 9 = true := by decide +kernel
theorem bOK_9996_18 : interval bOK 9996 18 = true := interval_join (a:=9) (b:=9) bOK_9996_9 bOK_10005_9
theorem bOK_10014_9 : interval bOK 10014 9 = true := by decide +kernel
theorem bOK_10023_9 : interval bOK 10023 9 = true := by decide +kernel
theorem bOK_10014_18 : interval bOK 10014 18 = true := interval_join (a:=9) (b:=9) bOK_10014_9 bOK_10023_9
theorem bOK_9996_36 : interval bOK 9996 36 = true := interval_join (a:=18) (b:=18) bOK_9996_18 bOK_10014_18
theorem bOK_10032_9 : interval bOK 10032 9 = true := by decide +kernel
theorem bOK_10041_9 : interval bOK 10041 9 = true := by decide +kernel
theorem bOK_10032_18 : interval bOK 10032 18 = true := interval_join (a:=9) (b:=9) bOK_10032_9 bOK_10041_9
theorem bOK_10050_9 : interval bOK 10050 9 = true := by decide +kernel
theorem bOK_10059_10 : interval bOK 10059 10 = true := by decide +kernel
theorem bOK_10050_19 : interval bOK 10050 19 = true := interval_join (a:=9) (b:=10) bOK_10050_9 bOK_10059_10
theorem bOK_10032_37 : interval bOK 10032 37 = true := interval_join (a:=18) (b:=19) bOK_10032_18 bOK_10050_19
theorem bOK_9996_73 : interval bOK 9996 73 = true := interval_join (a:=36) (b:=37) bOK_9996_36 bOK_10032_37
theorem bOK_10069_9 : interval bOK 10069 9 = true := by decide +kernel
theorem bOK_10078_9 : interval bOK 10078 9 = true := by decide +kernel
theorem bOK_10069_18 : interval bOK 10069 18 = true := interval_join (a:=9) (b:=9) bOK_10069_9 bOK_10078_9
theorem bOK_10087_9 : interval bOK 10087 9 = true := by decide +kernel
theorem bOK_10096_10 : interval bOK 10096 10 = true := by decide +kernel
theorem bOK_10087_19 : interval bOK 10087 19 = true := interval_join (a:=9) (b:=10) bOK_10087_9 bOK_10096_10
theorem bOK_10069_37 : interval bOK 10069 37 = true := interval_join (a:=18) (b:=19) bOK_10069_18 bOK_10087_19
theorem bOK_10106_9 : interval bOK 10106 9 = true := by decide +kernel
theorem bOK_10115_9 : interval bOK 10115 9 = true := by decide +kernel
theorem bOK_10106_18 : interval bOK 10106 18 = true := interval_join (a:=9) (b:=9) bOK_10106_9 bOK_10115_9
theorem bOK_10124_9 : interval bOK 10124 9 = true := by decide +kernel
theorem bOK_10133_10 : interval bOK 10133 10 = true := by decide +kernel
theorem bOK_10124_19 : interval bOK 10124 19 = true := interval_join (a:=9) (b:=10) bOK_10124_9 bOK_10133_10
theorem bOK_10106_37 : interval bOK 10106 37 = true := interval_join (a:=18) (b:=19) bOK_10106_18 bOK_10124_19
theorem bOK_10069_74 : interval bOK 10069 74 = true := interval_join (a:=37) (b:=37) bOK_10069_37 bOK_10106_37
theorem bOK_9996_147 : interval bOK 9996 147 = true := interval_join (a:=73) (b:=74) bOK_9996_73 bOK_10069_74
theorem bOK_10143_9 : interval bOK 10143 9 = true := by decide +kernel
theorem bOK_10152_9 : interval bOK 10152 9 = true := by decide +kernel
theorem bOK_10143_18 : interval bOK 10143 18 = true := interval_join (a:=9) (b:=9) bOK_10143_9 bOK_10152_9
theorem bOK_10161_9 : interval bOK 10161 9 = true := by decide +kernel
theorem bOK_10170_9 : interval bOK 10170 9 = true := by decide +kernel
theorem bOK_10161_18 : interval bOK 10161 18 = true := interval_join (a:=9) (b:=9) bOK_10161_9 bOK_10170_9
theorem bOK_10143_36 : interval bOK 10143 36 = true := interval_join (a:=18) (b:=18) bOK_10143_18 bOK_10161_18
theorem bOK_10179_9 : interval bOK 10179 9 = true := by decide +kernel
theorem bOK_10188_9 : interval bOK 10188 9 = true := by decide +kernel
theorem bOK_10179_18 : interval bOK 10179 18 = true := interval_join (a:=9) (b:=9) bOK_10179_9 bOK_10188_9
theorem bOK_10197_9 : interval bOK 10197 9 = true := by decide +kernel
theorem bOK_10206_10 : interval bOK 10206 10 = true := by decide +kernel
theorem bOK_10197_19 : interval bOK 10197 19 = true := interval_join (a:=9) (b:=10) bOK_10197_9 bOK_10206_10
theorem bOK_10179_37 : interval bOK 10179 37 = true := interval_join (a:=18) (b:=19) bOK_10179_18 bOK_10197_19
theorem bOK_10143_73 : interval bOK 10143 73 = true := interval_join (a:=36) (b:=37) bOK_10143_36 bOK_10179_37
theorem bOK_10216_9 : interval bOK 10216 9 = true := by decide +kernel
theorem bOK_10225_9 : interval bOK 10225 9 = true := by decide +kernel
theorem bOK_10216_18 : interval bOK 10216 18 = true := interval_join (a:=9) (b:=9) bOK_10216_9 bOK_10225_9
theorem bOK_10234_9 : interval bOK 10234 9 = true := by decide +kernel
theorem bOK_10243_10 : interval bOK 10243 10 = true := by decide +kernel
theorem bOK_10234_19 : interval bOK 10234 19 = true := interval_join (a:=9) (b:=10) bOK_10234_9 bOK_10243_10
theorem bOK_10216_37 : interval bOK 10216 37 = true := interval_join (a:=18) (b:=19) bOK_10216_18 bOK_10234_19
theorem bOK_10253_9 : interval bOK 10253 9 = true := by decide +kernel
theorem bOK_10262_9 : interval bOK 10262 9 = true := by decide +kernel
theorem bOK_10253_18 : interval bOK 10253 18 = true := interval_join (a:=9) (b:=9) bOK_10253_9 bOK_10262_9
theorem bOK_10271_9 : interval bOK 10271 9 = true := by decide +kernel
theorem bOK_10280_10 : interval bOK 10280 10 = true := by decide +kernel
theorem bOK_10271_19 : interval bOK 10271 19 = true := interval_join (a:=9) (b:=10) bOK_10271_9 bOK_10280_10
theorem bOK_10253_37 : interval bOK 10253 37 = true := interval_join (a:=18) (b:=19) bOK_10253_18 bOK_10271_19
theorem bOK_10216_74 : interval bOK 10216 74 = true := interval_join (a:=37) (b:=37) bOK_10216_37 bOK_10253_37
theorem bOK_10143_147 : interval bOK 10143 147 = true := interval_join (a:=73) (b:=74) bOK_10143_73 bOK_10216_74
theorem bOK_9996_294 : interval bOK 9996 294 = true := interval_join (a:=147) (b:=147) bOK_9996_147 bOK_10143_147
theorem bOK_10290_9 : interval bOK 10290 9 = true := by decide +kernel
theorem bOK_10299_9 : interval bOK 10299 9 = true := by decide +kernel
theorem bOK_10290_18 : interval bOK 10290 18 = true := interval_join (a:=9) (b:=9) bOK_10290_9 bOK_10299_9
theorem bOK_10308_9 : interval bOK 10308 9 = true := by decide +kernel
theorem bOK_10317_9 : interval bOK 10317 9 = true := by decide +kernel
theorem bOK_10308_18 : interval bOK 10308 18 = true := interval_join (a:=9) (b:=9) bOK_10308_9 bOK_10317_9
theorem bOK_10290_36 : interval bOK 10290 36 = true := interval_join (a:=18) (b:=18) bOK_10290_18 bOK_10308_18
theorem bOK_10326_9 : interval bOK 10326 9 = true := by decide +kernel
theorem bOK_10335_9 : interval bOK 10335 9 = true := by decide +kernel
theorem bOK_10326_18 : interval bOK 10326 18 = true := interval_join (a:=9) (b:=9) bOK_10326_9 bOK_10335_9
theorem bOK_10344_9 : interval bOK 10344 9 = true := by decide +kernel
theorem bOK_10353_10 : interval bOK 10353 10 = true := by decide +kernel
theorem bOK_10344_19 : interval bOK 10344 19 = true := interval_join (a:=9) (b:=10) bOK_10344_9 bOK_10353_10
theorem bOK_10326_37 : interval bOK 10326 37 = true := interval_join (a:=18) (b:=19) bOK_10326_18 bOK_10344_19
theorem bOK_10290_73 : interval bOK 10290 73 = true := interval_join (a:=36) (b:=37) bOK_10290_36 bOK_10326_37
theorem bOK_10363_9 : interval bOK 10363 9 = true := by decide +kernel
theorem bOK_10372_9 : interval bOK 10372 9 = true := by decide +kernel
theorem bOK_10363_18 : interval bOK 10363 18 = true := interval_join (a:=9) (b:=9) bOK_10363_9 bOK_10372_9
theorem bOK_10381_9 : interval bOK 10381 9 = true := by decide +kernel
theorem bOK_10390_10 : interval bOK 10390 10 = true := by decide +kernel
theorem bOK_10381_19 : interval bOK 10381 19 = true := interval_join (a:=9) (b:=10) bOK_10381_9 bOK_10390_10
theorem bOK_10363_37 : interval bOK 10363 37 = true := interval_join (a:=18) (b:=19) bOK_10363_18 bOK_10381_19
theorem bOK_10400_9 : interval bOK 10400 9 = true := by decide +kernel
theorem bOK_10409_9 : interval bOK 10409 9 = true := by decide +kernel
theorem bOK_10400_18 : interval bOK 10400 18 = true := interval_join (a:=9) (b:=9) bOK_10400_9 bOK_10409_9
theorem bOK_10418_9 : interval bOK 10418 9 = true := by decide +kernel
theorem bOK_10427_10 : interval bOK 10427 10 = true := by decide +kernel
theorem bOK_10418_19 : interval bOK 10418 19 = true := interval_join (a:=9) (b:=10) bOK_10418_9 bOK_10427_10
theorem bOK_10400_37 : interval bOK 10400 37 = true := interval_join (a:=18) (b:=19) bOK_10400_18 bOK_10418_19
theorem bOK_10363_74 : interval bOK 10363 74 = true := interval_join (a:=37) (b:=37) bOK_10363_37 bOK_10400_37
theorem bOK_10290_147 : interval bOK 10290 147 = true := interval_join (a:=73) (b:=74) bOK_10290_73 bOK_10363_74
theorem bOK_10437_9 : interval bOK 10437 9 = true := by decide +kernel
theorem bOK_10446_9 : interval bOK 10446 9 = true := by decide +kernel
theorem bOK_10437_18 : interval bOK 10437 18 = true := interval_join (a:=9) (b:=9) bOK_10437_9 bOK_10446_9
theorem bOK_10455_9 : interval bOK 10455 9 = true := by decide +kernel
theorem bOK_10464_9 : interval bOK 10464 9 = true := by decide +kernel
theorem bOK_10455_18 : interval bOK 10455 18 = true := interval_join (a:=9) (b:=9) bOK_10455_9 bOK_10464_9
theorem bOK_10437_36 : interval bOK 10437 36 = true := interval_join (a:=18) (b:=18) bOK_10437_18 bOK_10455_18
theorem bOK_10473_9 : interval bOK 10473 9 = true := by decide +kernel
theorem bOK_10482_9 : interval bOK 10482 9 = true := by decide +kernel
theorem bOK_10473_18 : interval bOK 10473 18 = true := interval_join (a:=9) (b:=9) bOK_10473_9 bOK_10482_9
theorem bOK_10491_9 : interval bOK 10491 9 = true := by decide +kernel
theorem bOK_10500_10 : interval bOK 10500 10 = true := by decide +kernel
theorem bOK_10491_19 : interval bOK 10491 19 = true := interval_join (a:=9) (b:=10) bOK_10491_9 bOK_10500_10
theorem bOK_10473_37 : interval bOK 10473 37 = true := interval_join (a:=18) (b:=19) bOK_10473_18 bOK_10491_19
theorem bOK_10437_73 : interval bOK 10437 73 = true := interval_join (a:=36) (b:=37) bOK_10437_36 bOK_10473_37
theorem bOK_10510_9 : interval bOK 10510 9 = true := by decide +kernel
theorem bOK_10519_9 : interval bOK 10519 9 = true := by decide +kernel
theorem bOK_10510_18 : interval bOK 10510 18 = true := interval_join (a:=9) (b:=9) bOK_10510_9 bOK_10519_9
theorem bOK_10528_9 : interval bOK 10528 9 = true := by decide +kernel
theorem bOK_10537_10 : interval bOK 10537 10 = true := by decide +kernel
theorem bOK_10528_19 : interval bOK 10528 19 = true := interval_join (a:=9) (b:=10) bOK_10528_9 bOK_10537_10
theorem bOK_10510_37 : interval bOK 10510 37 = true := interval_join (a:=18) (b:=19) bOK_10510_18 bOK_10528_19
theorem bOK_10547_9 : interval bOK 10547 9 = true := by decide +kernel
theorem bOK_10556_9 : interval bOK 10556 9 = true := by decide +kernel
theorem bOK_10547_18 : interval bOK 10547 18 = true := interval_join (a:=9) (b:=9) bOK_10547_9 bOK_10556_9
theorem bOK_10565_9 : interval bOK 10565 9 = true := by decide +kernel
theorem bOK_10574_10 : interval bOK 10574 10 = true := by decide +kernel
theorem bOK_10565_19 : interval bOK 10565 19 = true := interval_join (a:=9) (b:=10) bOK_10565_9 bOK_10574_10
theorem bOK_10547_37 : interval bOK 10547 37 = true := interval_join (a:=18) (b:=19) bOK_10547_18 bOK_10565_19
theorem bOK_10510_74 : interval bOK 10510 74 = true := interval_join (a:=37) (b:=37) bOK_10510_37 bOK_10547_37
theorem bOK_10437_147 : interval bOK 10437 147 = true := interval_join (a:=73) (b:=74) bOK_10437_73 bOK_10510_74
theorem bOK_10290_294 : interval bOK 10290 294 = true := interval_join (a:=147) (b:=147) bOK_10290_147 bOK_10437_147
theorem bOK_9996_588 : interval bOK 9996 588 = true := interval_join (a:=294) (b:=294) bOK_9996_294 bOK_10290_294
theorem bOK_9408_1176 : interval bOK 9408 1176 = true := interval_join (a:=588) (b:=588) bOK_9408_588 bOK_9996_588
theorem bOK_10584_9 : interval bOK 10584 9 = true := by decide +kernel
theorem bOK_10593_9 : interval bOK 10593 9 = true := by decide +kernel
theorem bOK_10584_18 : interval bOK 10584 18 = true := interval_join (a:=9) (b:=9) bOK_10584_9 bOK_10593_9
theorem bOK_10602_9 : interval bOK 10602 9 = true := by decide +kernel
theorem bOK_10611_9 : interval bOK 10611 9 = true := by decide +kernel
theorem bOK_10602_18 : interval bOK 10602 18 = true := interval_join (a:=9) (b:=9) bOK_10602_9 bOK_10611_9
theorem bOK_10584_36 : interval bOK 10584 36 = true := interval_join (a:=18) (b:=18) bOK_10584_18 bOK_10602_18
theorem bOK_10620_9 : interval bOK 10620 9 = true := by decide +kernel
theorem bOK_10629_9 : interval bOK 10629 9 = true := by decide +kernel
theorem bOK_10620_18 : interval bOK 10620 18 = true := interval_join (a:=9) (b:=9) bOK_10620_9 bOK_10629_9
theorem bOK_10638_9 : interval bOK 10638 9 = true := by decide +kernel
theorem bOK_10647_10 : interval bOK 10647 10 = true := by decide +kernel
theorem bOK_10638_19 : interval bOK 10638 19 = true := interval_join (a:=9) (b:=10) bOK_10638_9 bOK_10647_10
theorem bOK_10620_37 : interval bOK 10620 37 = true := interval_join (a:=18) (b:=19) bOK_10620_18 bOK_10638_19
theorem bOK_10584_73 : interval bOK 10584 73 = true := interval_join (a:=36) (b:=37) bOK_10584_36 bOK_10620_37
theorem bOK_10657_9 : interval bOK 10657 9 = true := by decide +kernel
theorem bOK_10666_9 : interval bOK 10666 9 = true := by decide +kernel
theorem bOK_10657_18 : interval bOK 10657 18 = true := interval_join (a:=9) (b:=9) bOK_10657_9 bOK_10666_9
theorem bOK_10675_9 : interval bOK 10675 9 = true := by decide +kernel
theorem bOK_10684_10 : interval bOK 10684 10 = true := by decide +kernel
theorem bOK_10675_19 : interval bOK 10675 19 = true := interval_join (a:=9) (b:=10) bOK_10675_9 bOK_10684_10
theorem bOK_10657_37 : interval bOK 10657 37 = true := interval_join (a:=18) (b:=19) bOK_10657_18 bOK_10675_19
theorem bOK_10694_9 : interval bOK 10694 9 = true := by decide +kernel
theorem bOK_10703_9 : interval bOK 10703 9 = true := by decide +kernel
theorem bOK_10694_18 : interval bOK 10694 18 = true := interval_join (a:=9) (b:=9) bOK_10694_9 bOK_10703_9
theorem bOK_10712_9 : interval bOK 10712 9 = true := by decide +kernel
theorem bOK_10721_10 : interval bOK 10721 10 = true := by decide +kernel
theorem bOK_10712_19 : interval bOK 10712 19 = true := interval_join (a:=9) (b:=10) bOK_10712_9 bOK_10721_10
theorem bOK_10694_37 : interval bOK 10694 37 = true := interval_join (a:=18) (b:=19) bOK_10694_18 bOK_10712_19
theorem bOK_10657_74 : interval bOK 10657 74 = true := interval_join (a:=37) (b:=37) bOK_10657_37 bOK_10694_37
theorem bOK_10584_147 : interval bOK 10584 147 = true := interval_join (a:=73) (b:=74) bOK_10584_73 bOK_10657_74
theorem bOK_10731_9 : interval bOK 10731 9 = true := by decide +kernel
theorem bOK_10740_9 : interval bOK 10740 9 = true := by decide +kernel
theorem bOK_10731_18 : interval bOK 10731 18 = true := interval_join (a:=9) (b:=9) bOK_10731_9 bOK_10740_9
theorem bOK_10749_9 : interval bOK 10749 9 = true := by decide +kernel
theorem bOK_10758_9 : interval bOK 10758 9 = true := by decide +kernel
theorem bOK_10749_18 : interval bOK 10749 18 = true := interval_join (a:=9) (b:=9) bOK_10749_9 bOK_10758_9
theorem bOK_10731_36 : interval bOK 10731 36 = true := interval_join (a:=18) (b:=18) bOK_10731_18 bOK_10749_18
theorem bOK_10767_9 : interval bOK 10767 9 = true := by decide +kernel
theorem bOK_10776_9 : interval bOK 10776 9 = true := by decide +kernel
theorem bOK_10767_18 : interval bOK 10767 18 = true := interval_join (a:=9) (b:=9) bOK_10767_9 bOK_10776_9
theorem bOK_10785_9 : interval bOK 10785 9 = true := by decide +kernel
theorem bOK_10794_10 : interval bOK 10794 10 = true := by decide +kernel
theorem bOK_10785_19 : interval bOK 10785 19 = true := interval_join (a:=9) (b:=10) bOK_10785_9 bOK_10794_10
theorem bOK_10767_37 : interval bOK 10767 37 = true := interval_join (a:=18) (b:=19) bOK_10767_18 bOK_10785_19
theorem bOK_10731_73 : interval bOK 10731 73 = true := interval_join (a:=36) (b:=37) bOK_10731_36 bOK_10767_37
theorem bOK_10804_9 : interval bOK 10804 9 = true := by decide +kernel
theorem bOK_10813_9 : interval bOK 10813 9 = true := by decide +kernel
theorem bOK_10804_18 : interval bOK 10804 18 = true := interval_join (a:=9) (b:=9) bOK_10804_9 bOK_10813_9
theorem bOK_10822_9 : interval bOK 10822 9 = true := by decide +kernel
theorem bOK_10831_10 : interval bOK 10831 10 = true := by decide +kernel
theorem bOK_10822_19 : interval bOK 10822 19 = true := interval_join (a:=9) (b:=10) bOK_10822_9 bOK_10831_10
theorem bOK_10804_37 : interval bOK 10804 37 = true := interval_join (a:=18) (b:=19) bOK_10804_18 bOK_10822_19
theorem bOK_10841_9 : interval bOK 10841 9 = true := by decide +kernel
theorem bOK_10850_9 : interval bOK 10850 9 = true := by decide +kernel
theorem bOK_10841_18 : interval bOK 10841 18 = true := interval_join (a:=9) (b:=9) bOK_10841_9 bOK_10850_9
theorem bOK_10859_9 : interval bOK 10859 9 = true := by decide +kernel
theorem bOK_10868_10 : interval bOK 10868 10 = true := by decide +kernel
theorem bOK_10859_19 : interval bOK 10859 19 = true := interval_join (a:=9) (b:=10) bOK_10859_9 bOK_10868_10
theorem bOK_10841_37 : interval bOK 10841 37 = true := interval_join (a:=18) (b:=19) bOK_10841_18 bOK_10859_19
theorem bOK_10804_74 : interval bOK 10804 74 = true := interval_join (a:=37) (b:=37) bOK_10804_37 bOK_10841_37
theorem bOK_10731_147 : interval bOK 10731 147 = true := interval_join (a:=73) (b:=74) bOK_10731_73 bOK_10804_74
theorem bOK_10584_294 : interval bOK 10584 294 = true := interval_join (a:=147) (b:=147) bOK_10584_147 bOK_10731_147
theorem bOK_10878_9 : interval bOK 10878 9 = true := by decide +kernel
theorem bOK_10887_9 : interval bOK 10887 9 = true := by decide +kernel
theorem bOK_10878_18 : interval bOK 10878 18 = true := interval_join (a:=9) (b:=9) bOK_10878_9 bOK_10887_9
theorem bOK_10896_9 : interval bOK 10896 9 = true := by decide +kernel
theorem bOK_10905_9 : interval bOK 10905 9 = true := by decide +kernel
theorem bOK_10896_18 : interval bOK 10896 18 = true := interval_join (a:=9) (b:=9) bOK_10896_9 bOK_10905_9
theorem bOK_10878_36 : interval bOK 10878 36 = true := interval_join (a:=18) (b:=18) bOK_10878_18 bOK_10896_18
theorem bOK_10914_9 : interval bOK 10914 9 = true := by decide +kernel
theorem bOK_10923_9 : interval bOK 10923 9 = true := by decide +kernel
theorem bOK_10914_18 : interval bOK 10914 18 = true := interval_join (a:=9) (b:=9) bOK_10914_9 bOK_10923_9
theorem bOK_10932_9 : interval bOK 10932 9 = true := by decide +kernel
theorem bOK_10941_10 : interval bOK 10941 10 = true := by decide +kernel
theorem bOK_10932_19 : interval bOK 10932 19 = true := interval_join (a:=9) (b:=10) bOK_10932_9 bOK_10941_10
theorem bOK_10914_37 : interval bOK 10914 37 = true := interval_join (a:=18) (b:=19) bOK_10914_18 bOK_10932_19
theorem bOK_10878_73 : interval bOK 10878 73 = true := interval_join (a:=36) (b:=37) bOK_10878_36 bOK_10914_37
theorem bOK_10951_9 : interval bOK 10951 9 = true := by decide +kernel
theorem bOK_10960_9 : interval bOK 10960 9 = true := by decide +kernel
theorem bOK_10951_18 : interval bOK 10951 18 = true := interval_join (a:=9) (b:=9) bOK_10951_9 bOK_10960_9
theorem bOK_10969_9 : interval bOK 10969 9 = true := by decide +kernel
theorem bOK_10978_10 : interval bOK 10978 10 = true := by decide +kernel
theorem bOK_10969_19 : interval bOK 10969 19 = true := interval_join (a:=9) (b:=10) bOK_10969_9 bOK_10978_10
theorem bOK_10951_37 : interval bOK 10951 37 = true := interval_join (a:=18) (b:=19) bOK_10951_18 bOK_10969_19
theorem bOK_10988_9 : interval bOK 10988 9 = true := by decide +kernel
theorem bOK_10997_9 : interval bOK 10997 9 = true := by decide +kernel
theorem bOK_10988_18 : interval bOK 10988 18 = true := interval_join (a:=9) (b:=9) bOK_10988_9 bOK_10997_9
theorem bOK_11006_9 : interval bOK 11006 9 = true := by decide +kernel
theorem bOK_11015_10 : interval bOK 11015 10 = true := by decide +kernel
theorem bOK_11006_19 : interval bOK 11006 19 = true := interval_join (a:=9) (b:=10) bOK_11006_9 bOK_11015_10
theorem bOK_10988_37 : interval bOK 10988 37 = true := interval_join (a:=18) (b:=19) bOK_10988_18 bOK_11006_19
theorem bOK_10951_74 : interval bOK 10951 74 = true := interval_join (a:=37) (b:=37) bOK_10951_37 bOK_10988_37
theorem bOK_10878_147 : interval bOK 10878 147 = true := interval_join (a:=73) (b:=74) bOK_10878_73 bOK_10951_74
theorem bOK_11025_9 : interval bOK 11025 9 = true := by decide +kernel
theorem bOK_11034_9 : interval bOK 11034 9 = true := by decide +kernel
theorem bOK_11025_18 : interval bOK 11025 18 = true := interval_join (a:=9) (b:=9) bOK_11025_9 bOK_11034_9
theorem bOK_11043_9 : interval bOK 11043 9 = true := by decide +kernel
theorem bOK_11052_9 : interval bOK 11052 9 = true := by decide +kernel
theorem bOK_11043_18 : interval bOK 11043 18 = true := interval_join (a:=9) (b:=9) bOK_11043_9 bOK_11052_9
theorem bOK_11025_36 : interval bOK 11025 36 = true := interval_join (a:=18) (b:=18) bOK_11025_18 bOK_11043_18
theorem bOK_11061_9 : interval bOK 11061 9 = true := by decide +kernel
theorem bOK_11070_9 : interval bOK 11070 9 = true := by decide +kernel
theorem bOK_11061_18 : interval bOK 11061 18 = true := interval_join (a:=9) (b:=9) bOK_11061_9 bOK_11070_9
theorem bOK_11079_9 : interval bOK 11079 9 = true := by decide +kernel
theorem bOK_11088_10 : interval bOK 11088 10 = true := by decide +kernel
theorem bOK_11079_19 : interval bOK 11079 19 = true := interval_join (a:=9) (b:=10) bOK_11079_9 bOK_11088_10
theorem bOK_11061_37 : interval bOK 11061 37 = true := interval_join (a:=18) (b:=19) bOK_11061_18 bOK_11079_19
theorem bOK_11025_73 : interval bOK 11025 73 = true := interval_join (a:=36) (b:=37) bOK_11025_36 bOK_11061_37
theorem bOK_11098_9 : interval bOK 11098 9 = true := by decide +kernel
theorem bOK_11107_9 : interval bOK 11107 9 = true := by decide +kernel
theorem bOK_11098_18 : interval bOK 11098 18 = true := interval_join (a:=9) (b:=9) bOK_11098_9 bOK_11107_9
theorem bOK_11116_9 : interval bOK 11116 9 = true := by decide +kernel
theorem bOK_11125_10 : interval bOK 11125 10 = true := by decide +kernel
theorem bOK_11116_19 : interval bOK 11116 19 = true := interval_join (a:=9) (b:=10) bOK_11116_9 bOK_11125_10
theorem bOK_11098_37 : interval bOK 11098 37 = true := interval_join (a:=18) (b:=19) bOK_11098_18 bOK_11116_19
theorem bOK_11135_9 : interval bOK 11135 9 = true := by decide +kernel
theorem bOK_11144_9 : interval bOK 11144 9 = true := by decide +kernel
theorem bOK_11135_18 : interval bOK 11135 18 = true := interval_join (a:=9) (b:=9) bOK_11135_9 bOK_11144_9
theorem bOK_11153_9 : interval bOK 11153 9 = true := by decide +kernel
theorem bOK_11162_10 : interval bOK 11162 10 = true := by decide +kernel
theorem bOK_11153_19 : interval bOK 11153 19 = true := interval_join (a:=9) (b:=10) bOK_11153_9 bOK_11162_10
theorem bOK_11135_37 : interval bOK 11135 37 = true := interval_join (a:=18) (b:=19) bOK_11135_18 bOK_11153_19
theorem bOK_11098_74 : interval bOK 11098 74 = true := interval_join (a:=37) (b:=37) bOK_11098_37 bOK_11135_37
theorem bOK_11025_147 : interval bOK 11025 147 = true := interval_join (a:=73) (b:=74) bOK_11025_73 bOK_11098_74
theorem bOK_10878_294 : interval bOK 10878 294 = true := interval_join (a:=147) (b:=147) bOK_10878_147 bOK_11025_147
theorem bOK_10584_588 : interval bOK 10584 588 = true := interval_join (a:=294) (b:=294) bOK_10584_294 bOK_10878_294
theorem bOK_11172_9 : interval bOK 11172 9 = true := by decide +kernel
theorem bOK_11181_9 : interval bOK 11181 9 = true := by decide +kernel
theorem bOK_11172_18 : interval bOK 11172 18 = true := interval_join (a:=9) (b:=9) bOK_11172_9 bOK_11181_9
theorem bOK_11190_9 : interval bOK 11190 9 = true := by decide +kernel
theorem bOK_11199_9 : interval bOK 11199 9 = true := by decide +kernel
theorem bOK_11190_18 : interval bOK 11190 18 = true := interval_join (a:=9) (b:=9) bOK_11190_9 bOK_11199_9
theorem bOK_11172_36 : interval bOK 11172 36 = true := interval_join (a:=18) (b:=18) bOK_11172_18 bOK_11190_18
theorem bOK_11208_9 : interval bOK 11208 9 = true := by decide +kernel
theorem bOK_11217_9 : interval bOK 11217 9 = true := by decide +kernel
theorem bOK_11208_18 : interval bOK 11208 18 = true := interval_join (a:=9) (b:=9) bOK_11208_9 bOK_11217_9
theorem bOK_11226_9 : interval bOK 11226 9 = true := by decide +kernel
theorem bOK_11235_10 : interval bOK 11235 10 = true := by decide +kernel
theorem bOK_11226_19 : interval bOK 11226 19 = true := interval_join (a:=9) (b:=10) bOK_11226_9 bOK_11235_10
theorem bOK_11208_37 : interval bOK 11208 37 = true := interval_join (a:=18) (b:=19) bOK_11208_18 bOK_11226_19
theorem bOK_11172_73 : interval bOK 11172 73 = true := interval_join (a:=36) (b:=37) bOK_11172_36 bOK_11208_37
theorem bOK_11245_9 : interval bOK 11245 9 = true := by decide +kernel
theorem bOK_11254_9 : interval bOK 11254 9 = true := by decide +kernel
theorem bOK_11245_18 : interval bOK 11245 18 = true := interval_join (a:=9) (b:=9) bOK_11245_9 bOK_11254_9
theorem bOK_11263_9 : interval bOK 11263 9 = true := by decide +kernel
theorem bOK_11272_10 : interval bOK 11272 10 = true := by decide +kernel
theorem bOK_11263_19 : interval bOK 11263 19 = true := interval_join (a:=9) (b:=10) bOK_11263_9 bOK_11272_10
theorem bOK_11245_37 : interval bOK 11245 37 = true := interval_join (a:=18) (b:=19) bOK_11245_18 bOK_11263_19
theorem bOK_11282_9 : interval bOK 11282 9 = true := by decide +kernel
theorem bOK_11291_9 : interval bOK 11291 9 = true := by decide +kernel
theorem bOK_11282_18 : interval bOK 11282 18 = true := interval_join (a:=9) (b:=9) bOK_11282_9 bOK_11291_9
theorem bOK_11300_9 : interval bOK 11300 9 = true := by decide +kernel
theorem bOK_11309_10 : interval bOK 11309 10 = true := by decide +kernel
theorem bOK_11300_19 : interval bOK 11300 19 = true := interval_join (a:=9) (b:=10) bOK_11300_9 bOK_11309_10
theorem bOK_11282_37 : interval bOK 11282 37 = true := interval_join (a:=18) (b:=19) bOK_11282_18 bOK_11300_19
theorem bOK_11245_74 : interval bOK 11245 74 = true := interval_join (a:=37) (b:=37) bOK_11245_37 bOK_11282_37
theorem bOK_11172_147 : interval bOK 11172 147 = true := interval_join (a:=73) (b:=74) bOK_11172_73 bOK_11245_74
theorem bOK_11319_9 : interval bOK 11319 9 = true := by decide +kernel
theorem bOK_11328_9 : interval bOK 11328 9 = true := by decide +kernel
theorem bOK_11319_18 : interval bOK 11319 18 = true := interval_join (a:=9) (b:=9) bOK_11319_9 bOK_11328_9
theorem bOK_11337_9 : interval bOK 11337 9 = true := by decide +kernel
theorem bOK_11346_9 : interval bOK 11346 9 = true := by decide +kernel
theorem bOK_11337_18 : interval bOK 11337 18 = true := interval_join (a:=9) (b:=9) bOK_11337_9 bOK_11346_9
theorem bOK_11319_36 : interval bOK 11319 36 = true := interval_join (a:=18) (b:=18) bOK_11319_18 bOK_11337_18
theorem bOK_11355_9 : interval bOK 11355 9 = true := by decide +kernel
theorem bOK_11364_9 : interval bOK 11364 9 = true := by decide +kernel
theorem bOK_11355_18 : interval bOK 11355 18 = true := interval_join (a:=9) (b:=9) bOK_11355_9 bOK_11364_9
theorem bOK_11373_9 : interval bOK 11373 9 = true := by decide +kernel
theorem bOK_11382_10 : interval bOK 11382 10 = true := by decide +kernel
theorem bOK_11373_19 : interval bOK 11373 19 = true := interval_join (a:=9) (b:=10) bOK_11373_9 bOK_11382_10
theorem bOK_11355_37 : interval bOK 11355 37 = true := interval_join (a:=18) (b:=19) bOK_11355_18 bOK_11373_19
theorem bOK_11319_73 : interval bOK 11319 73 = true := interval_join (a:=36) (b:=37) bOK_11319_36 bOK_11355_37
theorem bOK_11392_9 : interval bOK 11392 9 = true := by decide +kernel
theorem bOK_11401_9 : interval bOK 11401 9 = true := by decide +kernel
theorem bOK_11392_18 : interval bOK 11392 18 = true := interval_join (a:=9) (b:=9) bOK_11392_9 bOK_11401_9
theorem bOK_11410_9 : interval bOK 11410 9 = true := by decide +kernel
theorem bOK_11419_10 : interval bOK 11419 10 = true := by decide +kernel
theorem bOK_11410_19 : interval bOK 11410 19 = true := interval_join (a:=9) (b:=10) bOK_11410_9 bOK_11419_10
theorem bOK_11392_37 : interval bOK 11392 37 = true := interval_join (a:=18) (b:=19) bOK_11392_18 bOK_11410_19
theorem bOK_11429_9 : interval bOK 11429 9 = true := by decide +kernel
theorem bOK_11438_9 : interval bOK 11438 9 = true := by decide +kernel
theorem bOK_11429_18 : interval bOK 11429 18 = true := interval_join (a:=9) (b:=9) bOK_11429_9 bOK_11438_9
theorem bOK_11447_9 : interval bOK 11447 9 = true := by decide +kernel
theorem bOK_11456_10 : interval bOK 11456 10 = true := by decide +kernel
theorem bOK_11447_19 : interval bOK 11447 19 = true := interval_join (a:=9) (b:=10) bOK_11447_9 bOK_11456_10
theorem bOK_11429_37 : interval bOK 11429 37 = true := interval_join (a:=18) (b:=19) bOK_11429_18 bOK_11447_19
theorem bOK_11392_74 : interval bOK 11392 74 = true := interval_join (a:=37) (b:=37) bOK_11392_37 bOK_11429_37
theorem bOK_11319_147 : interval bOK 11319 147 = true := interval_join (a:=73) (b:=74) bOK_11319_73 bOK_11392_74
theorem bOK_11172_294 : interval bOK 11172 294 = true := interval_join (a:=147) (b:=147) bOK_11172_147 bOK_11319_147
theorem bOK_11466_9 : interval bOK 11466 9 = true := by decide +kernel
theorem bOK_11475_9 : interval bOK 11475 9 = true := by decide +kernel
theorem bOK_11466_18 : interval bOK 11466 18 = true := interval_join (a:=9) (b:=9) bOK_11466_9 bOK_11475_9
theorem bOK_11484_9 : interval bOK 11484 9 = true := by decide +kernel
theorem bOK_11493_9 : interval bOK 11493 9 = true := by decide +kernel
theorem bOK_11484_18 : interval bOK 11484 18 = true := interval_join (a:=9) (b:=9) bOK_11484_9 bOK_11493_9
theorem bOK_11466_36 : interval bOK 11466 36 = true := interval_join (a:=18) (b:=18) bOK_11466_18 bOK_11484_18
theorem bOK_11502_9 : interval bOK 11502 9 = true := by decide +kernel
theorem bOK_11511_9 : interval bOK 11511 9 = true := by decide +kernel
theorem bOK_11502_18 : interval bOK 11502 18 = true := interval_join (a:=9) (b:=9) bOK_11502_9 bOK_11511_9
theorem bOK_11520_9 : interval bOK 11520 9 = true := by decide +kernel
theorem bOK_11529_10 : interval bOK 11529 10 = true := by decide +kernel
theorem bOK_11520_19 : interval bOK 11520 19 = true := interval_join (a:=9) (b:=10) bOK_11520_9 bOK_11529_10
theorem bOK_11502_37 : interval bOK 11502 37 = true := interval_join (a:=18) (b:=19) bOK_11502_18 bOK_11520_19
theorem bOK_11466_73 : interval bOK 11466 73 = true := interval_join (a:=36) (b:=37) bOK_11466_36 bOK_11502_37
theorem bOK_11539_9 : interval bOK 11539 9 = true := by decide +kernel
theorem bOK_11548_9 : interval bOK 11548 9 = true := by decide +kernel
theorem bOK_11539_18 : interval bOK 11539 18 = true := interval_join (a:=9) (b:=9) bOK_11539_9 bOK_11548_9
theorem bOK_11557_9 : interval bOK 11557 9 = true := by decide +kernel
theorem bOK_11566_10 : interval bOK 11566 10 = true := by decide +kernel
theorem bOK_11557_19 : interval bOK 11557 19 = true := interval_join (a:=9) (b:=10) bOK_11557_9 bOK_11566_10
theorem bOK_11539_37 : interval bOK 11539 37 = true := interval_join (a:=18) (b:=19) bOK_11539_18 bOK_11557_19
theorem bOK_11576_9 : interval bOK 11576 9 = true := by decide +kernel
theorem bOK_11585_9 : interval bOK 11585 9 = true := by decide +kernel
theorem bOK_11576_18 : interval bOK 11576 18 = true := interval_join (a:=9) (b:=9) bOK_11576_9 bOK_11585_9
theorem bOK_11594_9 : interval bOK 11594 9 = true := by decide +kernel
theorem bOK_11603_10 : interval bOK 11603 10 = true := by decide +kernel
theorem bOK_11594_19 : interval bOK 11594 19 = true := interval_join (a:=9) (b:=10) bOK_11594_9 bOK_11603_10
theorem bOK_11576_37 : interval bOK 11576 37 = true := interval_join (a:=18) (b:=19) bOK_11576_18 bOK_11594_19
theorem bOK_11539_74 : interval bOK 11539 74 = true := interval_join (a:=37) (b:=37) bOK_11539_37 bOK_11576_37
theorem bOK_11466_147 : interval bOK 11466 147 = true := interval_join (a:=73) (b:=74) bOK_11466_73 bOK_11539_74
theorem bOK_11613_9 : interval bOK 11613 9 = true := by decide +kernel
theorem bOK_11622_9 : interval bOK 11622 9 = true := by decide +kernel
theorem bOK_11613_18 : interval bOK 11613 18 = true := interval_join (a:=9) (b:=9) bOK_11613_9 bOK_11622_9
theorem bOK_11631_9 : interval bOK 11631 9 = true := by decide +kernel
theorem bOK_11640_9 : interval bOK 11640 9 = true := by decide +kernel
theorem bOK_11631_18 : interval bOK 11631 18 = true := interval_join (a:=9) (b:=9) bOK_11631_9 bOK_11640_9
theorem bOK_11613_36 : interval bOK 11613 36 = true := interval_join (a:=18) (b:=18) bOK_11613_18 bOK_11631_18
theorem bOK_11649_9 : interval bOK 11649 9 = true := by decide +kernel
theorem bOK_11658_9 : interval bOK 11658 9 = true := by decide +kernel
theorem bOK_11649_18 : interval bOK 11649 18 = true := interval_join (a:=9) (b:=9) bOK_11649_9 bOK_11658_9
theorem bOK_11667_9 : interval bOK 11667 9 = true := by decide +kernel
theorem bOK_11676_10 : interval bOK 11676 10 = true := by decide +kernel
theorem bOK_11667_19 : interval bOK 11667 19 = true := interval_join (a:=9) (b:=10) bOK_11667_9 bOK_11676_10
theorem bOK_11649_37 : interval bOK 11649 37 = true := interval_join (a:=18) (b:=19) bOK_11649_18 bOK_11667_19
theorem bOK_11613_73 : interval bOK 11613 73 = true := interval_join (a:=36) (b:=37) bOK_11613_36 bOK_11649_37
theorem bOK_11686_9 : interval bOK 11686 9 = true := by decide +kernel
theorem bOK_11695_9 : interval bOK 11695 9 = true := by decide +kernel
theorem bOK_11686_18 : interval bOK 11686 18 = true := interval_join (a:=9) (b:=9) bOK_11686_9 bOK_11695_9
theorem bOK_11704_9 : interval bOK 11704 9 = true := by decide +kernel
theorem bOK_11713_10 : interval bOK 11713 10 = true := by decide +kernel
theorem bOK_11704_19 : interval bOK 11704 19 = true := interval_join (a:=9) (b:=10) bOK_11704_9 bOK_11713_10
theorem bOK_11686_37 : interval bOK 11686 37 = true := interval_join (a:=18) (b:=19) bOK_11686_18 bOK_11704_19
theorem bOK_11723_9 : interval bOK 11723 9 = true := by decide +kernel
theorem bOK_11732_9 : interval bOK 11732 9 = true := by decide +kernel
theorem bOK_11723_18 : interval bOK 11723 18 = true := interval_join (a:=9) (b:=9) bOK_11723_9 bOK_11732_9
theorem bOK_11741_9 : interval bOK 11741 9 = true := by decide +kernel
theorem bOK_11750_10 : interval bOK 11750 10 = true := by decide +kernel
theorem bOK_11741_19 : interval bOK 11741 19 = true := interval_join (a:=9) (b:=10) bOK_11741_9 bOK_11750_10
theorem bOK_11723_37 : interval bOK 11723 37 = true := interval_join (a:=18) (b:=19) bOK_11723_18 bOK_11741_19
theorem bOK_11686_74 : interval bOK 11686 74 = true := interval_join (a:=37) (b:=37) bOK_11686_37 bOK_11723_37
theorem bOK_11613_147 : interval bOK 11613 147 = true := interval_join (a:=73) (b:=74) bOK_11613_73 bOK_11686_74
theorem bOK_11466_294 : interval bOK 11466 294 = true := interval_join (a:=147) (b:=147) bOK_11466_147 bOK_11613_147
theorem bOK_11172_588 : interval bOK 11172 588 = true := interval_join (a:=294) (b:=294) bOK_11172_294 bOK_11466_294
theorem bOK_10584_1176 : interval bOK 10584 1176 = true := interval_join (a:=588) (b:=588) bOK_10584_588 bOK_11172_588
theorem bOK_9408_2352 : interval bOK 9408 2352 = true := interval_join (a:=1176) (b:=1176) bOK_9408_1176 bOK_10584_1176
end Folkman.Mode
