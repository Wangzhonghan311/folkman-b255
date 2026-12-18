module
public import WRoute0
public import WRoute236
public import WRoute472
public import WRoute708
public import WRoute944
public import WRoute1180
public import WRoute1416
public import WRoute1652
public import WRoute1889
public import WRoute2125
public import WRoute2361
public import WRoute2597
public import WRoute2833
public import WRoute3069
public import WRoute3305
public import WRoute3541
public import WRoute3778
public import WRoute4014
public import WRoute4250
public import WRoute4486
public import WRoute4722
public import WRoute4958
public import WRoute5194
public import WRoute5430
public import WRoute5667
public import WRoute5903
public import WRoute6139
public import WRoute6375
public import WRoute6612
public import WRoute6848
public import WRoute7084
public import WRoute7320
public section
namespace Folkman.Bridge
set_option maxHeartbeats 10000000
set_option maxRecDepth 6000
theorem routeOK_0_472 : interval routeOK 0 472 = true := interval_join (a:=236) (b:=236) routeOK_0_236 routeOK_236_236
theorem routeOK_472_472 : interval routeOK 472 472 = true := interval_join (a:=236) (b:=236) routeOK_472_236 routeOK_708_236
theorem routeOK_0_944 : interval routeOK 0 944 = true := interval_join (a:=472) (b:=472) routeOK_0_472 routeOK_472_472
theorem routeOK_944_472 : interval routeOK 944 472 = true := interval_join (a:=236) (b:=236) routeOK_944_236 routeOK_1180_236
theorem routeOK_1416_473 : interval routeOK 1416 473 = true := interval_join (a:=236) (b:=237) routeOK_1416_236 routeOK_1652_237
theorem routeOK_944_945 : interval routeOK 944 945 = true := interval_join (a:=472) (b:=473) routeOK_944_472 routeOK_1416_473
theorem routeOK_0_1889 : interval routeOK 0 1889 = true := interval_join (a:=944) (b:=945) routeOK_0_944 routeOK_944_945
theorem routeOK_1889_472 : interval routeOK 1889 472 = true := interval_join (a:=236) (b:=236) routeOK_1889_236 routeOK_2125_236
theorem routeOK_2361_472 : interval routeOK 2361 472 = true := interval_join (a:=236) (b:=236) routeOK_2361_236 routeOK_2597_236
theorem routeOK_1889_944 : interval routeOK 1889 944 = true := interval_join (a:=472) (b:=472) routeOK_1889_472 routeOK_2361_472
theorem routeOK_2833_472 : interval routeOK 2833 472 = true := interval_join (a:=236) (b:=236) routeOK_2833_236 routeOK_3069_236
theorem routeOK_3305_473 : interval routeOK 3305 473 = true := interval_join (a:=236) (b:=237) routeOK_3305_236 routeOK_3541_237
theorem routeOK_2833_945 : interval routeOK 2833 945 = true := interval_join (a:=472) (b:=473) routeOK_2833_472 routeOK_3305_473
theorem routeOK_1889_1889 : interval routeOK 1889 1889 = true := interval_join (a:=944) (b:=945) routeOK_1889_944 routeOK_2833_945
theorem routeOK_0_3778 : interval routeOK 0 3778 = true := interval_join (a:=1889) (b:=1889) routeOK_0_1889 routeOK_1889_1889
theorem routeOK_3778_472 : interval routeOK 3778 472 = true := interval_join (a:=236) (b:=236) routeOK_3778_236 routeOK_4014_236
theorem routeOK_4250_472 : interval routeOK 4250 472 = true := interval_join (a:=236) (b:=236) routeOK_4250_236 routeOK_4486_236
theorem routeOK_3778_944 : interval routeOK 3778 944 = true := interval_join (a:=472) (b:=472) routeOK_3778_472 routeOK_4250_472
theorem routeOK_4722_472 : interval routeOK 4722 472 = true := interval_join (a:=236) (b:=236) routeOK_4722_236 routeOK_4958_236
theorem routeOK_5194_473 : interval routeOK 5194 473 = true := interval_join (a:=236) (b:=237) routeOK_5194_236 routeOK_5430_237
theorem routeOK_4722_945 : interval routeOK 4722 945 = true := interval_join (a:=472) (b:=473) routeOK_4722_472 routeOK_5194_473
theorem routeOK_3778_1889 : interval routeOK 3778 1889 = true := interval_join (a:=944) (b:=945) routeOK_3778_944 routeOK_4722_945
theorem routeOK_5667_472 : interval routeOK 5667 472 = true := interval_join (a:=236) (b:=236) routeOK_5667_236 routeOK_5903_236
theorem routeOK_6139_473 : interval routeOK 6139 473 = true := interval_join (a:=236) (b:=237) routeOK_6139_236 routeOK_6375_237
theorem routeOK_5667_945 : interval routeOK 5667 945 = true := interval_join (a:=472) (b:=473) routeOK_5667_472 routeOK_6139_473
theorem routeOK_6612_472 : interval routeOK 6612 472 = true := interval_join (a:=236) (b:=236) routeOK_6612_236 routeOK_6848_236
theorem routeOK_7084_473 : interval routeOK 7084 473 = true := interval_join (a:=236) (b:=237) routeOK_7084_236 routeOK_7320_237
theorem routeOK_6612_945 : interval routeOK 6612 945 = true := interval_join (a:=472) (b:=473) routeOK_6612_472 routeOK_7084_473
theorem routeOK_5667_1890 : interval routeOK 5667 1890 = true := interval_join (a:=945) (b:=945) routeOK_5667_945 routeOK_6612_945
theorem routeOK_3778_3779 : interval routeOK 3778 3779 = true := interval_join (a:=1889) (b:=1890) routeOK_3778_1889 routeOK_5667_1890
theorem routeOK_0_7557 : interval routeOK 0 7557 = true := interval_join (a:=3778) (b:=3779) routeOK_0_3778 routeOK_3778_3779
end Folkman.Bridge
