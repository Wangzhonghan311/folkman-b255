module
public import Network
public section
namespace Folkman.Bridge
set_option maxHeartbeats 10000000
set_option maxRecDepth 6000
theorem ownSlot_3778_59 : interval ownSlot 3778 59 = true := by decide +kernel
theorem ownSlot_3837_59 : interval ownSlot 3837 59 = true := by decide +kernel
theorem ownSlot_3778_118 : interval ownSlot 3778 118 = true := interval_join (a:=59) (b:=59) ownSlot_3778_59 ownSlot_3837_59
theorem ownSlot_3896_59 : interval ownSlot 3896 59 = true := by decide +kernel
theorem ownSlot_3955_59 : interval ownSlot 3955 59 = true := by decide +kernel
theorem ownSlot_3896_118 : interval ownSlot 3896 118 = true := interval_join (a:=59) (b:=59) ownSlot_3896_59 ownSlot_3955_59
theorem ownSlot_3778_236 : interval ownSlot 3778 236 = true := interval_join (a:=118) (b:=118) ownSlot_3778_118 ownSlot_3896_118
theorem ownSlot_4014_59 : interval ownSlot 4014 59 = true := by decide +kernel
theorem ownSlot_4073_59 : interval ownSlot 4073 59 = true := by decide +kernel
theorem ownSlot_4014_118 : interval ownSlot 4014 118 = true := interval_join (a:=59) (b:=59) ownSlot_4014_59 ownSlot_4073_59
theorem ownSlot_4132_59 : interval ownSlot 4132 59 = true := by decide +kernel
theorem ownSlot_4191_59 : interval ownSlot 4191 59 = true := by decide +kernel
theorem ownSlot_4132_118 : interval ownSlot 4132 118 = true := interval_join (a:=59) (b:=59) ownSlot_4132_59 ownSlot_4191_59
theorem ownSlot_4014_236 : interval ownSlot 4014 236 = true := interval_join (a:=118) (b:=118) ownSlot_4014_118 ownSlot_4132_118
theorem ownSlot_3778_472 : interval ownSlot 3778 472 = true := interval_join (a:=236) (b:=236) ownSlot_3778_236 ownSlot_4014_236
theorem ownSlot_4250_59 : interval ownSlot 4250 59 = true := by decide +kernel
theorem ownSlot_4309_59 : interval ownSlot 4309 59 = true := by decide +kernel
theorem ownSlot_4250_118 : interval ownSlot 4250 118 = true := interval_join (a:=59) (b:=59) ownSlot_4250_59 ownSlot_4309_59
theorem ownSlot_4368_59 : interval ownSlot 4368 59 = true := by decide +kernel
theorem ownSlot_4427_59 : interval ownSlot 4427 59 = true := by decide +kernel
theorem ownSlot_4368_118 : interval ownSlot 4368 118 = true := interval_join (a:=59) (b:=59) ownSlot_4368_59 ownSlot_4427_59
theorem ownSlot_4250_236 : interval ownSlot 4250 236 = true := interval_join (a:=118) (b:=118) ownSlot_4250_118 ownSlot_4368_118
theorem ownSlot_4486_59 : interval ownSlot 4486 59 = true := by decide +kernel
theorem ownSlot_4545_59 : interval ownSlot 4545 59 = true := by decide +kernel
theorem ownSlot_4486_118 : interval ownSlot 4486 118 = true := interval_join (a:=59) (b:=59) ownSlot_4486_59 ownSlot_4545_59
theorem ownSlot_4604_59 : interval ownSlot 4604 59 = true := by decide +kernel
theorem ownSlot_4663_59 : interval ownSlot 4663 59 = true := by decide +kernel
theorem ownSlot_4604_118 : interval ownSlot 4604 118 = true := interval_join (a:=59) (b:=59) ownSlot_4604_59 ownSlot_4663_59
theorem ownSlot_4486_236 : interval ownSlot 4486 236 = true := interval_join (a:=118) (b:=118) ownSlot_4486_118 ownSlot_4604_118
theorem ownSlot_4250_472 : interval ownSlot 4250 472 = true := interval_join (a:=236) (b:=236) ownSlot_4250_236 ownSlot_4486_236
theorem ownSlot_3778_944 : interval ownSlot 3778 944 = true := interval_join (a:=472) (b:=472) ownSlot_3778_472 ownSlot_4250_472
theorem ownSlot_4722_59 : interval ownSlot 4722 59 = true := by decide +kernel
theorem ownSlot_4781_59 : interval ownSlot 4781 59 = true := by decide +kernel
theorem ownSlot_4722_118 : interval ownSlot 4722 118 = true := interval_join (a:=59) (b:=59) ownSlot_4722_59 ownSlot_4781_59
theorem ownSlot_4840_59 : interval ownSlot 4840 59 = true := by decide +kernel
theorem ownSlot_4899_59 : interval ownSlot 4899 59 = true := by decide +kernel
theorem ownSlot_4840_118 : interval ownSlot 4840 118 = true := interval_join (a:=59) (b:=59) ownSlot_4840_59 ownSlot_4899_59
theorem ownSlot_4722_236 : interval ownSlot 4722 236 = true := interval_join (a:=118) (b:=118) ownSlot_4722_118 ownSlot_4840_118
theorem ownSlot_4958_59 : interval ownSlot 4958 59 = true := by decide +kernel
theorem ownSlot_5017_59 : interval ownSlot 5017 59 = true := by decide +kernel
theorem ownSlot_4958_118 : interval ownSlot 4958 118 = true := interval_join (a:=59) (b:=59) ownSlot_4958_59 ownSlot_5017_59
theorem ownSlot_5076_59 : interval ownSlot 5076 59 = true := by decide +kernel
theorem ownSlot_5135_59 : interval ownSlot 5135 59 = true := by decide +kernel
theorem ownSlot_5076_118 : interval ownSlot 5076 118 = true := interval_join (a:=59) (b:=59) ownSlot_5076_59 ownSlot_5135_59
theorem ownSlot_4958_236 : interval ownSlot 4958 236 = true := interval_join (a:=118) (b:=118) ownSlot_4958_118 ownSlot_5076_118
theorem ownSlot_4722_472 : interval ownSlot 4722 472 = true := interval_join (a:=236) (b:=236) ownSlot_4722_236 ownSlot_4958_236
theorem ownSlot_5194_59 : interval ownSlot 5194 59 = true := by decide +kernel
theorem ownSlot_5253_59 : interval ownSlot 5253 59 = true := by decide +kernel
theorem ownSlot_5194_118 : interval ownSlot 5194 118 = true := interval_join (a:=59) (b:=59) ownSlot_5194_59 ownSlot_5253_59
theorem ownSlot_5312_59 : interval ownSlot 5312 59 = true := by decide +kernel
theorem ownSlot_5371_59 : interval ownSlot 5371 59 = true := by decide +kernel
theorem ownSlot_5312_118 : interval ownSlot 5312 118 = true := interval_join (a:=59) (b:=59) ownSlot_5312_59 ownSlot_5371_59
theorem ownSlot_5194_236 : interval ownSlot 5194 236 = true := interval_join (a:=118) (b:=118) ownSlot_5194_118 ownSlot_5312_118
theorem ownSlot_5430_59 : interval ownSlot 5430 59 = true := by decide +kernel
theorem ownSlot_5489_59 : interval ownSlot 5489 59 = true := by decide +kernel
theorem ownSlot_5430_118 : interval ownSlot 5430 118 = true := interval_join (a:=59) (b:=59) ownSlot_5430_59 ownSlot_5489_59
theorem ownSlot_5548_59 : interval ownSlot 5548 59 = true := by decide +kernel
theorem ownSlot_5607_60 : interval ownSlot 5607 60 = true := by decide +kernel
theorem ownSlot_5548_119 : interval ownSlot 5548 119 = true := interval_join (a:=59) (b:=60) ownSlot_5548_59 ownSlot_5607_60
theorem ownSlot_5430_237 : interval ownSlot 5430 237 = true := interval_join (a:=118) (b:=119) ownSlot_5430_118 ownSlot_5548_119
theorem ownSlot_5194_473 : interval ownSlot 5194 473 = true := interval_join (a:=236) (b:=237) ownSlot_5194_236 ownSlot_5430_237
theorem ownSlot_4722_945 : interval ownSlot 4722 945 = true := interval_join (a:=472) (b:=473) ownSlot_4722_472 ownSlot_5194_473
theorem ownSlot_3778_1889 : interval ownSlot 3778 1889 = true := interval_join (a:=944) (b:=945) ownSlot_3778_944 ownSlot_4722_945
theorem ownSlot_5667_59 : interval ownSlot 5667 59 = true := by decide +kernel
theorem ownSlot_5726_59 : interval ownSlot 5726 59 = true := by decide +kernel
theorem ownSlot_5667_118 : interval ownSlot 5667 118 = true := interval_join (a:=59) (b:=59) ownSlot_5667_59 ownSlot_5726_59
theorem ownSlot_5785_59 : interval ownSlot 5785 59 = true := by decide +kernel
theorem ownSlot_5844_59 : interval ownSlot 5844 59 = true := by decide +kernel
theorem ownSlot_5785_118 : interval ownSlot 5785 118 = true := interval_join (a:=59) (b:=59) ownSlot_5785_59 ownSlot_5844_59
theorem ownSlot_5667_236 : interval ownSlot 5667 236 = true := interval_join (a:=118) (b:=118) ownSlot_5667_118 ownSlot_5785_118
theorem ownSlot_5903_59 : interval ownSlot 5903 59 = true := by decide +kernel
theorem ownSlot_5962_59 : interval ownSlot 5962 59 = true := by decide +kernel
theorem ownSlot_5903_118 : interval ownSlot 5903 118 = true := interval_join (a:=59) (b:=59) ownSlot_5903_59 ownSlot_5962_59
theorem ownSlot_6021_59 : interval ownSlot 6021 59 = true := by decide +kernel
theorem ownSlot_6080_59 : interval ownSlot 6080 59 = true := by decide +kernel
theorem ownSlot_6021_118 : interval ownSlot 6021 118 = true := interval_join (a:=59) (b:=59) ownSlot_6021_59 ownSlot_6080_59
theorem ownSlot_5903_236 : interval ownSlot 5903 236 = true := interval_join (a:=118) (b:=118) ownSlot_5903_118 ownSlot_6021_118
theorem ownSlot_5667_472 : interval ownSlot 5667 472 = true := interval_join (a:=236) (b:=236) ownSlot_5667_236 ownSlot_5903_236
theorem ownSlot_6139_59 : interval ownSlot 6139 59 = true := by decide +kernel
theorem ownSlot_6198_59 : interval ownSlot 6198 59 = true := by decide +kernel
theorem ownSlot_6139_118 : interval ownSlot 6139 118 = true := interval_join (a:=59) (b:=59) ownSlot_6139_59 ownSlot_6198_59
theorem ownSlot_6257_59 : interval ownSlot 6257 59 = true := by decide +kernel
theorem ownSlot_6316_59 : interval ownSlot 6316 59 = true := by decide +kernel
theorem ownSlot_6257_118 : interval ownSlot 6257 118 = true := interval_join (a:=59) (b:=59) ownSlot_6257_59 ownSlot_6316_59
theorem ownSlot_6139_236 : interval ownSlot 6139 236 = true := interval_join (a:=118) (b:=118) ownSlot_6139_118 ownSlot_6257_118
theorem ownSlot_6375_59 : interval ownSlot 6375 59 = true := by decide +kernel
theorem ownSlot_6434_59 : interval ownSlot 6434 59 = true := by decide +kernel
theorem ownSlot_6375_118 : interval ownSlot 6375 118 = true := interval_join (a:=59) (b:=59) ownSlot_6375_59 ownSlot_6434_59
theorem ownSlot_6493_59 : interval ownSlot 6493 59 = true := by decide +kernel
theorem ownSlot_6552_60 : interval ownSlot 6552 60 = true := by decide +kernel
theorem ownSlot_6493_119 : interval ownSlot 6493 119 = true := interval_join (a:=59) (b:=60) ownSlot_6493_59 ownSlot_6552_60
theorem ownSlot_6375_237 : interval ownSlot 6375 237 = true := interval_join (a:=118) (b:=119) ownSlot_6375_118 ownSlot_6493_119
theorem ownSlot_6139_473 : interval ownSlot 6139 473 = true := interval_join (a:=236) (b:=237) ownSlot_6139_236 ownSlot_6375_237
theorem ownSlot_5667_945 : interval ownSlot 5667 945 = true := interval_join (a:=472) (b:=473) ownSlot_5667_472 ownSlot_6139_473
theorem ownSlot_6612_59 : interval ownSlot 6612 59 = true := by decide +kernel
theorem ownSlot_6671_59 : interval ownSlot 6671 59 = true := by decide +kernel
theorem ownSlot_6612_118 : interval ownSlot 6612 118 = true := interval_join (a:=59) (b:=59) ownSlot_6612_59 ownSlot_6671_59
theorem ownSlot_6730_59 : interval ownSlot 6730 59 = true := by decide +kernel
theorem ownSlot_6789_59 : interval ownSlot 6789 59 = true := by decide +kernel
theorem ownSlot_6730_118 : interval ownSlot 6730 118 = true := interval_join (a:=59) (b:=59) ownSlot_6730_59 ownSlot_6789_59
theorem ownSlot_6612_236 : interval ownSlot 6612 236 = true := interval_join (a:=118) (b:=118) ownSlot_6612_118 ownSlot_6730_118
theorem ownSlot_6848_59 : interval ownSlot 6848 59 = true := by decide +kernel
theorem ownSlot_6907_59 : interval ownSlot 6907 59 = true := by decide +kernel
theorem ownSlot_6848_118 : interval ownSlot 6848 118 = true := interval_join (a:=59) (b:=59) ownSlot_6848_59 ownSlot_6907_59
theorem ownSlot_6966_59 : interval ownSlot 6966 59 = true := by decide +kernel
theorem ownSlot_7025_59 : interval ownSlot 7025 59 = true := by decide +kernel
theorem ownSlot_6966_118 : interval ownSlot 6966 118 = true := interval_join (a:=59) (b:=59) ownSlot_6966_59 ownSlot_7025_59
theorem ownSlot_6848_236 : interval ownSlot 6848 236 = true := interval_join (a:=118) (b:=118) ownSlot_6848_118 ownSlot_6966_118
theorem ownSlot_6612_472 : interval ownSlot 6612 472 = true := interval_join (a:=236) (b:=236) ownSlot_6612_236 ownSlot_6848_236
theorem ownSlot_7084_59 : interval ownSlot 7084 59 = true := by decide +kernel
theorem ownSlot_7143_59 : interval ownSlot 7143 59 = true := by decide +kernel
theorem ownSlot_7084_118 : interval ownSlot 7084 118 = true := interval_join (a:=59) (b:=59) ownSlot_7084_59 ownSlot_7143_59
theorem ownSlot_7202_59 : interval ownSlot 7202 59 = true := by decide +kernel
theorem ownSlot_7261_59 : interval ownSlot 7261 59 = true := by decide +kernel
theorem ownSlot_7202_118 : interval ownSlot 7202 118 = true := interval_join (a:=59) (b:=59) ownSlot_7202_59 ownSlot_7261_59
theorem ownSlot_7084_236 : interval ownSlot 7084 236 = true := interval_join (a:=118) (b:=118) ownSlot_7084_118 ownSlot_7202_118
theorem ownSlot_7320_59 : interval ownSlot 7320 59 = true := by decide +kernel
theorem ownSlot_7379_59 : interval ownSlot 7379 59 = true := by decide +kernel
theorem ownSlot_7320_118 : interval ownSlot 7320 118 = true := interval_join (a:=59) (b:=59) ownSlot_7320_59 ownSlot_7379_59
theorem ownSlot_7438_59 : interval ownSlot 7438 59 = true := by decide +kernel
theorem ownSlot_7497_60 : interval ownSlot 7497 60 = true := by decide +kernel
theorem ownSlot_7438_119 : interval ownSlot 7438 119 = true := interval_join (a:=59) (b:=60) ownSlot_7438_59 ownSlot_7497_60
theorem ownSlot_7320_237 : interval ownSlot 7320 237 = true := interval_join (a:=118) (b:=119) ownSlot_7320_118 ownSlot_7438_119
theorem ownSlot_7084_473 : interval ownSlot 7084 473 = true := interval_join (a:=236) (b:=237) ownSlot_7084_236 ownSlot_7320_237
theorem ownSlot_6612_945 : interval ownSlot 6612 945 = true := interval_join (a:=472) (b:=473) ownSlot_6612_472 ownSlot_7084_473
theorem ownSlot_5667_1890 : interval ownSlot 5667 1890 = true := interval_join (a:=945) (b:=945) ownSlot_5667_945 ownSlot_6612_945
theorem ownSlot_3778_3779 : interval ownSlot 3778 3779 = true := interval_join (a:=1889) (b:=1890) ownSlot_3778_1889 ownSlot_5667_1890
end Folkman.Bridge
