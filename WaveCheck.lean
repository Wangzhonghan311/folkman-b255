module
public import WaveCheck0
public import WaveCheck196
public import WaveCheck392
public import WaveCheck588
public import WaveCheck784
public import WaveCheck980
public import WaveCheck1176
public import WaveCheck1372
public import WaveCheck1568
public import WaveCheck1764
public import WaveCheck1960
public import WaveCheck2156
public import WaveCheck2352
public import WaveCheck2548
public import WaveCheck2744
public import WaveCheck2940
public import WaveCheck3136
public import WaveCheck3332
public import WaveCheck3528
public import WaveCheck3724
public import WaveCheck3920
public import WaveCheck4116
public import WaveCheck4312
public import WaveCheck4508
public import WaveCheck4704
public import WaveCheck4900
public import WaveCheck5096
public import WaveCheck5292
public import WaveCheck5488
public import WaveCheck5684
public import WaveCheck5880
public import WaveCheck6076
public import WaveCheck6272
public import WaveCheck6468
public import WaveCheck6664
public import WaveCheck6860
public import WaveCheck7056
public import WaveCheck7252
public import WaveCheck7448
public import WaveCheck7644
public import WaveCheck7840
public import WaveCheck8036
public import WaveCheck8232
public import WaveCheck8428
public import WaveCheck8624
public import WaveCheck8820
public import WaveCheck9016
public import WaveCheck9212
public import WaveCheck9408
public import WaveCheck9604
public import WaveCheck9800
public import WaveCheck9996
public import WaveCheck10192
public import WaveCheck10388
public import WaveCheck10584
public import WaveCheck10780
public import WaveCheck10976
public import WaveCheck11172
public import WaveCheck11368
public import WaveCheck11564
public import WaveCheck11760
public import WaveCheck11956
public import WaveCheck12152
public import WaveCheck12348
public section
namespace Folkman.Bridge
set_option maxHeartbeats 10000000
set_option maxRecDepth 6000
theorem waveOK_0_392 : interval waveOK 0 392 = true := interval_join (a:=196) (b:=196) waveOK_0_196 waveOK_196_196
theorem waveOK_392_392 : interval waveOK 392 392 = true := interval_join (a:=196) (b:=196) waveOK_392_196 waveOK_588_196
theorem waveOK_0_784 : interval waveOK 0 784 = true := interval_join (a:=392) (b:=392) waveOK_0_392 waveOK_392_392
theorem waveOK_784_392 : interval waveOK 784 392 = true := interval_join (a:=196) (b:=196) waveOK_784_196 waveOK_980_196
theorem waveOK_1176_392 : interval waveOK 1176 392 = true := interval_join (a:=196) (b:=196) waveOK_1176_196 waveOK_1372_196
theorem waveOK_784_784 : interval waveOK 784 784 = true := interval_join (a:=392) (b:=392) waveOK_784_392 waveOK_1176_392
theorem waveOK_0_1568 : interval waveOK 0 1568 = true := interval_join (a:=784) (b:=784) waveOK_0_784 waveOK_784_784
theorem waveOK_1568_392 : interval waveOK 1568 392 = true := interval_join (a:=196) (b:=196) waveOK_1568_196 waveOK_1764_196
theorem waveOK_1960_392 : interval waveOK 1960 392 = true := interval_join (a:=196) (b:=196) waveOK_1960_196 waveOK_2156_196
theorem waveOK_1568_784 : interval waveOK 1568 784 = true := interval_join (a:=392) (b:=392) waveOK_1568_392 waveOK_1960_392
theorem waveOK_2352_392 : interval waveOK 2352 392 = true := interval_join (a:=196) (b:=196) waveOK_2352_196 waveOK_2548_196
theorem waveOK_2744_392 : interval waveOK 2744 392 = true := interval_join (a:=196) (b:=196) waveOK_2744_196 waveOK_2940_196
theorem waveOK_2352_784 : interval waveOK 2352 784 = true := interval_join (a:=392) (b:=392) waveOK_2352_392 waveOK_2744_392
theorem waveOK_1568_1568 : interval waveOK 1568 1568 = true := interval_join (a:=784) (b:=784) waveOK_1568_784 waveOK_2352_784
theorem waveOK_0_3136 : interval waveOK 0 3136 = true := interval_join (a:=1568) (b:=1568) waveOK_0_1568 waveOK_1568_1568
theorem waveOK_3136_392 : interval waveOK 3136 392 = true := interval_join (a:=196) (b:=196) waveOK_3136_196 waveOK_3332_196
theorem waveOK_3528_392 : interval waveOK 3528 392 = true := interval_join (a:=196) (b:=196) waveOK_3528_196 waveOK_3724_196
theorem waveOK_3136_784 : interval waveOK 3136 784 = true := interval_join (a:=392) (b:=392) waveOK_3136_392 waveOK_3528_392
theorem waveOK_3920_392 : interval waveOK 3920 392 = true := interval_join (a:=196) (b:=196) waveOK_3920_196 waveOK_4116_196
theorem waveOK_4312_392 : interval waveOK 4312 392 = true := interval_join (a:=196) (b:=196) waveOK_4312_196 waveOK_4508_196
theorem waveOK_3920_784 : interval waveOK 3920 784 = true := interval_join (a:=392) (b:=392) waveOK_3920_392 waveOK_4312_392
theorem waveOK_3136_1568 : interval waveOK 3136 1568 = true := interval_join (a:=784) (b:=784) waveOK_3136_784 waveOK_3920_784
theorem waveOK_4704_392 : interval waveOK 4704 392 = true := interval_join (a:=196) (b:=196) waveOK_4704_196 waveOK_4900_196
theorem waveOK_5096_392 : interval waveOK 5096 392 = true := interval_join (a:=196) (b:=196) waveOK_5096_196 waveOK_5292_196
theorem waveOK_4704_784 : interval waveOK 4704 784 = true := interval_join (a:=392) (b:=392) waveOK_4704_392 waveOK_5096_392
theorem waveOK_5488_392 : interval waveOK 5488 392 = true := interval_join (a:=196) (b:=196) waveOK_5488_196 waveOK_5684_196
theorem waveOK_5880_392 : interval waveOK 5880 392 = true := interval_join (a:=196) (b:=196) waveOK_5880_196 waveOK_6076_196
theorem waveOK_5488_784 : interval waveOK 5488 784 = true := interval_join (a:=392) (b:=392) waveOK_5488_392 waveOK_5880_392
theorem waveOK_4704_1568 : interval waveOK 4704 1568 = true := interval_join (a:=784) (b:=784) waveOK_4704_784 waveOK_5488_784
theorem waveOK_3136_3136 : interval waveOK 3136 3136 = true := interval_join (a:=1568) (b:=1568) waveOK_3136_1568 waveOK_4704_1568
theorem waveOK_0_6272 : interval waveOK 0 6272 = true := interval_join (a:=3136) (b:=3136) waveOK_0_3136 waveOK_3136_3136
theorem waveOK_6272_392 : interval waveOK 6272 392 = true := interval_join (a:=196) (b:=196) waveOK_6272_196 waveOK_6468_196
theorem waveOK_6664_392 : interval waveOK 6664 392 = true := interval_join (a:=196) (b:=196) waveOK_6664_196 waveOK_6860_196
theorem waveOK_6272_784 : interval waveOK 6272 784 = true := interval_join (a:=392) (b:=392) waveOK_6272_392 waveOK_6664_392
theorem waveOK_7056_392 : interval waveOK 7056 392 = true := interval_join (a:=196) (b:=196) waveOK_7056_196 waveOK_7252_196
theorem waveOK_7448_392 : interval waveOK 7448 392 = true := interval_join (a:=196) (b:=196) waveOK_7448_196 waveOK_7644_196
theorem waveOK_7056_784 : interval waveOK 7056 784 = true := interval_join (a:=392) (b:=392) waveOK_7056_392 waveOK_7448_392
theorem waveOK_6272_1568 : interval waveOK 6272 1568 = true := interval_join (a:=784) (b:=784) waveOK_6272_784 waveOK_7056_784
theorem waveOK_7840_392 : interval waveOK 7840 392 = true := interval_join (a:=196) (b:=196) waveOK_7840_196 waveOK_8036_196
theorem waveOK_8232_392 : interval waveOK 8232 392 = true := interval_join (a:=196) (b:=196) waveOK_8232_196 waveOK_8428_196
theorem waveOK_7840_784 : interval waveOK 7840 784 = true := interval_join (a:=392) (b:=392) waveOK_7840_392 waveOK_8232_392
theorem waveOK_8624_392 : interval waveOK 8624 392 = true := interval_join (a:=196) (b:=196) waveOK_8624_196 waveOK_8820_196
theorem waveOK_9016_392 : interval waveOK 9016 392 = true := interval_join (a:=196) (b:=196) waveOK_9016_196 waveOK_9212_196
theorem waveOK_8624_784 : interval waveOK 8624 784 = true := interval_join (a:=392) (b:=392) waveOK_8624_392 waveOK_9016_392
theorem waveOK_7840_1568 : interval waveOK 7840 1568 = true := interval_join (a:=784) (b:=784) waveOK_7840_784 waveOK_8624_784
theorem waveOK_6272_3136 : interval waveOK 6272 3136 = true := interval_join (a:=1568) (b:=1568) waveOK_6272_1568 waveOK_7840_1568
theorem waveOK_9408_392 : interval waveOK 9408 392 = true := interval_join (a:=196) (b:=196) waveOK_9408_196 waveOK_9604_196
theorem waveOK_9800_392 : interval waveOK 9800 392 = true := interval_join (a:=196) (b:=196) waveOK_9800_196 waveOK_9996_196
theorem waveOK_9408_784 : interval waveOK 9408 784 = true := interval_join (a:=392) (b:=392) waveOK_9408_392 waveOK_9800_392
theorem waveOK_10192_392 : interval waveOK 10192 392 = true := interval_join (a:=196) (b:=196) waveOK_10192_196 waveOK_10388_196
theorem waveOK_10584_392 : interval waveOK 10584 392 = true := interval_join (a:=196) (b:=196) waveOK_10584_196 waveOK_10780_196
theorem waveOK_10192_784 : interval waveOK 10192 784 = true := interval_join (a:=392) (b:=392) waveOK_10192_392 waveOK_10584_392
theorem waveOK_9408_1568 : interval waveOK 9408 1568 = true := interval_join (a:=784) (b:=784) waveOK_9408_784 waveOK_10192_784
theorem waveOK_10976_392 : interval waveOK 10976 392 = true := interval_join (a:=196) (b:=196) waveOK_10976_196 waveOK_11172_196
theorem waveOK_11368_392 : interval waveOK 11368 392 = true := interval_join (a:=196) (b:=196) waveOK_11368_196 waveOK_11564_196
theorem waveOK_10976_784 : interval waveOK 10976 784 = true := interval_join (a:=392) (b:=392) waveOK_10976_392 waveOK_11368_392
theorem waveOK_11760_392 : interval waveOK 11760 392 = true := interval_join (a:=196) (b:=196) waveOK_11760_196 waveOK_11956_196
theorem waveOK_12152_392 : interval waveOK 12152 392 = true := interval_join (a:=196) (b:=196) waveOK_12152_196 waveOK_12348_196
theorem waveOK_11760_784 : interval waveOK 11760 784 = true := interval_join (a:=392) (b:=392) waveOK_11760_392 waveOK_12152_392
theorem waveOK_10976_1568 : interval waveOK 10976 1568 = true := interval_join (a:=784) (b:=784) waveOK_10976_784 waveOK_11760_784
theorem waveOK_9408_3136 : interval waveOK 9408 3136 = true := interval_join (a:=1568) (b:=1568) waveOK_9408_1568 waveOK_10976_1568
theorem waveOK_6272_6272 : interval waveOK 6272 6272 = true := interval_join (a:=3136) (b:=3136) waveOK_6272_3136 waveOK_9408_3136
theorem waveOK_0_12544 : interval waveOK 0 12544 = true := interval_join (a:=6272) (b:=6272) waveOK_0_6272 waveOK_6272_6272
end Folkman.Bridge
