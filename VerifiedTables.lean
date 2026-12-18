module
public import Decode
public section
namespace Folkman
set_option maxHeartbeats 5000000
set_option maxRecDepth 6000
theorem edgeOK_0_236 : interval edgeOK 0 236 = true := by decide +kernel
theorem edgeOK_236_236 : interval edgeOK 236 236 = true := by decide +kernel
theorem edgeOK_0_472 : interval edgeOK 0 472 = true := interval_join (a := 236) (b := 236) edgeOK_0_236 edgeOK_236_236
theorem edgeOK_472_236 : interval edgeOK 472 236 = true := by decide +kernel
theorem edgeOK_708_236 : interval edgeOK 708 236 = true := by decide +kernel
theorem edgeOK_472_472 : interval edgeOK 472 472 = true := interval_join (a := 236) (b := 236) edgeOK_472_236 edgeOK_708_236
theorem edgeOK_0_944 : interval edgeOK 0 944 = true := interval_join (a := 472) (b := 472) edgeOK_0_472 edgeOK_472_472
theorem edgeOK_944_236 : interval edgeOK 944 236 = true := by decide +kernel
theorem edgeOK_1180_236 : interval edgeOK 1180 236 = true := by decide +kernel
theorem edgeOK_944_472 : interval edgeOK 944 472 = true := interval_join (a := 236) (b := 236) edgeOK_944_236 edgeOK_1180_236
theorem edgeOK_1416_236 : interval edgeOK 1416 236 = true := by decide +kernel
theorem edgeOK_1652_237 : interval edgeOK 1652 237 = true := by decide +kernel
theorem edgeOK_1416_473 : interval edgeOK 1416 473 = true := interval_join (a := 236) (b := 237) edgeOK_1416_236 edgeOK_1652_237
theorem edgeOK_944_945 : interval edgeOK 944 945 = true := interval_join (a := 472) (b := 473) edgeOK_944_472 edgeOK_1416_473
theorem edgeOK_0_1889 : interval edgeOK 0 1889 = true := interval_join (a := 944) (b := 945) edgeOK_0_944 edgeOK_944_945
theorem edgeOK_1889_236 : interval edgeOK 1889 236 = true := by decide +kernel
theorem edgeOK_2125_236 : interval edgeOK 2125 236 = true := by decide +kernel
theorem edgeOK_1889_472 : interval edgeOK 1889 472 = true := interval_join (a := 236) (b := 236) edgeOK_1889_236 edgeOK_2125_236
theorem edgeOK_2361_236 : interval edgeOK 2361 236 = true := by decide +kernel
theorem edgeOK_2597_236 : interval edgeOK 2597 236 = true := by decide +kernel
theorem edgeOK_2361_472 : interval edgeOK 2361 472 = true := interval_join (a := 236) (b := 236) edgeOK_2361_236 edgeOK_2597_236
theorem edgeOK_1889_944 : interval edgeOK 1889 944 = true := interval_join (a := 472) (b := 472) edgeOK_1889_472 edgeOK_2361_472
theorem edgeOK_2833_236 : interval edgeOK 2833 236 = true := by decide +kernel
theorem edgeOK_3069_236 : interval edgeOK 3069 236 = true := by decide +kernel
theorem edgeOK_2833_472 : interval edgeOK 2833 472 = true := interval_join (a := 236) (b := 236) edgeOK_2833_236 edgeOK_3069_236
theorem edgeOK_3305_236 : interval edgeOK 3305 236 = true := by decide +kernel
theorem edgeOK_3541_237 : interval edgeOK 3541 237 = true := by decide +kernel
theorem edgeOK_3305_473 : interval edgeOK 3305 473 = true := interval_join (a := 236) (b := 237) edgeOK_3305_236 edgeOK_3541_237
theorem edgeOK_2833_945 : interval edgeOK 2833 945 = true := interval_join (a := 472) (b := 473) edgeOK_2833_472 edgeOK_3305_473
theorem edgeOK_1889_1889 : interval edgeOK 1889 1889 = true := interval_join (a := 944) (b := 945) edgeOK_1889_944 edgeOK_2833_945
theorem edgeOK_0_3778 : interval edgeOK 0 3778 = true := interval_join (a := 1889) (b := 1889) edgeOK_0_1889 edgeOK_1889_1889
theorem edgeOK_3778_236 : interval edgeOK 3778 236 = true := by decide +kernel
theorem edgeOK_4014_236 : interval edgeOK 4014 236 = true := by decide +kernel
theorem edgeOK_3778_472 : interval edgeOK 3778 472 = true := interval_join (a := 236) (b := 236) edgeOK_3778_236 edgeOK_4014_236
theorem edgeOK_4250_236 : interval edgeOK 4250 236 = true := by decide +kernel
theorem edgeOK_4486_236 : interval edgeOK 4486 236 = true := by decide +kernel
theorem edgeOK_4250_472 : interval edgeOK 4250 472 = true := interval_join (a := 236) (b := 236) edgeOK_4250_236 edgeOK_4486_236
theorem edgeOK_3778_944 : interval edgeOK 3778 944 = true := interval_join (a := 472) (b := 472) edgeOK_3778_472 edgeOK_4250_472
theorem edgeOK_4722_236 : interval edgeOK 4722 236 = true := by decide +kernel
theorem edgeOK_4958_236 : interval edgeOK 4958 236 = true := by decide +kernel
theorem edgeOK_4722_472 : interval edgeOK 4722 472 = true := interval_join (a := 236) (b := 236) edgeOK_4722_236 edgeOK_4958_236
theorem edgeOK_5194_236 : interval edgeOK 5194 236 = true := by decide +kernel
theorem edgeOK_5430_237 : interval edgeOK 5430 237 = true := by decide +kernel
theorem edgeOK_5194_473 : interval edgeOK 5194 473 = true := interval_join (a := 236) (b := 237) edgeOK_5194_236 edgeOK_5430_237
theorem edgeOK_4722_945 : interval edgeOK 4722 945 = true := interval_join (a := 472) (b := 473) edgeOK_4722_472 edgeOK_5194_473
theorem edgeOK_3778_1889 : interval edgeOK 3778 1889 = true := interval_join (a := 944) (b := 945) edgeOK_3778_944 edgeOK_4722_945
theorem edgeOK_5667_236 : interval edgeOK 5667 236 = true := by decide +kernel
theorem edgeOK_5903_236 : interval edgeOK 5903 236 = true := by decide +kernel
theorem edgeOK_5667_472 : interval edgeOK 5667 472 = true := interval_join (a := 236) (b := 236) edgeOK_5667_236 edgeOK_5903_236
theorem edgeOK_6139_236 : interval edgeOK 6139 236 = true := by decide +kernel
theorem edgeOK_6375_237 : interval edgeOK 6375 237 = true := by decide +kernel
theorem edgeOK_6139_473 : interval edgeOK 6139 473 = true := interval_join (a := 236) (b := 237) edgeOK_6139_236 edgeOK_6375_237
theorem edgeOK_5667_945 : interval edgeOK 5667 945 = true := interval_join (a := 472) (b := 473) edgeOK_5667_472 edgeOK_6139_473
theorem edgeOK_6612_236 : interval edgeOK 6612 236 = true := by decide +kernel
theorem edgeOK_6848_236 : interval edgeOK 6848 236 = true := by decide +kernel
theorem edgeOK_6612_472 : interval edgeOK 6612 472 = true := interval_join (a := 236) (b := 236) edgeOK_6612_236 edgeOK_6848_236
theorem edgeOK_7084_236 : interval edgeOK 7084 236 = true := by decide +kernel
theorem edgeOK_7320_237 : interval edgeOK 7320 237 = true := by decide +kernel
theorem edgeOK_7084_473 : interval edgeOK 7084 473 = true := interval_join (a := 236) (b := 237) edgeOK_7084_236 edgeOK_7320_237
theorem edgeOK_6612_945 : interval edgeOK 6612 945 = true := interval_join (a := 472) (b := 473) edgeOK_6612_472 edgeOK_7084_473
theorem edgeOK_5667_1890 : interval edgeOK 5667 1890 = true := interval_join (a := 945) (b := 945) edgeOK_5667_945 edgeOK_6612_945
theorem edgeOK_3778_3779 : interval edgeOK 3778 3779 = true := interval_join (a := 1889) (b := 1890) edgeOK_3778_1889 edgeOK_5667_1890
theorem edgeOK_0_7557 : interval edgeOK 0 7557 = true := interval_join (a := 3778) (b := 3779) edgeOK_0_3778 edgeOK_3778_3779
theorem triangleOK_0_249 : interval triangleOK 0 249 = true := by decide +kernel
theorem triangleOK_249_249 : interval triangleOK 249 249 = true := by decide +kernel
theorem triangleOK_0_498 : interval triangleOK 0 498 = true := interval_join (a := 249) (b := 249) triangleOK_0_249 triangleOK_249_249
theorem triangleOK_498_249 : interval triangleOK 498 249 = true := by decide +kernel
theorem triangleOK_747_249 : interval triangleOK 747 249 = true := by decide +kernel
theorem triangleOK_498_498 : interval triangleOK 498 498 = true := interval_join (a := 249) (b := 249) triangleOK_498_249 triangleOK_747_249
theorem triangleOK_0_996 : interval triangleOK 0 996 = true := interval_join (a := 498) (b := 498) triangleOK_0_498 triangleOK_498_498
theorem triangleOK_996_249 : interval triangleOK 996 249 = true := by decide +kernel
theorem triangleOK_1245_249 : interval triangleOK 1245 249 = true := by decide +kernel
theorem triangleOK_996_498 : interval triangleOK 996 498 = true := interval_join (a := 249) (b := 249) triangleOK_996_249 triangleOK_1245_249
theorem triangleOK_1494_249 : interval triangleOK 1494 249 = true := by decide +kernel
theorem triangleOK_1743_249 : interval triangleOK 1743 249 = true := by decide +kernel
theorem triangleOK_1494_498 : interval triangleOK 1494 498 = true := interval_join (a := 249) (b := 249) triangleOK_1494_249 triangleOK_1743_249
theorem triangleOK_996_996 : interval triangleOK 996 996 = true := interval_join (a := 498) (b := 498) triangleOK_996_498 triangleOK_1494_498
theorem triangleOK_0_1992 : interval triangleOK 0 1992 = true := interval_join (a := 996) (b := 996) triangleOK_0_996 triangleOK_996_996
theorem triangleOK_1992_249 : interval triangleOK 1992 249 = true := by decide +kernel
theorem triangleOK_2241_249 : interval triangleOK 2241 249 = true := by decide +kernel
theorem triangleOK_1992_498 : interval triangleOK 1992 498 = true := interval_join (a := 249) (b := 249) triangleOK_1992_249 triangleOK_2241_249
theorem triangleOK_2490_249 : interval triangleOK 2490 249 = true := by decide +kernel
theorem triangleOK_2739_249 : interval triangleOK 2739 249 = true := by decide +kernel
theorem triangleOK_2490_498 : interval triangleOK 2490 498 = true := interval_join (a := 249) (b := 249) triangleOK_2490_249 triangleOK_2739_249
theorem triangleOK_1992_996 : interval triangleOK 1992 996 = true := interval_join (a := 498) (b := 498) triangleOK_1992_498 triangleOK_2490_498
theorem triangleOK_2988_249 : interval triangleOK 2988 249 = true := by decide +kernel
theorem triangleOK_3237_249 : interval triangleOK 3237 249 = true := by decide +kernel
theorem triangleOK_2988_498 : interval triangleOK 2988 498 = true := interval_join (a := 249) (b := 249) triangleOK_2988_249 triangleOK_3237_249
theorem triangleOK_3486_249 : interval triangleOK 3486 249 = true := by decide +kernel
theorem triangleOK_3735_250 : interval triangleOK 3735 250 = true := by decide +kernel
theorem triangleOK_3486_499 : interval triangleOK 3486 499 = true := interval_join (a := 249) (b := 250) triangleOK_3486_249 triangleOK_3735_250
theorem triangleOK_2988_997 : interval triangleOK 2988 997 = true := interval_join (a := 498) (b := 499) triangleOK_2988_498 triangleOK_3486_499
theorem triangleOK_1992_1993 : interval triangleOK 1992 1993 = true := interval_join (a := 996) (b := 997) triangleOK_1992_996 triangleOK_2988_997
theorem triangleOK_0_3985 : interval triangleOK 0 3985 = true := interval_join (a := 1992) (b := 1993) triangleOK_0_1992 triangleOK_1992_1993
theorem triangleOK_3985_249 : interval triangleOK 3985 249 = true := by decide +kernel
theorem triangleOK_4234_249 : interval triangleOK 4234 249 = true := by decide +kernel
theorem triangleOK_3985_498 : interval triangleOK 3985 498 = true := interval_join (a := 249) (b := 249) triangleOK_3985_249 triangleOK_4234_249
theorem triangleOK_4483_249 : interval triangleOK 4483 249 = true := by decide +kernel
theorem triangleOK_4732_249 : interval triangleOK 4732 249 = true := by decide +kernel
theorem triangleOK_4483_498 : interval triangleOK 4483 498 = true := interval_join (a := 249) (b := 249) triangleOK_4483_249 triangleOK_4732_249
theorem triangleOK_3985_996 : interval triangleOK 3985 996 = true := interval_join (a := 498) (b := 498) triangleOK_3985_498 triangleOK_4483_498
theorem triangleOK_4981_249 : interval triangleOK 4981 249 = true := by decide +kernel
theorem triangleOK_5230_249 : interval triangleOK 5230 249 = true := by decide +kernel
theorem triangleOK_4981_498 : interval triangleOK 4981 498 = true := interval_join (a := 249) (b := 249) triangleOK_4981_249 triangleOK_5230_249
theorem triangleOK_5479_249 : interval triangleOK 5479 249 = true := by decide +kernel
theorem triangleOK_5728_249 : interval triangleOK 5728 249 = true := by decide +kernel
theorem triangleOK_5479_498 : interval triangleOK 5479 498 = true := interval_join (a := 249) (b := 249) triangleOK_5479_249 triangleOK_5728_249
theorem triangleOK_4981_996 : interval triangleOK 4981 996 = true := interval_join (a := 498) (b := 498) triangleOK_4981_498 triangleOK_5479_498
theorem triangleOK_3985_1992 : interval triangleOK 3985 1992 = true := interval_join (a := 996) (b := 996) triangleOK_3985_996 triangleOK_4981_996
theorem triangleOK_5977_249 : interval triangleOK 5977 249 = true := by decide +kernel
theorem triangleOK_6226_249 : interval triangleOK 6226 249 = true := by decide +kernel
theorem triangleOK_5977_498 : interval triangleOK 5977 498 = true := interval_join (a := 249) (b := 249) triangleOK_5977_249 triangleOK_6226_249
theorem triangleOK_6475_249 : interval triangleOK 6475 249 = true := by decide +kernel
theorem triangleOK_6724_249 : interval triangleOK 6724 249 = true := by decide +kernel
theorem triangleOK_6475_498 : interval triangleOK 6475 498 = true := interval_join (a := 249) (b := 249) triangleOK_6475_249 triangleOK_6724_249
theorem triangleOK_5977_996 : interval triangleOK 5977 996 = true := interval_join (a := 498) (b := 498) triangleOK_5977_498 triangleOK_6475_498
theorem triangleOK_6973_249 : interval triangleOK 6973 249 = true := by decide +kernel
theorem triangleOK_7222_249 : interval triangleOK 7222 249 = true := by decide +kernel
theorem triangleOK_6973_498 : interval triangleOK 6973 498 = true := interval_join (a := 249) (b := 249) triangleOK_6973_249 triangleOK_7222_249
theorem triangleOK_7471_249 : interval triangleOK 7471 249 = true := by decide +kernel
theorem triangleOK_7720_250 : interval triangleOK 7720 250 = true := by decide +kernel
theorem triangleOK_7471_499 : interval triangleOK 7471 499 = true := interval_join (a := 249) (b := 250) triangleOK_7471_249 triangleOK_7720_250
theorem triangleOK_6973_997 : interval triangleOK 6973 997 = true := interval_join (a := 498) (b := 499) triangleOK_6973_498 triangleOK_7471_499
theorem triangleOK_5977_1993 : interval triangleOK 5977 1993 = true := interval_join (a := 996) (b := 997) triangleOK_5977_996 triangleOK_6973_997
theorem triangleOK_3985_3985 : interval triangleOK 3985 3985 = true := interval_join (a := 1992) (b := 1993) triangleOK_3985_1992 triangleOK_5977_1993
theorem triangleOK_0_7970 : interval triangleOK 0 7970 = true := interval_join (a := 3985) (b := 3985) triangleOK_0_3985 triangleOK_3985_3985
theorem triangleOK_7970_249 : interval triangleOK 7970 249 = true := by decide +kernel
theorem triangleOK_8219_249 : interval triangleOK 8219 249 = true := by decide +kernel
theorem triangleOK_7970_498 : interval triangleOK 7970 498 = true := interval_join (a := 249) (b := 249) triangleOK_7970_249 triangleOK_8219_249
theorem triangleOK_8468_249 : interval triangleOK 8468 249 = true := by decide +kernel
theorem triangleOK_8717_249 : interval triangleOK 8717 249 = true := by decide +kernel
theorem triangleOK_8468_498 : interval triangleOK 8468 498 = true := interval_join (a := 249) (b := 249) triangleOK_8468_249 triangleOK_8717_249
theorem triangleOK_7970_996 : interval triangleOK 7970 996 = true := interval_join (a := 498) (b := 498) triangleOK_7970_498 triangleOK_8468_498
theorem triangleOK_8966_249 : interval triangleOK 8966 249 = true := by decide +kernel
theorem triangleOK_9215_249 : interval triangleOK 9215 249 = true := by decide +kernel
theorem triangleOK_8966_498 : interval triangleOK 8966 498 = true := interval_join (a := 249) (b := 249) triangleOK_8966_249 triangleOK_9215_249
theorem triangleOK_9464_249 : interval triangleOK 9464 249 = true := by decide +kernel
theorem triangleOK_9713_249 : interval triangleOK 9713 249 = true := by decide +kernel
theorem triangleOK_9464_498 : interval triangleOK 9464 498 = true := interval_join (a := 249) (b := 249) triangleOK_9464_249 triangleOK_9713_249
theorem triangleOK_8966_996 : interval triangleOK 8966 996 = true := interval_join (a := 498) (b := 498) triangleOK_8966_498 triangleOK_9464_498
theorem triangleOK_7970_1992 : interval triangleOK 7970 1992 = true := interval_join (a := 996) (b := 996) triangleOK_7970_996 triangleOK_8966_996
theorem triangleOK_9962_249 : interval triangleOK 9962 249 = true := by decide +kernel
theorem triangleOK_10211_249 : interval triangleOK 10211 249 = true := by decide +kernel
theorem triangleOK_9962_498 : interval triangleOK 9962 498 = true := interval_join (a := 249) (b := 249) triangleOK_9962_249 triangleOK_10211_249
theorem triangleOK_10460_249 : interval triangleOK 10460 249 = true := by decide +kernel
theorem triangleOK_10709_249 : interval triangleOK 10709 249 = true := by decide +kernel
theorem triangleOK_10460_498 : interval triangleOK 10460 498 = true := interval_join (a := 249) (b := 249) triangleOK_10460_249 triangleOK_10709_249
theorem triangleOK_9962_996 : interval triangleOK 9962 996 = true := interval_join (a := 498) (b := 498) triangleOK_9962_498 triangleOK_10460_498
theorem triangleOK_10958_249 : interval triangleOK 10958 249 = true := by decide +kernel
theorem triangleOK_11207_249 : interval triangleOK 11207 249 = true := by decide +kernel
theorem triangleOK_10958_498 : interval triangleOK 10958 498 = true := interval_join (a := 249) (b := 249) triangleOK_10958_249 triangleOK_11207_249
theorem triangleOK_11456_249 : interval triangleOK 11456 249 = true := by decide +kernel
theorem triangleOK_11705_250 : interval triangleOK 11705 250 = true := by decide +kernel
theorem triangleOK_11456_499 : interval triangleOK 11456 499 = true := interval_join (a := 249) (b := 250) triangleOK_11456_249 triangleOK_11705_250
theorem triangleOK_10958_997 : interval triangleOK 10958 997 = true := interval_join (a := 498) (b := 499) triangleOK_10958_498 triangleOK_11456_499
theorem triangleOK_9962_1993 : interval triangleOK 9962 1993 = true := interval_join (a := 996) (b := 997) triangleOK_9962_996 triangleOK_10958_997
theorem triangleOK_7970_3985 : interval triangleOK 7970 3985 = true := interval_join (a := 1992) (b := 1993) triangleOK_7970_1992 triangleOK_9962_1993
theorem triangleOK_11955_249 : interval triangleOK 11955 249 = true := by decide +kernel
theorem triangleOK_12204_249 : interval triangleOK 12204 249 = true := by decide +kernel
theorem triangleOK_11955_498 : interval triangleOK 11955 498 = true := interval_join (a := 249) (b := 249) triangleOK_11955_249 triangleOK_12204_249
theorem triangleOK_12453_249 : interval triangleOK 12453 249 = true := by decide +kernel
theorem triangleOK_12702_249 : interval triangleOK 12702 249 = true := by decide +kernel
theorem triangleOK_12453_498 : interval triangleOK 12453 498 = true := interval_join (a := 249) (b := 249) triangleOK_12453_249 triangleOK_12702_249
theorem triangleOK_11955_996 : interval triangleOK 11955 996 = true := interval_join (a := 498) (b := 498) triangleOK_11955_498 triangleOK_12453_498
theorem triangleOK_12951_249 : interval triangleOK 12951 249 = true := by decide +kernel
theorem triangleOK_13200_249 : interval triangleOK 13200 249 = true := by decide +kernel
theorem triangleOK_12951_498 : interval triangleOK 12951 498 = true := interval_join (a := 249) (b := 249) triangleOK_12951_249 triangleOK_13200_249
theorem triangleOK_13449_249 : interval triangleOK 13449 249 = true := by decide +kernel
theorem triangleOK_13698_249 : interval triangleOK 13698 249 = true := by decide +kernel
theorem triangleOK_13449_498 : interval triangleOK 13449 498 = true := interval_join (a := 249) (b := 249) triangleOK_13449_249 triangleOK_13698_249
theorem triangleOK_12951_996 : interval triangleOK 12951 996 = true := interval_join (a := 498) (b := 498) triangleOK_12951_498 triangleOK_13449_498
theorem triangleOK_11955_1992 : interval triangleOK 11955 1992 = true := interval_join (a := 996) (b := 996) triangleOK_11955_996 triangleOK_12951_996
theorem triangleOK_13947_249 : interval triangleOK 13947 249 = true := by decide +kernel
theorem triangleOK_14196_249 : interval triangleOK 14196 249 = true := by decide +kernel
theorem triangleOK_13947_498 : interval triangleOK 13947 498 = true := interval_join (a := 249) (b := 249) triangleOK_13947_249 triangleOK_14196_249
theorem triangleOK_14445_249 : interval triangleOK 14445 249 = true := by decide +kernel
theorem triangleOK_14694_249 : interval triangleOK 14694 249 = true := by decide +kernel
theorem triangleOK_14445_498 : interval triangleOK 14445 498 = true := interval_join (a := 249) (b := 249) triangleOK_14445_249 triangleOK_14694_249
theorem triangleOK_13947_996 : interval triangleOK 13947 996 = true := interval_join (a := 498) (b := 498) triangleOK_13947_498 triangleOK_14445_498
theorem triangleOK_14943_249 : interval triangleOK 14943 249 = true := by decide +kernel
theorem triangleOK_15192_249 : interval triangleOK 15192 249 = true := by decide +kernel
theorem triangleOK_14943_498 : interval triangleOK 14943 498 = true := interval_join (a := 249) (b := 249) triangleOK_14943_249 triangleOK_15192_249
theorem triangleOK_15441_249 : interval triangleOK 15441 249 = true := by decide +kernel
theorem triangleOK_15690_250 : interval triangleOK 15690 250 = true := by decide +kernel
theorem triangleOK_15441_499 : interval triangleOK 15441 499 = true := interval_join (a := 249) (b := 250) triangleOK_15441_249 triangleOK_15690_250
theorem triangleOK_14943_997 : interval triangleOK 14943 997 = true := interval_join (a := 498) (b := 499) triangleOK_14943_498 triangleOK_15441_499
theorem triangleOK_13947_1993 : interval triangleOK 13947 1993 = true := interval_join (a := 996) (b := 997) triangleOK_13947_996 triangleOK_14943_997
theorem triangleOK_11955_3985 : interval triangleOK 11955 3985 = true := interval_join (a := 1992) (b := 1993) triangleOK_11955_1992 triangleOK_13947_1993
theorem triangleOK_7970_7970 : interval triangleOK 7970 7970 = true := interval_join (a := 3985) (b := 3985) triangleOK_7970_3985 triangleOK_11955_3985
theorem triangleOK_0_15940 : interval triangleOK 0 15940 = true := interval_join (a := 7970) (b := 7970) triangleOK_0_7970 triangleOK_7970_7970
theorem triangleOK_15940_249 : interval triangleOK 15940 249 = true := by decide +kernel
theorem triangleOK_16189_249 : interval triangleOK 16189 249 = true := by decide +kernel
theorem triangleOK_15940_498 : interval triangleOK 15940 498 = true := interval_join (a := 249) (b := 249) triangleOK_15940_249 triangleOK_16189_249
theorem triangleOK_16438_249 : interval triangleOK 16438 249 = true := by decide +kernel
theorem triangleOK_16687_249 : interval triangleOK 16687 249 = true := by decide +kernel
theorem triangleOK_16438_498 : interval triangleOK 16438 498 = true := interval_join (a := 249) (b := 249) triangleOK_16438_249 triangleOK_16687_249
theorem triangleOK_15940_996 : interval triangleOK 15940 996 = true := interval_join (a := 498) (b := 498) triangleOK_15940_498 triangleOK_16438_498
theorem triangleOK_16936_249 : interval triangleOK 16936 249 = true := by decide +kernel
theorem triangleOK_17185_249 : interval triangleOK 17185 249 = true := by decide +kernel
theorem triangleOK_16936_498 : interval triangleOK 16936 498 = true := interval_join (a := 249) (b := 249) triangleOK_16936_249 triangleOK_17185_249
theorem triangleOK_17434_249 : interval triangleOK 17434 249 = true := by decide +kernel
theorem triangleOK_17683_249 : interval triangleOK 17683 249 = true := by decide +kernel
theorem triangleOK_17434_498 : interval triangleOK 17434 498 = true := interval_join (a := 249) (b := 249) triangleOK_17434_249 triangleOK_17683_249
theorem triangleOK_16936_996 : interval triangleOK 16936 996 = true := interval_join (a := 498) (b := 498) triangleOK_16936_498 triangleOK_17434_498
theorem triangleOK_15940_1992 : interval triangleOK 15940 1992 = true := interval_join (a := 996) (b := 996) triangleOK_15940_996 triangleOK_16936_996
theorem triangleOK_17932_249 : interval triangleOK 17932 249 = true := by decide +kernel
theorem triangleOK_18181_249 : interval triangleOK 18181 249 = true := by decide +kernel
theorem triangleOK_17932_498 : interval triangleOK 17932 498 = true := interval_join (a := 249) (b := 249) triangleOK_17932_249 triangleOK_18181_249
theorem triangleOK_18430_249 : interval triangleOK 18430 249 = true := by decide +kernel
theorem triangleOK_18679_249 : interval triangleOK 18679 249 = true := by decide +kernel
theorem triangleOK_18430_498 : interval triangleOK 18430 498 = true := interval_join (a := 249) (b := 249) triangleOK_18430_249 triangleOK_18679_249
theorem triangleOK_17932_996 : interval triangleOK 17932 996 = true := interval_join (a := 498) (b := 498) triangleOK_17932_498 triangleOK_18430_498
theorem triangleOK_18928_249 : interval triangleOK 18928 249 = true := by decide +kernel
theorem triangleOK_19177_249 : interval triangleOK 19177 249 = true := by decide +kernel
theorem triangleOK_18928_498 : interval triangleOK 18928 498 = true := interval_join (a := 249) (b := 249) triangleOK_18928_249 triangleOK_19177_249
theorem triangleOK_19426_249 : interval triangleOK 19426 249 = true := by decide +kernel
theorem triangleOK_19675_250 : interval triangleOK 19675 250 = true := by decide +kernel
theorem triangleOK_19426_499 : interval triangleOK 19426 499 = true := interval_join (a := 249) (b := 250) triangleOK_19426_249 triangleOK_19675_250
theorem triangleOK_18928_997 : interval triangleOK 18928 997 = true := interval_join (a := 498) (b := 499) triangleOK_18928_498 triangleOK_19426_499
theorem triangleOK_17932_1993 : interval triangleOK 17932 1993 = true := interval_join (a := 996) (b := 997) triangleOK_17932_996 triangleOK_18928_997
theorem triangleOK_15940_3985 : interval triangleOK 15940 3985 = true := interval_join (a := 1992) (b := 1993) triangleOK_15940_1992 triangleOK_17932_1993
theorem triangleOK_19925_249 : interval triangleOK 19925 249 = true := by decide +kernel
theorem triangleOK_20174_249 : interval triangleOK 20174 249 = true := by decide +kernel
theorem triangleOK_19925_498 : interval triangleOK 19925 498 = true := interval_join (a := 249) (b := 249) triangleOK_19925_249 triangleOK_20174_249
theorem triangleOK_20423_249 : interval triangleOK 20423 249 = true := by decide +kernel
theorem triangleOK_20672_249 : interval triangleOK 20672 249 = true := by decide +kernel
theorem triangleOK_20423_498 : interval triangleOK 20423 498 = true := interval_join (a := 249) (b := 249) triangleOK_20423_249 triangleOK_20672_249
theorem triangleOK_19925_996 : interval triangleOK 19925 996 = true := interval_join (a := 498) (b := 498) triangleOK_19925_498 triangleOK_20423_498
theorem triangleOK_20921_249 : interval triangleOK 20921 249 = true := by decide +kernel
theorem triangleOK_21170_249 : interval triangleOK 21170 249 = true := by decide +kernel
theorem triangleOK_20921_498 : interval triangleOK 20921 498 = true := interval_join (a := 249) (b := 249) triangleOK_20921_249 triangleOK_21170_249
theorem triangleOK_21419_249 : interval triangleOK 21419 249 = true := by decide +kernel
theorem triangleOK_21668_249 : interval triangleOK 21668 249 = true := by decide +kernel
theorem triangleOK_21419_498 : interval triangleOK 21419 498 = true := interval_join (a := 249) (b := 249) triangleOK_21419_249 triangleOK_21668_249
theorem triangleOK_20921_996 : interval triangleOK 20921 996 = true := interval_join (a := 498) (b := 498) triangleOK_20921_498 triangleOK_21419_498
theorem triangleOK_19925_1992 : interval triangleOK 19925 1992 = true := interval_join (a := 996) (b := 996) triangleOK_19925_996 triangleOK_20921_996
theorem triangleOK_21917_249 : interval triangleOK 21917 249 = true := by decide +kernel
theorem triangleOK_22166_249 : interval triangleOK 22166 249 = true := by decide +kernel
theorem triangleOK_21917_498 : interval triangleOK 21917 498 = true := interval_join (a := 249) (b := 249) triangleOK_21917_249 triangleOK_22166_249
theorem triangleOK_22415_249 : interval triangleOK 22415 249 = true := by decide +kernel
theorem triangleOK_22664_249 : interval triangleOK 22664 249 = true := by decide +kernel
theorem triangleOK_22415_498 : interval triangleOK 22415 498 = true := interval_join (a := 249) (b := 249) triangleOK_22415_249 triangleOK_22664_249
theorem triangleOK_21917_996 : interval triangleOK 21917 996 = true := interval_join (a := 498) (b := 498) triangleOK_21917_498 triangleOK_22415_498
theorem triangleOK_22913_249 : interval triangleOK 22913 249 = true := by decide +kernel
theorem triangleOK_23162_249 : interval triangleOK 23162 249 = true := by decide +kernel
theorem triangleOK_22913_498 : interval triangleOK 22913 498 = true := interval_join (a := 249) (b := 249) triangleOK_22913_249 triangleOK_23162_249
theorem triangleOK_23411_249 : interval triangleOK 23411 249 = true := by decide +kernel
theorem triangleOK_23660_250 : interval triangleOK 23660 250 = true := by decide +kernel
theorem triangleOK_23411_499 : interval triangleOK 23411 499 = true := interval_join (a := 249) (b := 250) triangleOK_23411_249 triangleOK_23660_250
theorem triangleOK_22913_997 : interval triangleOK 22913 997 = true := interval_join (a := 498) (b := 499) triangleOK_22913_498 triangleOK_23411_499
theorem triangleOK_21917_1993 : interval triangleOK 21917 1993 = true := interval_join (a := 996) (b := 997) triangleOK_21917_996 triangleOK_22913_997
theorem triangleOK_19925_3985 : interval triangleOK 19925 3985 = true := interval_join (a := 1992) (b := 1993) triangleOK_19925_1992 triangleOK_21917_1993
theorem triangleOK_15940_7970 : interval triangleOK 15940 7970 = true := interval_join (a := 3985) (b := 3985) triangleOK_15940_3985 triangleOK_19925_3985
theorem triangleOK_23910_249 : interval triangleOK 23910 249 = true := by decide +kernel
theorem triangleOK_24159_249 : interval triangleOK 24159 249 = true := by decide +kernel
theorem triangleOK_23910_498 : interval triangleOK 23910 498 = true := interval_join (a := 249) (b := 249) triangleOK_23910_249 triangleOK_24159_249
theorem triangleOK_24408_249 : interval triangleOK 24408 249 = true := by decide +kernel
theorem triangleOK_24657_249 : interval triangleOK 24657 249 = true := by decide +kernel
theorem triangleOK_24408_498 : interval triangleOK 24408 498 = true := interval_join (a := 249) (b := 249) triangleOK_24408_249 triangleOK_24657_249
theorem triangleOK_23910_996 : interval triangleOK 23910 996 = true := interval_join (a := 498) (b := 498) triangleOK_23910_498 triangleOK_24408_498
theorem triangleOK_24906_249 : interval triangleOK 24906 249 = true := by decide +kernel
theorem triangleOK_25155_249 : interval triangleOK 25155 249 = true := by decide +kernel
theorem triangleOK_24906_498 : interval triangleOK 24906 498 = true := interval_join (a := 249) (b := 249) triangleOK_24906_249 triangleOK_25155_249
theorem triangleOK_25404_249 : interval triangleOK 25404 249 = true := by decide +kernel
theorem triangleOK_25653_249 : interval triangleOK 25653 249 = true := by decide +kernel
theorem triangleOK_25404_498 : interval triangleOK 25404 498 = true := interval_join (a := 249) (b := 249) triangleOK_25404_249 triangleOK_25653_249
theorem triangleOK_24906_996 : interval triangleOK 24906 996 = true := interval_join (a := 498) (b := 498) triangleOK_24906_498 triangleOK_25404_498
theorem triangleOK_23910_1992 : interval triangleOK 23910 1992 = true := interval_join (a := 996) (b := 996) triangleOK_23910_996 triangleOK_24906_996
theorem triangleOK_25902_249 : interval triangleOK 25902 249 = true := by decide +kernel
theorem triangleOK_26151_249 : interval triangleOK 26151 249 = true := by decide +kernel
theorem triangleOK_25902_498 : interval triangleOK 25902 498 = true := interval_join (a := 249) (b := 249) triangleOK_25902_249 triangleOK_26151_249
theorem triangleOK_26400_249 : interval triangleOK 26400 249 = true := by decide +kernel
theorem triangleOK_26649_249 : interval triangleOK 26649 249 = true := by decide +kernel
theorem triangleOK_26400_498 : interval triangleOK 26400 498 = true := interval_join (a := 249) (b := 249) triangleOK_26400_249 triangleOK_26649_249
theorem triangleOK_25902_996 : interval triangleOK 25902 996 = true := interval_join (a := 498) (b := 498) triangleOK_25902_498 triangleOK_26400_498
theorem triangleOK_26898_249 : interval triangleOK 26898 249 = true := by decide +kernel
theorem triangleOK_27147_249 : interval triangleOK 27147 249 = true := by decide +kernel
theorem triangleOK_26898_498 : interval triangleOK 26898 498 = true := interval_join (a := 249) (b := 249) triangleOK_26898_249 triangleOK_27147_249
theorem triangleOK_27396_249 : interval triangleOK 27396 249 = true := by decide +kernel
theorem triangleOK_27645_250 : interval triangleOK 27645 250 = true := by decide +kernel
theorem triangleOK_27396_499 : interval triangleOK 27396 499 = true := interval_join (a := 249) (b := 250) triangleOK_27396_249 triangleOK_27645_250
theorem triangleOK_26898_997 : interval triangleOK 26898 997 = true := interval_join (a := 498) (b := 499) triangleOK_26898_498 triangleOK_27396_499
theorem triangleOK_25902_1993 : interval triangleOK 25902 1993 = true := interval_join (a := 996) (b := 997) triangleOK_25902_996 triangleOK_26898_997
theorem triangleOK_23910_3985 : interval triangleOK 23910 3985 = true := interval_join (a := 1992) (b := 1993) triangleOK_23910_1992 triangleOK_25902_1993
theorem triangleOK_27895_249 : interval triangleOK 27895 249 = true := by decide +kernel
theorem triangleOK_28144_249 : interval triangleOK 28144 249 = true := by decide +kernel
theorem triangleOK_27895_498 : interval triangleOK 27895 498 = true := interval_join (a := 249) (b := 249) triangleOK_27895_249 triangleOK_28144_249
theorem triangleOK_28393_249 : interval triangleOK 28393 249 = true := by decide +kernel
theorem triangleOK_28642_249 : interval triangleOK 28642 249 = true := by decide +kernel
theorem triangleOK_28393_498 : interval triangleOK 28393 498 = true := interval_join (a := 249) (b := 249) triangleOK_28393_249 triangleOK_28642_249
theorem triangleOK_27895_996 : interval triangleOK 27895 996 = true := interval_join (a := 498) (b := 498) triangleOK_27895_498 triangleOK_28393_498
theorem triangleOK_28891_249 : interval triangleOK 28891 249 = true := by decide +kernel
theorem triangleOK_29140_249 : interval triangleOK 29140 249 = true := by decide +kernel
theorem triangleOK_28891_498 : interval triangleOK 28891 498 = true := interval_join (a := 249) (b := 249) triangleOK_28891_249 triangleOK_29140_249
theorem triangleOK_29389_249 : interval triangleOK 29389 249 = true := by decide +kernel
theorem triangleOK_29638_249 : interval triangleOK 29638 249 = true := by decide +kernel
theorem triangleOK_29389_498 : interval triangleOK 29389 498 = true := interval_join (a := 249) (b := 249) triangleOK_29389_249 triangleOK_29638_249
theorem triangleOK_28891_996 : interval triangleOK 28891 996 = true := interval_join (a := 498) (b := 498) triangleOK_28891_498 triangleOK_29389_498
theorem triangleOK_27895_1992 : interval triangleOK 27895 1992 = true := interval_join (a := 996) (b := 996) triangleOK_27895_996 triangleOK_28891_996
theorem triangleOK_29887_249 : interval triangleOK 29887 249 = true := by decide +kernel
theorem triangleOK_30136_249 : interval triangleOK 30136 249 = true := by decide +kernel
theorem triangleOK_29887_498 : interval triangleOK 29887 498 = true := interval_join (a := 249) (b := 249) triangleOK_29887_249 triangleOK_30136_249
theorem triangleOK_30385_249 : interval triangleOK 30385 249 = true := by decide +kernel
theorem triangleOK_30634_249 : interval triangleOK 30634 249 = true := by decide +kernel
theorem triangleOK_30385_498 : interval triangleOK 30385 498 = true := interval_join (a := 249) (b := 249) triangleOK_30385_249 triangleOK_30634_249
theorem triangleOK_29887_996 : interval triangleOK 29887 996 = true := interval_join (a := 498) (b := 498) triangleOK_29887_498 triangleOK_30385_498
theorem triangleOK_30883_249 : interval triangleOK 30883 249 = true := by decide +kernel
theorem triangleOK_31132_249 : interval triangleOK 31132 249 = true := by decide +kernel
theorem triangleOK_30883_498 : interval triangleOK 30883 498 = true := interval_join (a := 249) (b := 249) triangleOK_30883_249 triangleOK_31132_249
theorem triangleOK_31381_249 : interval triangleOK 31381 249 = true := by decide +kernel
theorem triangleOK_31630_250 : interval triangleOK 31630 250 = true := by decide +kernel
theorem triangleOK_31381_499 : interval triangleOK 31381 499 = true := interval_join (a := 249) (b := 250) triangleOK_31381_249 triangleOK_31630_250
theorem triangleOK_30883_997 : interval triangleOK 30883 997 = true := interval_join (a := 498) (b := 499) triangleOK_30883_498 triangleOK_31381_499
theorem triangleOK_29887_1993 : interval triangleOK 29887 1993 = true := interval_join (a := 996) (b := 997) triangleOK_29887_996 triangleOK_30883_997
theorem triangleOK_27895_3985 : interval triangleOK 27895 3985 = true := interval_join (a := 1992) (b := 1993) triangleOK_27895_1992 triangleOK_29887_1993
theorem triangleOK_23910_7970 : interval triangleOK 23910 7970 = true := interval_join (a := 3985) (b := 3985) triangleOK_23910_3985 triangleOK_27895_3985
theorem triangleOK_15940_15940 : interval triangleOK 15940 15940 = true := interval_join (a := 7970) (b := 7970) triangleOK_15940_7970 triangleOK_23910_7970
theorem triangleOK_0_31880 : interval triangleOK 0 31880 = true := interval_join (a := 15940) (b := 15940) triangleOK_0_15940 triangleOK_15940_15940
theorem bookOK_0_204 : interval bookOK 0 204 = true := by decide +kernel
theorem bookOK_204_204 : interval bookOK 204 204 = true := by decide +kernel
theorem bookOK_0_408 : interval bookOK 0 408 = true := interval_join (a := 204) (b := 204) bookOK_0_204 bookOK_204_204
theorem bookOK_408_204 : interval bookOK 408 204 = true := by decide +kernel
theorem bookOK_612_205 : interval bookOK 612 205 = true := by decide +kernel
theorem bookOK_408_409 : interval bookOK 408 409 = true := interval_join (a := 204) (b := 205) bookOK_408_204 bookOK_612_205
theorem bookOK_0_817 : interval bookOK 0 817 = true := interval_join (a := 408) (b := 409) bookOK_0_408 bookOK_408_409
theorem bookOK_817_204 : interval bookOK 817 204 = true := by decide +kernel
theorem bookOK_1021_205 : interval bookOK 1021 205 = true := by decide +kernel
theorem bookOK_817_409 : interval bookOK 817 409 = true := interval_join (a := 204) (b := 205) bookOK_817_204 bookOK_1021_205
theorem bookOK_1226_204 : interval bookOK 1226 204 = true := by decide +kernel
theorem bookOK_1430_205 : interval bookOK 1430 205 = true := by decide +kernel
theorem bookOK_1226_409 : interval bookOK 1226 409 = true := interval_join (a := 204) (b := 205) bookOK_1226_204 bookOK_1430_205
theorem bookOK_817_818 : interval bookOK 817 818 = true := interval_join (a := 409) (b := 409) bookOK_817_409 bookOK_1226_409
theorem bookOK_0_1635 : interval bookOK 0 1635 = true := interval_join (a := 817) (b := 818) bookOK_0_817 bookOK_817_818
theorem bookOK_1635_204 : interval bookOK 1635 204 = true := by decide +kernel
theorem bookOK_1839_204 : interval bookOK 1839 204 = true := by decide +kernel
theorem bookOK_1635_408 : interval bookOK 1635 408 = true := interval_join (a := 204) (b := 204) bookOK_1635_204 bookOK_1839_204
theorem bookOK_2043_204 : interval bookOK 2043 204 = true := by decide +kernel
theorem bookOK_2247_205 : interval bookOK 2247 205 = true := by decide +kernel
theorem bookOK_2043_409 : interval bookOK 2043 409 = true := interval_join (a := 204) (b := 205) bookOK_2043_204 bookOK_2247_205
theorem bookOK_1635_817 : interval bookOK 1635 817 = true := interval_join (a := 408) (b := 409) bookOK_1635_408 bookOK_2043_409
theorem bookOK_2452_204 : interval bookOK 2452 204 = true := by decide +kernel
theorem bookOK_2656_205 : interval bookOK 2656 205 = true := by decide +kernel
theorem bookOK_2452_409 : interval bookOK 2452 409 = true := interval_join (a := 204) (b := 205) bookOK_2452_204 bookOK_2656_205
theorem bookOK_2861_204 : interval bookOK 2861 204 = true := by decide +kernel
theorem bookOK_3065_205 : interval bookOK 3065 205 = true := by decide +kernel
theorem bookOK_2861_409 : interval bookOK 2861 409 = true := interval_join (a := 204) (b := 205) bookOK_2861_204 bookOK_3065_205
theorem bookOK_2452_818 : interval bookOK 2452 818 = true := interval_join (a := 409) (b := 409) bookOK_2452_409 bookOK_2861_409
theorem bookOK_1635_1635 : interval bookOK 1635 1635 = true := interval_join (a := 817) (b := 818) bookOK_1635_817 bookOK_2452_818
theorem bookOK_0_3270 : interval bookOK 0 3270 = true := interval_join (a := 1635) (b := 1635) bookOK_0_1635 bookOK_1635_1635
theorem bookOK_3270_204 : interval bookOK 3270 204 = true := by decide +kernel
theorem bookOK_3474_204 : interval bookOK 3474 204 = true := by decide +kernel
theorem bookOK_3270_408 : interval bookOK 3270 408 = true := interval_join (a := 204) (b := 204) bookOK_3270_204 bookOK_3474_204
theorem bookOK_3678_204 : interval bookOK 3678 204 = true := by decide +kernel
theorem bookOK_3882_205 : interval bookOK 3882 205 = true := by decide +kernel
theorem bookOK_3678_409 : interval bookOK 3678 409 = true := interval_join (a := 204) (b := 205) bookOK_3678_204 bookOK_3882_205
theorem bookOK_3270_817 : interval bookOK 3270 817 = true := interval_join (a := 408) (b := 409) bookOK_3270_408 bookOK_3678_409
theorem bookOK_4087_204 : interval bookOK 4087 204 = true := by decide +kernel
theorem bookOK_4291_205 : interval bookOK 4291 205 = true := by decide +kernel
theorem bookOK_4087_409 : interval bookOK 4087 409 = true := interval_join (a := 204) (b := 205) bookOK_4087_204 bookOK_4291_205
theorem bookOK_4496_204 : interval bookOK 4496 204 = true := by decide +kernel
theorem bookOK_4700_205 : interval bookOK 4700 205 = true := by decide +kernel
theorem bookOK_4496_409 : interval bookOK 4496 409 = true := interval_join (a := 204) (b := 205) bookOK_4496_204 bookOK_4700_205
theorem bookOK_4087_818 : interval bookOK 4087 818 = true := interval_join (a := 409) (b := 409) bookOK_4087_409 bookOK_4496_409
theorem bookOK_3270_1635 : interval bookOK 3270 1635 = true := interval_join (a := 817) (b := 818) bookOK_3270_817 bookOK_4087_818
theorem bookOK_4905_204 : interval bookOK 4905 204 = true := by decide +kernel
theorem bookOK_5109_204 : interval bookOK 5109 204 = true := by decide +kernel
theorem bookOK_4905_408 : interval bookOK 4905 408 = true := interval_join (a := 204) (b := 204) bookOK_4905_204 bookOK_5109_204
theorem bookOK_5313_204 : interval bookOK 5313 204 = true := by decide +kernel
theorem bookOK_5517_205 : interval bookOK 5517 205 = true := by decide +kernel
theorem bookOK_5313_409 : interval bookOK 5313 409 = true := interval_join (a := 204) (b := 205) bookOK_5313_204 bookOK_5517_205
theorem bookOK_4905_817 : interval bookOK 4905 817 = true := interval_join (a := 408) (b := 409) bookOK_4905_408 bookOK_5313_409
theorem bookOK_5722_204 : interval bookOK 5722 204 = true := by decide +kernel
theorem bookOK_5926_205 : interval bookOK 5926 205 = true := by decide +kernel
theorem bookOK_5722_409 : interval bookOK 5722 409 = true := interval_join (a := 204) (b := 205) bookOK_5722_204 bookOK_5926_205
theorem bookOK_6131_204 : interval bookOK 6131 204 = true := by decide +kernel
theorem bookOK_6335_205 : interval bookOK 6335 205 = true := by decide +kernel
theorem bookOK_6131_409 : interval bookOK 6131 409 = true := interval_join (a := 204) (b := 205) bookOK_6131_204 bookOK_6335_205
theorem bookOK_5722_818 : interval bookOK 5722 818 = true := interval_join (a := 409) (b := 409) bookOK_5722_409 bookOK_6131_409
theorem bookOK_4905_1635 : interval bookOK 4905 1635 = true := interval_join (a := 817) (b := 818) bookOK_4905_817 bookOK_5722_818
theorem bookOK_3270_3270 : interval bookOK 3270 3270 = true := interval_join (a := 1635) (b := 1635) bookOK_3270_1635 bookOK_4905_1635
theorem bookOK_0_6540 : interval bookOK 0 6540 = true := interval_join (a := 3270) (b := 3270) bookOK_0_3270 bookOK_3270_3270
theorem diagonalTerm_0_236 : accum diagonalTerm 0 236 = 175118993071 := by decide +kernel
theorem diagonalTerm_236_236 : accum diagonalTerm 236 236 = 166933617757 := by decide +kernel
theorem diagonalTerm_0_472 : accum diagonalTerm 0 472 = 342052610828 := accum_join (a := 236) (b := 236) diagonalTerm_0_236 diagonalTerm_236_236
theorem diagonalTerm_472_236 : accum diagonalTerm 472 236 = 170561114431 := by decide +kernel
theorem diagonalTerm_708_236 : accum diagonalTerm 708 236 = 169173271618 := by decide +kernel
theorem diagonalTerm_472_472 : accum diagonalTerm 472 472 = 339734386049 := accum_join (a := 236) (b := 236) diagonalTerm_472_236 diagonalTerm_708_236
theorem diagonalTerm_0_944 : accum diagonalTerm 0 944 = 681786996877 := accum_join (a := 472) (b := 472) diagonalTerm_0_472 diagonalTerm_472_472
theorem diagonalTerm_944_236 : accum diagonalTerm 944 236 = 170309296329 := by decide +kernel
theorem diagonalTerm_1180_236 : accum diagonalTerm 1180 236 = 170811683867 := by decide +kernel
theorem diagonalTerm_944_472 : accum diagonalTerm 944 472 = 341120980196 := accum_join (a := 236) (b := 236) diagonalTerm_944_236 diagonalTerm_1180_236
theorem diagonalTerm_1416_236 : accum diagonalTerm 1416 236 = 172670037087 := by decide +kernel
theorem diagonalTerm_1652_237 : accum diagonalTerm 1652 237 = 166998282813 := by decide +kernel
theorem diagonalTerm_1416_473 : accum diagonalTerm 1416 473 = 339668319900 := accum_join (a := 236) (b := 237) diagonalTerm_1416_236 diagonalTerm_1652_237
theorem diagonalTerm_944_945 : accum diagonalTerm 944 945 = 680789300096 := accum_join (a := 472) (b := 473) diagonalTerm_944_472 diagonalTerm_1416_473
theorem diagonalTerm_0_1889 : accum diagonalTerm 0 1889 = 1362576296973 := accum_join (a := 944) (b := 945) diagonalTerm_0_944 diagonalTerm_944_945
theorem diagonalTerm_1889_236 : accum diagonalTerm 1889 236 = 162377271350 := by decide +kernel
theorem diagonalTerm_2125_236 : accum diagonalTerm 2125 236 = 163057992271 := by decide +kernel
theorem diagonalTerm_1889_472 : accum diagonalTerm 1889 472 = 325435263621 := accum_join (a := 236) (b := 236) diagonalTerm_1889_236 diagonalTerm_2125_236
theorem diagonalTerm_2361_236 : accum diagonalTerm 2361 236 = 164217075341 := by decide +kernel
theorem diagonalTerm_2597_236 : accum diagonalTerm 2597 236 = 167072580941 := by decide +kernel
theorem diagonalTerm_2361_472 : accum diagonalTerm 2361 472 = 331289656282 := accum_join (a := 236) (b := 236) diagonalTerm_2361_236 diagonalTerm_2597_236
theorem diagonalTerm_1889_944 : accum diagonalTerm 1889 944 = 656724919903 := accum_join (a := 472) (b := 472) diagonalTerm_1889_472 diagonalTerm_2361_472
theorem diagonalTerm_2833_236 : accum diagonalTerm 2833 236 = 167712903170 := by decide +kernel
theorem diagonalTerm_3069_236 : accum diagonalTerm 3069 236 = 169512901603 := by decide +kernel
theorem diagonalTerm_2833_472 : accum diagonalTerm 2833 472 = 337225804773 := accum_join (a := 236) (b := 236) diagonalTerm_2833_236 diagonalTerm_3069_236
theorem diagonalTerm_3305_236 : accum diagonalTerm 3305 236 = 156246468728 := by decide +kernel
theorem diagonalTerm_3541_237 : accum diagonalTerm 3541 237 = 154917378415 := by decide +kernel
theorem diagonalTerm_3305_473 : accum diagonalTerm 3305 473 = 311163847143 := accum_join (a := 236) (b := 237) diagonalTerm_3305_236 diagonalTerm_3541_237
theorem diagonalTerm_2833_945 : accum diagonalTerm 2833 945 = 648389651916 := accum_join (a := 472) (b := 473) diagonalTerm_2833_472 diagonalTerm_3305_473
theorem diagonalTerm_1889_1889 : accum diagonalTerm 1889 1889 = 1305114571819 := accum_join (a := 944) (b := 945) diagonalTerm_1889_944 diagonalTerm_2833_945
theorem diagonalTerm_0_3778 : accum diagonalTerm 0 3778 = 2667690868792 := accum_join (a := 1889) (b := 1889) diagonalTerm_0_1889 diagonalTerm_1889_1889
theorem diagonalTerm_3778_236 : accum diagonalTerm 3778 236 = 157718869903 := by decide +kernel
theorem diagonalTerm_4014_236 : accum diagonalTerm 4014 236 = 160453902001 := by decide +kernel
theorem diagonalTerm_3778_472 : accum diagonalTerm 3778 472 = 318172771904 := accum_join (a := 236) (b := 236) diagonalTerm_3778_236 diagonalTerm_4014_236
theorem diagonalTerm_4250_236 : accum diagonalTerm 4250 236 = 161145680199 := by decide +kernel
theorem diagonalTerm_4486_236 : accum diagonalTerm 4486 236 = 163300841288 := by decide +kernel
theorem diagonalTerm_4250_472 : accum diagonalTerm 4250 472 = 324446521487 := accum_join (a := 236) (b := 236) diagonalTerm_4250_236 diagonalTerm_4486_236
theorem diagonalTerm_3778_944 : accum diagonalTerm 3778 944 = 642619293391 := accum_join (a := 472) (b := 472) diagonalTerm_3778_472 diagonalTerm_4250_472
theorem diagonalTerm_4722_236 : accum diagonalTerm 4722 236 = 155240462051 := by decide +kernel
theorem diagonalTerm_4958_236 : accum diagonalTerm 4958 236 = 158466100214 := by decide +kernel
theorem diagonalTerm_4722_472 : accum diagonalTerm 4722 472 = 313706562265 := accum_join (a := 236) (b := 236) diagonalTerm_4722_236 diagonalTerm_4958_236
theorem diagonalTerm_5194_236 : accum diagonalTerm 5194 236 = 161877525935 := by decide +kernel
theorem diagonalTerm_5430_237 : accum diagonalTerm 5430 237 = 166031247777 := by decide +kernel
theorem diagonalTerm_5194_473 : accum diagonalTerm 5194 473 = 327908773712 := accum_join (a := 236) (b := 237) diagonalTerm_5194_236 diagonalTerm_5430_237
theorem diagonalTerm_4722_945 : accum diagonalTerm 4722 945 = 641615335977 := accum_join (a := 472) (b := 473) diagonalTerm_4722_472 diagonalTerm_5194_473
theorem diagonalTerm_3778_1889 : accum diagonalTerm 3778 1889 = 1284234629368 := accum_join (a := 944) (b := 945) diagonalTerm_3778_944 diagonalTerm_4722_945
theorem diagonalTerm_5667_236 : accum diagonalTerm 5667 236 = 154301397679 := by decide +kernel
theorem diagonalTerm_5903_236 : accum diagonalTerm 5903 236 = 149447742882 := by decide +kernel
theorem diagonalTerm_5667_472 : accum diagonalTerm 5667 472 = 303749140561 := accum_join (a := 236) (b := 236) diagonalTerm_5667_236 diagonalTerm_5903_236
theorem diagonalTerm_6139_236 : accum diagonalTerm 6139 236 = 155920013539 := by decide +kernel
theorem diagonalTerm_6375_237 : accum diagonalTerm 6375 237 = 162510605906 := by decide +kernel
theorem diagonalTerm_6139_473 : accum diagonalTerm 6139 473 = 318430619445 := accum_join (a := 236) (b := 237) diagonalTerm_6139_236 diagonalTerm_6375_237
theorem diagonalTerm_5667_945 : accum diagonalTerm 5667 945 = 622179760006 := accum_join (a := 472) (b := 473) diagonalTerm_5667_472 diagonalTerm_6139_473
theorem diagonalTerm_6612_236 : accum diagonalTerm 6612 236 = 136518409936 := by decide +kernel
theorem diagonalTerm_6848_236 : accum diagonalTerm 6848 236 = 153981246282 := by decide +kernel
theorem diagonalTerm_6612_472 : accum diagonalTerm 6612 472 = 290499656218 := accum_join (a := 236) (b := 236) diagonalTerm_6612_236 diagonalTerm_6848_236
theorem diagonalTerm_7084_236 : accum diagonalTerm 7084 236 = 136336069976 := by decide +kernel
theorem diagonalTerm_7320_237 : accum diagonalTerm 7320 237 = 113666288016 := by decide +kernel
theorem diagonalTerm_7084_473 : accum diagonalTerm 7084 473 = 250002357992 := accum_join (a := 236) (b := 237) diagonalTerm_7084_236 diagonalTerm_7320_237
theorem diagonalTerm_6612_945 : accum diagonalTerm 6612 945 = 540502014210 := accum_join (a := 472) (b := 473) diagonalTerm_6612_472 diagonalTerm_7084_473
theorem diagonalTerm_5667_1890 : accum diagonalTerm 5667 1890 = 1162681774216 := accum_join (a := 945) (b := 945) diagonalTerm_5667_945 diagonalTerm_6612_945
theorem diagonalTerm_3778_3779 : accum diagonalTerm 3778 3779 = 2446916403584 := accum_join (a := 1889) (b := 1890) diagonalTerm_3778_1889 diagonalTerm_5667_1890
theorem diagonalTerm_0_7557 : accum diagonalTerm 0 7557 = 5114607272376 := accum_join (a := 3778) (b := 3779) diagonalTerm_0_3778 diagonalTerm_3778_3779
theorem triTerm_0_249 : accum triTerm 0 249 = 22135918569 := by decide +kernel
theorem triTerm_249_249 : accum triTerm 249 249 = 21259772375 := by decide +kernel
theorem triTerm_0_498 : accum triTerm 0 498 = 43395690944 := accum_join (a := 249) (b := 249) triTerm_0_249 triTerm_249_249
theorem triTerm_498_249 : accum triTerm 498 249 = 22814744967 := by decide +kernel
theorem triTerm_747_249 : accum triTerm 747 249 = 21901443507 := by decide +kernel
theorem triTerm_498_498 : accum triTerm 498 498 = 44716188474 := accum_join (a := 249) (b := 249) triTerm_498_249 triTerm_747_249
theorem triTerm_0_996 : accum triTerm 0 996 = 88111879418 := accum_join (a := 498) (b := 498) triTerm_0_498 triTerm_498_498
theorem triTerm_996_249 : accum triTerm 996 249 = 20784314067 := by decide +kernel
theorem triTerm_1245_249 : accum triTerm 1245 249 = 21334571709 := by decide +kernel
theorem triTerm_996_498 : accum triTerm 996 498 = 42118885776 := accum_join (a := 249) (b := 249) triTerm_996_249 triTerm_1245_249
theorem triTerm_1494_249 : accum triTerm 1494 249 = 21016269848 := by decide +kernel
theorem triTerm_1743_249 : accum triTerm 1743 249 = 20179255754 := by decide +kernel
theorem triTerm_1494_498 : accum triTerm 1494 498 = 41195525602 := accum_join (a := 249) (b := 249) triTerm_1494_249 triTerm_1743_249
theorem triTerm_996_996 : accum triTerm 996 996 = 83314411378 := accum_join (a := 498) (b := 498) triTerm_996_498 triTerm_1494_498
theorem triTerm_0_1992 : accum triTerm 0 1992 = 171426290796 := accum_join (a := 996) (b := 996) triTerm_0_996 triTerm_996_996
theorem triTerm_1992_249 : accum triTerm 1992 249 = 20215497628 := by decide +kernel
theorem triTerm_2241_249 : accum triTerm 2241 249 = 22127550156 := by decide +kernel
theorem triTerm_1992_498 : accum triTerm 1992 498 = 42343047784 := accum_join (a := 249) (b := 249) triTerm_1992_249 triTerm_2241_249
theorem triTerm_2490_249 : accum triTerm 2490 249 = 20314583347 := by decide +kernel
theorem triTerm_2739_249 : accum triTerm 2739 249 = 19852657951 := by decide +kernel
theorem triTerm_2490_498 : accum triTerm 2490 498 = 40167241298 := accum_join (a := 249) (b := 249) triTerm_2490_249 triTerm_2739_249
theorem triTerm_1992_996 : accum triTerm 1992 996 = 82510289082 := accum_join (a := 498) (b := 498) triTerm_1992_498 triTerm_2490_498
theorem triTerm_2988_249 : accum triTerm 2988 249 = 22644082254 := by decide +kernel
theorem triTerm_3237_249 : accum triTerm 3237 249 = 20447315272 := by decide +kernel
theorem triTerm_2988_498 : accum triTerm 2988 498 = 43091397526 := accum_join (a := 249) (b := 249) triTerm_2988_249 triTerm_3237_249
theorem triTerm_3486_249 : accum triTerm 3486 249 = 20087696884 := by decide +kernel
theorem triTerm_3735_250 : accum triTerm 3735 250 = 22568998882 := by decide +kernel
theorem triTerm_3486_499 : accum triTerm 3486 499 = 42656695766 := accum_join (a := 249) (b := 250) triTerm_3486_249 triTerm_3735_250
theorem triTerm_2988_997 : accum triTerm 2988 997 = 85748093292 := accum_join (a := 498) (b := 499) triTerm_2988_498 triTerm_3486_499
theorem triTerm_1992_1993 : accum triTerm 1992 1993 = 168258382374 := accum_join (a := 996) (b := 997) triTerm_1992_996 triTerm_2988_997
theorem triTerm_0_3985 : accum triTerm 0 3985 = 339684673170 := accum_join (a := 1992) (b := 1993) triTerm_0_1992 triTerm_1992_1993
theorem triTerm_3985_249 : accum triTerm 3985 249 = 20976437822 := by decide +kernel
theorem triTerm_4234_249 : accum triTerm 4234 249 = 20885039560 := by decide +kernel
theorem triTerm_3985_498 : accum triTerm 3985 498 = 41861477382 := accum_join (a := 249) (b := 249) triTerm_3985_249 triTerm_4234_249
theorem triTerm_4483_249 : accum triTerm 4483 249 = 21989616650 := by decide +kernel
theorem triTerm_4732_249 : accum triTerm 4732 249 = 21066405392 := by decide +kernel
theorem triTerm_4483_498 : accum triTerm 4483 498 = 43056022042 := accum_join (a := 249) (b := 249) triTerm_4483_249 triTerm_4732_249
theorem triTerm_3985_996 : accum triTerm 3985 996 = 84917499424 := accum_join (a := 498) (b := 498) triTerm_3985_498 triTerm_4483_498
theorem triTerm_4981_249 : accum triTerm 4981 249 = 21185398642 := by decide +kernel
theorem triTerm_5230_249 : accum triTerm 5230 249 = 21610897119 := by decide +kernel
theorem triTerm_4981_498 : accum triTerm 4981 498 = 42796295761 := accum_join (a := 249) (b := 249) triTerm_4981_249 triTerm_5230_249
theorem triTerm_5479_249 : accum triTerm 5479 249 = 20331327895 := by decide +kernel
theorem triTerm_5728_249 : accum triTerm 5728 249 = 20356968195 := by decide +kernel
theorem triTerm_5479_498 : accum triTerm 5479 498 = 40688296090 := accum_join (a := 249) (b := 249) triTerm_5479_249 triTerm_5728_249
theorem triTerm_4981_996 : accum triTerm 4981 996 = 83484591851 := accum_join (a := 498) (b := 498) triTerm_4981_498 triTerm_5479_498
theorem triTerm_3985_1992 : accum triTerm 3985 1992 = 168402091275 := accum_join (a := 996) (b := 996) triTerm_3985_996 triTerm_4981_996
theorem triTerm_5977_249 : accum triTerm 5977 249 = 21596737111 := by decide +kernel
theorem triTerm_6226_249 : accum triTerm 6226 249 = 21019889792 := by decide +kernel
theorem triTerm_5977_498 : accum triTerm 5977 498 = 42616626903 := accum_join (a := 249) (b := 249) triTerm_5977_249 triTerm_6226_249
theorem triTerm_6475_249 : accum triTerm 6475 249 = 20797214960 := by decide +kernel
theorem triTerm_6724_249 : accum triTerm 6724 249 = 21043816996 := by decide +kernel
theorem triTerm_6475_498 : accum triTerm 6475 498 = 41841031956 := accum_join (a := 249) (b := 249) triTerm_6475_249 triTerm_6724_249
theorem triTerm_5977_996 : accum triTerm 5977 996 = 84457658859 := accum_join (a := 498) (b := 498) triTerm_5977_498 triTerm_6475_498
theorem triTerm_6973_249 : accum triTerm 6973 249 = 21573905482 := by decide +kernel
theorem triTerm_7222_249 : accum triTerm 7222 249 = 20830036657 := by decide +kernel
theorem triTerm_6973_498 : accum triTerm 6973 498 = 42403942139 := accum_join (a := 249) (b := 249) triTerm_6973_249 triTerm_7222_249
theorem triTerm_7471_249 : accum triTerm 7471 249 = 20539576431 := by decide +kernel
theorem triTerm_7720_250 : accum triTerm 7720 250 = 22960041606 := by decide +kernel
theorem triTerm_7471_499 : accum triTerm 7471 499 = 43499618037 := accum_join (a := 249) (b := 250) triTerm_7471_249 triTerm_7720_250
theorem triTerm_6973_997 : accum triTerm 6973 997 = 85903560176 := accum_join (a := 498) (b := 499) triTerm_6973_498 triTerm_7471_499
theorem triTerm_5977_1993 : accum triTerm 5977 1993 = 170361219035 := accum_join (a := 996) (b := 997) triTerm_5977_996 triTerm_6973_997
theorem triTerm_3985_3985 : accum triTerm 3985 3985 = 338763310310 := accum_join (a := 1992) (b := 1993) triTerm_3985_1992 triTerm_5977_1993
theorem triTerm_0_7970 : accum triTerm 0 7970 = 678447983480 := accum_join (a := 3985) (b := 3985) triTerm_0_3985 triTerm_3985_3985
theorem triTerm_7970_249 : accum triTerm 7970 249 = 20660303421 := by decide +kernel
theorem triTerm_8219_249 : accum triTerm 8219 249 = 20774833097 := by decide +kernel
theorem triTerm_7970_498 : accum triTerm 7970 498 = 41435136518 := accum_join (a := 249) (b := 249) triTerm_7970_249 triTerm_8219_249
theorem triTerm_8468_249 : accum triTerm 8468 249 = 21850350938 := by decide +kernel
theorem triTerm_8717_249 : accum triTerm 8717 249 = 20982444628 := by decide +kernel
theorem triTerm_8468_498 : accum triTerm 8468 498 = 42832795566 := accum_join (a := 249) (b := 249) triTerm_8468_249 triTerm_8717_249
theorem triTerm_7970_996 : accum triTerm 7970 996 = 84267932084 := accum_join (a := 498) (b := 498) triTerm_7970_498 triTerm_8468_498
theorem triTerm_8966_249 : accum triTerm 8966 249 = 21111055506 := by decide +kernel
theorem triTerm_9215_249 : accum triTerm 9215 249 = 21851595502 := by decide +kernel
theorem triTerm_8966_498 : accum triTerm 8966 498 = 42962651008 := accum_join (a := 249) (b := 249) triTerm_8966_249 triTerm_9215_249
theorem triTerm_9464_249 : accum triTerm 9464 249 = 21377683868 := by decide +kernel
theorem triTerm_9713_249 : accum triTerm 9713 249 = 21914506434 := by decide +kernel
theorem triTerm_9464_498 : accum triTerm 9464 498 = 43292190302 := accum_join (a := 249) (b := 249) triTerm_9464_249 triTerm_9713_249
theorem triTerm_8966_996 : accum triTerm 8966 996 = 86254841310 := accum_join (a := 498) (b := 498) triTerm_8966_498 triTerm_9464_498
theorem triTerm_7970_1992 : accum triTerm 7970 1992 = 170522773394 := accum_join (a := 996) (b := 996) triTerm_7970_996 triTerm_8966_996
theorem triTerm_9962_249 : accum triTerm 9962 249 = 21253129051 := by decide +kernel
theorem triTerm_10211_249 : accum triTerm 10211 249 = 22203665127 := by decide +kernel
theorem triTerm_9962_498 : accum triTerm 9962 498 = 43456794178 := accum_join (a := 249) (b := 249) triTerm_9962_249 triTerm_10211_249
theorem triTerm_10460_249 : accum triTerm 10460 249 = 21369043722 := by decide +kernel
theorem triTerm_10709_249 : accum triTerm 10709 249 = 21494067434 := by decide +kernel
theorem triTerm_10460_498 : accum triTerm 10460 498 = 42863111156 := accum_join (a := 249) (b := 249) triTerm_10460_249 triTerm_10709_249
theorem triTerm_9962_996 : accum triTerm 9962 996 = 86319905334 := accum_join (a := 498) (b := 498) triTerm_9962_498 triTerm_10460_498
theorem triTerm_10958_249 : accum triTerm 10958 249 = 22098441547 := by decide +kernel
theorem triTerm_11207_249 : accum triTerm 11207 249 = 19452000059 := by decide +kernel
theorem triTerm_10958_498 : accum triTerm 10958 498 = 41550441606 := accum_join (a := 249) (b := 249) triTerm_10958_249 triTerm_11207_249
theorem triTerm_11456_249 : accum triTerm 11456 249 = 19263962457 := by decide +kernel
theorem triTerm_11705_250 : accum triTerm 11705 250 = 19546981825 := by decide +kernel
theorem triTerm_11456_499 : accum triTerm 11456 499 = 38810944282 := accum_join (a := 249) (b := 250) triTerm_11456_249 triTerm_11705_250
theorem triTerm_10958_997 : accum triTerm 10958 997 = 80361385888 := accum_join (a := 498) (b := 499) triTerm_10958_498 triTerm_11456_499
theorem triTerm_9962_1993 : accum triTerm 9962 1993 = 166681291222 := accum_join (a := 996) (b := 997) triTerm_9962_996 triTerm_10958_997
theorem triTerm_7970_3985 : accum triTerm 7970 3985 = 337204064616 := accum_join (a := 1992) (b := 1993) triTerm_7970_1992 triTerm_9962_1993
theorem triTerm_11955_249 : accum triTerm 11955 249 = 19326160658 := by decide +kernel
theorem triTerm_12204_249 : accum triTerm 12204 249 = 19369404526 := by decide +kernel
theorem triTerm_11955_498 : accum triTerm 11955 498 = 38695565184 := accum_join (a := 249) (b := 249) triTerm_11955_249 triTerm_12204_249
theorem triTerm_12453_249 : accum triTerm 12453 249 = 19111220676 := by decide +kernel
theorem triTerm_12702_249 : accum triTerm 12702 249 = 19379399061 := by decide +kernel
theorem triTerm_12453_498 : accum triTerm 12453 498 = 38490619737 := accum_join (a := 249) (b := 249) triTerm_12453_249 triTerm_12702_249
theorem triTerm_11955_996 : accum triTerm 11955 996 = 77186184921 := accum_join (a := 498) (b := 498) triTerm_11955_498 triTerm_12453_498
theorem triTerm_12951_249 : accum triTerm 12951 249 = 20662443021 := by decide +kernel
theorem triTerm_13200_249 : accum triTerm 13200 249 = 19313626112 := by decide +kernel
theorem triTerm_12951_498 : accum triTerm 12951 498 = 39976069133 := accum_join (a := 249) (b := 249) triTerm_12951_249 triTerm_13200_249
theorem triTerm_13449_249 : accum triTerm 13449 249 = 19892601077 := by decide +kernel
theorem triTerm_13698_249 : accum triTerm 13698 249 = 19775646315 := by decide +kernel
theorem triTerm_13449_498 : accum triTerm 13449 498 = 39668247392 := accum_join (a := 249) (b := 249) triTerm_13449_249 triTerm_13698_249
theorem triTerm_12951_996 : accum triTerm 12951 996 = 79644316525 := accum_join (a := 498) (b := 498) triTerm_12951_498 triTerm_13449_498
theorem triTerm_11955_1992 : accum triTerm 11955 1992 = 156830501446 := accum_join (a := 996) (b := 996) triTerm_11955_996 triTerm_12951_996
theorem triTerm_13947_249 : accum triTerm 13947 249 = 19771066633 := by decide +kernel
theorem triTerm_14196_249 : accum triTerm 14196 249 = 19851791241 := by decide +kernel
theorem triTerm_13947_498 : accum triTerm 13947 498 = 39622857874 := accum_join (a := 249) (b := 249) triTerm_13947_249 triTerm_14196_249
theorem triTerm_14445_249 : accum triTerm 14445 249 = 19740463251 := by decide +kernel
theorem triTerm_14694_249 : accum triTerm 14694 249 = 19794255691 := by decide +kernel
theorem triTerm_14445_498 : accum triTerm 14445 498 = 39534718942 := accum_join (a := 249) (b := 249) triTerm_14445_249 triTerm_14694_249
theorem triTerm_13947_996 : accum triTerm 13947 996 = 79157576816 := accum_join (a := 498) (b := 498) triTerm_13947_498 triTerm_14445_498
theorem triTerm_14943_249 : accum triTerm 14943 249 = 19634074396 := by decide +kernel
theorem triTerm_15192_249 : accum triTerm 15192 249 = 19868538653 := by decide +kernel
theorem triTerm_14943_498 : accum triTerm 14943 498 = 39502613049 := accum_join (a := 249) (b := 249) triTerm_14943_249 triTerm_15192_249
theorem triTerm_15441_249 : accum triTerm 15441 249 = 20023365389 := by decide +kernel
theorem triTerm_15690_250 : accum triTerm 15690 250 = 20083985335 := by decide +kernel
theorem triTerm_15441_499 : accum triTerm 15441 499 = 40107350724 := accum_join (a := 249) (b := 250) triTerm_15441_249 triTerm_15690_250
theorem triTerm_14943_997 : accum triTerm 14943 997 = 79609963773 := accum_join (a := 498) (b := 499) triTerm_14943_498 triTerm_15441_499
theorem triTerm_13947_1993 : accum triTerm 13947 1993 = 158767540589 := accum_join (a := 996) (b := 997) triTerm_13947_996 triTerm_14943_997
theorem triTerm_11955_3985 : accum triTerm 11955 3985 = 315598042035 := accum_join (a := 1992) (b := 1993) triTerm_11955_1992 triTerm_13947_1993
theorem triTerm_7970_7970 : accum triTerm 7970 7970 = 652802106651 := accum_join (a := 3985) (b := 3985) triTerm_7970_3985 triTerm_11955_3985
theorem triTerm_0_15940 : accum triTerm 0 15940 = 1331250090131 := accum_join (a := 7970) (b := 7970) triTerm_0_7970 triTerm_7970_7970
theorem triTerm_15940_249 : accum triTerm 15940 249 = 20101241495 := by decide +kernel
theorem triTerm_16189_249 : accum triTerm 16189 249 = 19902451716 := by decide +kernel
theorem triTerm_15940_498 : accum triTerm 15940 498 = 40003693211 := accum_join (a := 249) (b := 249) triTerm_15940_249 triTerm_16189_249
theorem triTerm_16438_249 : accum triTerm 16438 249 = 20026294567 := by decide +kernel
theorem triTerm_16687_249 : accum triTerm 16687 249 = 20037276046 := by decide +kernel
theorem triTerm_16438_498 : accum triTerm 16438 498 = 40063570613 := accum_join (a := 249) (b := 249) triTerm_16438_249 triTerm_16687_249
theorem triTerm_15940_996 : accum triTerm 15940 996 = 80067263824 := accum_join (a := 498) (b := 498) triTerm_15940_498 triTerm_16438_498
theorem triTerm_16936_249 : accum triTerm 16936 249 = 20485240646 := by decide +kernel
theorem triTerm_17185_249 : accum triTerm 17185 249 = 20100986705 := by decide +kernel
theorem triTerm_16936_498 : accum triTerm 16936 498 = 40586227351 := accum_join (a := 249) (b := 249) triTerm_16936_249 triTerm_17185_249
theorem triTerm_17434_249 : accum triTerm 17434 249 = 20107342888 := by decide +kernel
theorem triTerm_17683_249 : accum triTerm 17683 249 = 20537107129 := by decide +kernel
theorem triTerm_17434_498 : accum triTerm 17434 498 = 40644450017 := accum_join (a := 249) (b := 249) triTerm_17434_249 triTerm_17683_249
theorem triTerm_16936_996 : accum triTerm 16936 996 = 81230677368 := accum_join (a := 498) (b := 498) triTerm_16936_498 triTerm_17434_498
theorem triTerm_15940_1992 : accum triTerm 15940 1992 = 161297941192 := accum_join (a := 996) (b := 996) triTerm_15940_996 triTerm_16936_996
theorem triTerm_17932_249 : accum triTerm 17932 249 = 20540579442 := by decide +kernel
theorem triTerm_18181_249 : accum triTerm 18181 249 = 20477314390 := by decide +kernel
theorem triTerm_17932_498 : accum triTerm 17932 498 = 41017893832 := accum_join (a := 249) (b := 249) triTerm_17932_249 triTerm_18181_249
theorem triTerm_18430_249 : accum triTerm 18430 249 = 20281512537 := by decide +kernel
theorem triTerm_18679_249 : accum triTerm 18679 249 = 20550684978 := by decide +kernel
theorem triTerm_18430_498 : accum triTerm 18430 498 = 40832197515 := accum_join (a := 249) (b := 249) triTerm_18430_249 triTerm_18679_249
theorem triTerm_17932_996 : accum triTerm 17932 996 = 81850091347 := accum_join (a := 498) (b := 498) triTerm_17932_498 triTerm_18430_498
theorem triTerm_18928_249 : accum triTerm 18928 249 = 20513393907 := by decide +kernel
theorem triTerm_19177_249 : accum triTerm 19177 249 = 20554674305 := by decide +kernel
theorem triTerm_18928_498 : accum triTerm 18928 498 = 41068068212 := accum_join (a := 249) (b := 249) triTerm_18928_249 triTerm_19177_249
theorem triTerm_19426_249 : accum triTerm 19426 249 = 20299744074 := by decide +kernel
theorem triTerm_19675_250 : accum triTerm 19675 250 = 18082145447 := by decide +kernel
theorem triTerm_19426_499 : accum triTerm 19426 499 = 38381889521 := accum_join (a := 249) (b := 250) triTerm_19426_249 triTerm_19675_250
theorem triTerm_18928_997 : accum triTerm 18928 997 = 79449957733 := accum_join (a := 498) (b := 499) triTerm_18928_498 triTerm_19426_499
theorem triTerm_17932_1993 : accum triTerm 17932 1993 = 161300049080 := accum_join (a := 996) (b := 997) triTerm_17932_996 triTerm_18928_997
theorem triTerm_15940_3985 : accum triTerm 15940 3985 = 322597990272 := accum_join (a := 1992) (b := 1993) triTerm_15940_1992 triTerm_17932_1993
theorem triTerm_19925_249 : accum triTerm 19925 249 = 18782939295 := by decide +kernel
theorem triTerm_20174_249 : accum triTerm 20174 249 = 19157489064 := by decide +kernel
theorem triTerm_19925_498 : accum triTerm 19925 498 = 37940428359 := accum_join (a := 249) (b := 249) triTerm_19925_249 triTerm_20174_249
theorem triTerm_20423_249 : accum triTerm 20423 249 = 19171245464 := by decide +kernel
theorem triTerm_20672_249 : accum triTerm 20672 249 = 18871928561 := by decide +kernel
theorem triTerm_20423_498 : accum triTerm 20423 498 = 38043174025 := accum_join (a := 249) (b := 249) triTerm_20423_249 triTerm_20672_249
theorem triTerm_19925_996 : accum triTerm 19925 996 = 75983602384 := accum_join (a := 498) (b := 498) triTerm_19925_498 triTerm_20423_498
theorem triTerm_20921_249 : accum triTerm 20921 249 = 19471044079 := by decide +kernel
theorem triTerm_21170_249 : accum triTerm 21170 249 = 18418133056 := by decide +kernel
theorem triTerm_20921_498 : accum triTerm 20921 498 = 37889177135 := accum_join (a := 249) (b := 249) triTerm_20921_249 triTerm_21170_249
theorem triTerm_21419_249 : accum triTerm 21419 249 = 18164145388 := by decide +kernel
theorem triTerm_21668_249 : accum triTerm 21668 249 = 19209802679 := by decide +kernel
theorem triTerm_21419_498 : accum triTerm 21419 498 = 37373948067 := accum_join (a := 249) (b := 249) triTerm_21419_249 triTerm_21668_249
theorem triTerm_20921_996 : accum triTerm 20921 996 = 75263125202 := accum_join (a := 498) (b := 498) triTerm_20921_498 triTerm_21419_498
theorem triTerm_19925_1992 : accum triTerm 19925 1992 = 151246727586 := accum_join (a := 996) (b := 996) triTerm_19925_996 triTerm_20921_996
theorem triTerm_21917_249 : accum triTerm 21917 249 = 19233143344 := by decide +kernel
theorem triTerm_22166_249 : accum triTerm 22166 249 = 18839250849 := by decide +kernel
theorem triTerm_21917_498 : accum triTerm 21917 498 = 38072394193 := accum_join (a := 249) (b := 249) triTerm_21917_249 triTerm_22166_249
theorem triTerm_22415_249 : accum triTerm 22415 249 = 19494046868 := by decide +kernel
theorem triTerm_22664_249 : accum triTerm 22664 249 = 19017586032 := by decide +kernel
theorem triTerm_22415_498 : accum triTerm 22415 498 = 38511632900 := accum_join (a := 249) (b := 249) triTerm_22415_249 triTerm_22664_249
theorem triTerm_21917_996 : accum triTerm 21917 996 = 76584027093 := accum_join (a := 498) (b := 498) triTerm_21917_498 triTerm_22415_498
theorem triTerm_22913_249 : accum triTerm 22913 249 = 19755174913 := by decide +kernel
theorem triTerm_23162_249 : accum triTerm 23162 249 = 19751703166 := by decide +kernel
theorem triTerm_22913_498 : accum triTerm 22913 498 = 39506878079 := accum_join (a := 249) (b := 249) triTerm_22913_249 triTerm_23162_249
theorem triTerm_23411_249 : accum triTerm 23411 249 = 20143180795 := by decide +kernel
theorem triTerm_23660_250 : accum triTerm 23660 250 = 20283433362 := by decide +kernel
theorem triTerm_23411_499 : accum triTerm 23411 499 = 40426614157 := accum_join (a := 249) (b := 250) triTerm_23411_249 triTerm_23660_250
theorem triTerm_22913_997 : accum triTerm 22913 997 = 79933492236 := accum_join (a := 498) (b := 499) triTerm_22913_498 triTerm_23411_499
theorem triTerm_21917_1993 : accum triTerm 21917 1993 = 156517519329 := accum_join (a := 996) (b := 997) triTerm_21917_996 triTerm_22913_997
theorem triTerm_19925_3985 : accum triTerm 19925 3985 = 307764246915 := accum_join (a := 1992) (b := 1993) triTerm_19925_1992 triTerm_21917_1993
theorem triTerm_15940_7970 : accum triTerm 15940 7970 = 630362237187 := accum_join (a := 3985) (b := 3985) triTerm_15940_3985 triTerm_19925_3985
theorem triTerm_23910_249 : accum triTerm 23910 249 = 19455209580 := by decide +kernel
theorem triTerm_24159_249 : accum triTerm 24159 249 = 19753869702 := by decide +kernel
theorem triTerm_23910_498 : accum triTerm 23910 498 = 39209079282 := accum_join (a := 249) (b := 249) triTerm_23910_249 triTerm_24159_249
theorem triTerm_24408_249 : accum triTerm 24408 249 = 19006291901 := by decide +kernel
theorem triTerm_24657_249 : accum triTerm 24657 249 = 20456382352 := by decide +kernel
theorem triTerm_24408_498 : accum triTerm 24408 498 = 39462674253 := accum_join (a := 249) (b := 249) triTerm_24408_249 triTerm_24657_249
theorem triTerm_23910_996 : accum triTerm 23910 996 = 78671753535 := accum_join (a := 498) (b := 498) triTerm_23910_498 triTerm_24408_498
theorem triTerm_24906_249 : accum triTerm 24906 249 = 19909400009 := by decide +kernel
theorem triTerm_25155_249 : accum triTerm 25155 249 = 20361745874 := by decide +kernel
theorem triTerm_24906_498 : accum triTerm 24906 498 = 40271145883 := accum_join (a := 249) (b := 249) triTerm_24906_249 triTerm_25155_249
theorem triTerm_25404_249 : accum triTerm 25404 249 = 17945742864 := by decide +kernel
theorem triTerm_25653_249 : accum triTerm 25653 249 = 18344437517 := by decide +kernel
theorem triTerm_25404_498 : accum triTerm 25404 498 = 36290180381 := accum_join (a := 249) (b := 249) triTerm_25404_249 triTerm_25653_249
theorem triTerm_24906_996 : accum triTerm 24906 996 = 76561326264 := accum_join (a := 498) (b := 498) triTerm_24906_498 triTerm_25404_498
theorem triTerm_23910_1992 : accum triTerm 23910 1992 = 155233079799 := accum_join (a := 996) (b := 996) triTerm_23910_996 triTerm_24906_996
theorem triTerm_25902_249 : accum triTerm 25902 249 = 18285293845 := by decide +kernel
theorem triTerm_26151_249 : accum triTerm 26151 249 = 18263929958 := by decide +kernel
theorem triTerm_25902_498 : accum triTerm 25902 498 = 36549223803 := accum_join (a := 249) (b := 249) triTerm_25902_249 triTerm_26151_249
theorem triTerm_26400_249 : accum triTerm 26400 249 = 18300265078 := by decide +kernel
theorem triTerm_26649_249 : accum triTerm 26649 249 = 18355928164 := by decide +kernel
theorem triTerm_26400_498 : accum triTerm 26400 498 = 36656193242 := accum_join (a := 249) (b := 249) triTerm_26400_249 triTerm_26649_249
theorem triTerm_25902_996 : accum triTerm 25902 996 = 73205417045 := accum_join (a := 498) (b := 498) triTerm_25902_498 triTerm_26400_498
theorem triTerm_26898_249 : accum triTerm 26898 249 = 18298036609 := by decide +kernel
theorem triTerm_27147_249 : accum triTerm 27147 249 = 18340433831 := by decide +kernel
theorem triTerm_26898_498 : accum triTerm 26898 498 = 36638470440 := accum_join (a := 249) (b := 249) triTerm_26898_249 triTerm_27147_249
theorem triTerm_27396_249 : accum triTerm 27396 249 = 19486030023 := by decide +kernel
theorem triTerm_27645_250 : accum triTerm 27645 250 = 19625631982 := by decide +kernel
theorem triTerm_27396_499 : accum triTerm 27396 499 = 39111662005 := accum_join (a := 249) (b := 250) triTerm_27396_249 triTerm_27645_250
theorem triTerm_26898_997 : accum triTerm 26898 997 = 75750132445 := accum_join (a := 498) (b := 499) triTerm_26898_498 triTerm_27396_499
theorem triTerm_25902_1993 : accum triTerm 25902 1993 = 148955549490 := accum_join (a := 996) (b := 997) triTerm_25902_996 triTerm_26898_997
theorem triTerm_23910_3985 : accum triTerm 23910 3985 = 304188629289 := accum_join (a := 1992) (b := 1993) triTerm_23910_1992 triTerm_25902_1993
theorem triTerm_27895_249 : accum triTerm 27895 249 = 19588054246 := by decide +kernel
theorem triTerm_28144_249 : accum triTerm 28144 249 = 19583917370 := by decide +kernel
theorem triTerm_27895_498 : accum triTerm 27895 498 = 39171971616 := accum_join (a := 249) (b := 249) triTerm_27895_249 triTerm_28144_249
theorem triTerm_28393_249 : accum triTerm 28393 249 = 19637376048 := by decide +kernel
theorem triTerm_28642_249 : accum triTerm 28642 249 = 19485481685 := by decide +kernel
theorem triTerm_28393_498 : accum triTerm 28393 498 = 39122857733 := accum_join (a := 249) (b := 249) triTerm_28393_249 triTerm_28642_249
theorem triTerm_27895_996 : accum triTerm 27895 996 = 78294829349 := accum_join (a := 498) (b := 498) triTerm_27895_498 triTerm_28393_498
theorem triTerm_28891_249 : accum triTerm 28891 249 = 18613604644 := by decide +kernel
theorem triTerm_29140_249 : accum triTerm 29140 249 = 17922006631 := by decide +kernel
theorem triTerm_28891_498 : accum triTerm 28891 498 = 36535611275 := accum_join (a := 249) (b := 249) triTerm_28891_249 triTerm_29140_249
theorem triTerm_29389_249 : accum triTerm 29389 249 = 18275282316 := by decide +kernel
theorem triTerm_29638_249 : accum triTerm 29638 249 = 18875909833 := by decide +kernel
theorem triTerm_29389_498 : accum triTerm 29389 498 = 37151192149 := accum_join (a := 249) (b := 249) triTerm_29389_249 triTerm_29638_249
theorem triTerm_28891_996 : accum triTerm 28891 996 = 73686803424 := accum_join (a := 498) (b := 498) triTerm_28891_498 triTerm_29389_498
theorem triTerm_27895_1992 : accum triTerm 27895 1992 = 151981632773 := accum_join (a := 996) (b := 996) triTerm_27895_996 triTerm_28891_996
theorem triTerm_29887_249 : accum triTerm 29887 249 = 18400647571 := by decide +kernel
theorem triTerm_30136_249 : accum triTerm 30136 249 = 17787905174 := by decide +kernel
theorem triTerm_29887_498 : accum triTerm 29887 498 = 36188552745 := accum_join (a := 249) (b := 249) triTerm_29887_249 triTerm_30136_249
theorem triTerm_30385_249 : accum triTerm 30385 249 = 18479216638 := by decide +kernel
theorem triTerm_30634_249 : accum triTerm 30634 249 = 19260519106 := by decide +kernel
theorem triTerm_30385_498 : accum triTerm 30385 498 = 37739735744 := accum_join (a := 249) (b := 249) triTerm_30385_249 triTerm_30634_249
theorem triTerm_29887_996 : accum triTerm 29887 996 = 73928288489 := accum_join (a := 498) (b := 498) triTerm_29887_498 triTerm_30385_498
theorem triTerm_30883_249 : accum triTerm 30883 249 = 17033864236 := by decide +kernel
theorem triTerm_31132_249 : accum triTerm 31132 249 = 15135407644 := by decide +kernel
theorem triTerm_30883_498 : accum triTerm 30883 498 = 32169271880 := accum_join (a := 249) (b := 249) triTerm_30883_249 triTerm_31132_249
theorem triTerm_31381_249 : accum triTerm 31381 249 = 15034939787 := by decide +kernel
theorem triTerm_31630_250 : accum triTerm 31630 250 = 11484910440 := by decide +kernel
theorem triTerm_31381_499 : accum triTerm 31381 499 = 26519850227 := accum_join (a := 249) (b := 250) triTerm_31381_249 triTerm_31630_250
theorem triTerm_30883_997 : accum triTerm 30883 997 = 58689122107 := accum_join (a := 498) (b := 499) triTerm_30883_498 triTerm_31381_499
theorem triTerm_29887_1993 : accum triTerm 29887 1993 = 132617410596 := accum_join (a := 996) (b := 997) triTerm_29887_996 triTerm_30883_997
theorem triTerm_27895_3985 : accum triTerm 27895 3985 = 284599043369 := accum_join (a := 1992) (b := 1993) triTerm_27895_1992 triTerm_29887_1993
theorem triTerm_23910_7970 : accum triTerm 23910 7970 = 588787672658 := accum_join (a := 3985) (b := 3985) triTerm_23910_3985 triTerm_27895_3985
theorem triTerm_15940_15940 : accum triTerm 15940 15940 = 1219149909845 := accum_join (a := 7970) (b := 7970) triTerm_15940_7970 triTerm_23910_7970
theorem triTerm_0_31880 : accum triTerm 0 31880 = 2550399999976 := accum_join (a := 15940) (b := 15940) triTerm_0_15940 triTerm_15940_15940
theorem oddTerm_0_232 : accum oddTerm 0 232 = 48946367 := by decide +kernel
theorem oddTerm_232_233 : accum oddTerm 232 233 = 109813687 := by decide +kernel
theorem oddTerm_0_465 : accum oddTerm 0 465 = 158760054 := accum_join (a := 232) (b := 233) oddTerm_0_232 oddTerm_232_233
theorem oddTerm_465_233 : accum oddTerm 465 233 = 165108634 := by decide +kernel
theorem oddTerm_698_233 : accum oddTerm 698 233 = 201266721 := by decide +kernel
theorem oddTerm_465_466 : accum oddTerm 465 466 = 366375355 := accum_join (a := 233) (b := 233) oddTerm_465_233 oddTerm_698_233
theorem oddTerm_0_931 : accum oddTerm 0 931 = 525135409 := accum_join (a := 465) (b := 466) oddTerm_0_465 oddTerm_465_466
theorem oddTerm_931_232 : accum oddTerm 931 232 = 234121129 := by decide +kernel
theorem oddTerm_1163_233 : accum oddTerm 1163 233 = 260055606 := by decide +kernel
theorem oddTerm_931_465 : accum oddTerm 931 465 = 494176735 := accum_join (a := 232) (b := 233) oddTerm_931_232 oddTerm_1163_233
theorem oddTerm_1396_233 : accum oddTerm 1396 233 = 281076542 := by decide +kernel
theorem oddTerm_1629_233 : accum oddTerm 1629 233 = 296110517 := by decide +kernel
theorem oddTerm_1396_466 : accum oddTerm 1396 466 = 577187059 := accum_join (a := 233) (b := 233) oddTerm_1396_233 oddTerm_1629_233
theorem oddTerm_931_931 : accum oddTerm 931 931 = 1071363794 := accum_join (a := 465) (b := 466) oddTerm_931_465 oddTerm_1396_466
theorem oddTerm_0_1862 : accum oddTerm 0 1862 = 1596499203 := accum_join (a := 931) (b := 931) oddTerm_0_931 oddTerm_931_931
theorem oddTerm_1862_232 : accum oddTerm 1862 232 = 310980528 := by decide +kernel
theorem oddTerm_2094_233 : accum oddTerm 2094 233 = 328385461 := by decide +kernel
theorem oddTerm_1862_465 : accum oddTerm 1862 465 = 639365989 := accum_join (a := 232) (b := 233) oddTerm_1862_232 oddTerm_2094_233
theorem oddTerm_2327_233 : accum oddTerm 2327 233 = 340009819 := by decide +kernel
theorem oddTerm_2560_233 : accum oddTerm 2560 233 = 348877532 := by decide +kernel
theorem oddTerm_2327_466 : accum oddTerm 2327 466 = 688887351 := accum_join (a := 233) (b := 233) oddTerm_2327_233 oddTerm_2560_233
theorem oddTerm_1862_931 : accum oddTerm 1862 931 = 1328253340 := accum_join (a := 465) (b := 466) oddTerm_1862_465 oddTerm_2327_466
theorem oddTerm_2793_232 : accum oddTerm 2793 232 = 361229578 := by decide +kernel
theorem oddTerm_3025_233 : accum oddTerm 3025 233 = 376891566 := by decide +kernel
theorem oddTerm_2793_465 : accum oddTerm 2793 465 = 738121144 := accum_join (a := 232) (b := 233) oddTerm_2793_232 oddTerm_3025_233
theorem oddTerm_3258_233 : accum oddTerm 3258 233 = 390889867 := by decide +kernel
theorem oddTerm_3491_233 : accum oddTerm 3491 233 = 399662090 := by decide +kernel
theorem oddTerm_3258_466 : accum oddTerm 3258 466 = 790551957 := accum_join (a := 233) (b := 233) oddTerm_3258_233 oddTerm_3491_233
theorem oddTerm_2793_931 : accum oddTerm 2793 931 = 1528673101 := accum_join (a := 465) (b := 466) oddTerm_2793_465 oddTerm_3258_466
theorem oddTerm_1862_1862 : accum oddTerm 1862 1862 = 2856926441 := accum_join (a := 931) (b := 931) oddTerm_1862_931 oddTerm_2793_931
theorem oddTerm_0_3724 : accum oddTerm 0 3724 = 4453425644 := accum_join (a := 1862) (b := 1862) oddTerm_0_1862 oddTerm_1862_1862
theorem oddTerm_3724_232 : accum oddTerm 3724 232 = 409458926 := by decide +kernel
theorem oddTerm_3956_233 : accum oddTerm 3956 233 = 420324694 := by decide +kernel
theorem oddTerm_3724_465 : accum oddTerm 3724 465 = 829783620 := accum_join (a := 232) (b := 233) oddTerm_3724_232 oddTerm_3956_233
theorem oddTerm_4189_233 : accum oddTerm 4189 233 = 432782503 := by decide +kernel
theorem oddTerm_4422_233 : accum oddTerm 4422 233 = 445962761 := by decide +kernel
theorem oddTerm_4189_466 : accum oddTerm 4189 466 = 878745264 := accum_join (a := 233) (b := 233) oddTerm_4189_233 oddTerm_4422_233
theorem oddTerm_3724_931 : accum oddTerm 3724 931 = 1708528884 := accum_join (a := 465) (b := 466) oddTerm_3724_465 oddTerm_4189_466
theorem oddTerm_4655_232 : accum oddTerm 4655 232 = 459589648 := by decide +kernel
theorem oddTerm_4887_233 : accum oddTerm 4887 233 = 475079785 := by decide +kernel
theorem oddTerm_4655_465 : accum oddTerm 4655 465 = 934669433 := accum_join (a := 232) (b := 233) oddTerm_4655_232 oddTerm_4887_233
theorem oddTerm_5120_233 : accum oddTerm 5120 233 = 485568331 := by decide +kernel
theorem oddTerm_5353_233 : accum oddTerm 5353 233 = 501533253 := by decide +kernel
theorem oddTerm_5120_466 : accum oddTerm 5120 466 = 987101584 := accum_join (a := 233) (b := 233) oddTerm_5120_233 oddTerm_5353_233
theorem oddTerm_4655_931 : accum oddTerm 4655 931 = 1921771017 := accum_join (a := 465) (b := 466) oddTerm_4655_465 oddTerm_5120_466
theorem oddTerm_3724_1862 : accum oddTerm 3724 1862 = 3630299901 := accum_join (a := 931) (b := 931) oddTerm_3724_931 oddTerm_4655_931
theorem oddTerm_5586_232 : accum oddTerm 5586 232 = 511036036 := by decide +kernel
theorem oddTerm_5818_233 : accum oddTerm 5818 233 = 530511769 := by decide +kernel
theorem oddTerm_5586_465 : accum oddTerm 5586 465 = 1041547805 := accum_join (a := 232) (b := 233) oddTerm_5586_232 oddTerm_5818_233
theorem oddTerm_6051_233 : accum oddTerm 6051 233 = 557251571 := by decide +kernel
theorem oddTerm_6284_233 : accum oddTerm 6284 233 = 579345831 := by decide +kernel
theorem oddTerm_6051_466 : accum oddTerm 6051 466 = 1136597402 := accum_join (a := 233) (b := 233) oddTerm_6051_233 oddTerm_6284_233
theorem oddTerm_5586_931 : accum oddTerm 5586 931 = 2178145207 := accum_join (a := 465) (b := 466) oddTerm_5586_465 oddTerm_6051_466
theorem oddTerm_6517_233 : accum oddTerm 6517 233 = 601769374 := by decide +kernel
theorem oddTerm_6750_233 : accum oddTerm 6750 233 = 642896264 := by decide +kernel
theorem oddTerm_6517_466 : accum oddTerm 6517 466 = 1244665638 := accum_join (a := 233) (b := 233) oddTerm_6517_233 oddTerm_6750_233
theorem oddTerm_6983_233 : accum oddTerm 6983 233 = 828075911 := by decide +kernel
theorem oddTerm_7216_233 : accum oddTerm 7216 233 = 1472660123 := by decide +kernel
theorem oddTerm_6983_466 : accum oddTerm 6983 466 = 2300736034 := accum_join (a := 233) (b := 233) oddTerm_6983_233 oddTerm_7216_233
theorem oddTerm_6517_932 : accum oddTerm 6517 932 = 3545401672 := accum_join (a := 466) (b := 466) oddTerm_6517_466 oddTerm_6983_466
theorem oddTerm_5586_1863 : accum oddTerm 5586 1863 = 5723546879 := accum_join (a := 931) (b := 932) oddTerm_5586_931 oddTerm_6517_932
theorem oddTerm_3724_3725 : accum oddTerm 3724 3725 = 9353846780 := accum_join (a := 1862) (b := 1863) oddTerm_3724_1862 oddTerm_5586_1863
theorem oddTerm_0_7449 : accum oddTerm 0 7449 = 13807272424 := accum_join (a := 3724) (b := 3725) oddTerm_0_3724 oddTerm_3724_3725
end Folkman
