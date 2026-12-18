module
public import Basis
public section
namespace Folkman.Mode
set_option maxHeartbeats 10000000
set_option maxRecDepth 6000
theorem posOK_7056_55 : interval posOK 7056 55 = true := by decide +kernel
theorem posOK_7111_55 : interval posOK 7111 55 = true := by decide +kernel
theorem posOK_7056_110 : interval posOK 7056 110 = true := interval_join (a:=55) (b:=55) posOK_7056_55 posOK_7111_55
theorem posOK_7166_55 : interval posOK 7166 55 = true := by decide +kernel
theorem posOK_7221_55 : interval posOK 7221 55 = true := by decide +kernel
theorem posOK_7166_110 : interval posOK 7166 110 = true := interval_join (a:=55) (b:=55) posOK_7166_55 posOK_7221_55
theorem posOK_7056_220 : interval posOK 7056 220 = true := interval_join (a:=110) (b:=110) posOK_7056_110 posOK_7166_110
theorem posOK_7276_55 : interval posOK 7276 55 = true := by decide +kernel
theorem posOK_7331_55 : interval posOK 7331 55 = true := by decide +kernel
theorem posOK_7276_110 : interval posOK 7276 110 = true := interval_join (a:=55) (b:=55) posOK_7276_55 posOK_7331_55
theorem posOK_7386_55 : interval posOK 7386 55 = true := by decide +kernel
theorem posOK_7441_56 : interval posOK 7441 56 = true := by decide +kernel
theorem posOK_7386_111 : interval posOK 7386 111 = true := interval_join (a:=55) (b:=56) posOK_7386_55 posOK_7441_56
theorem posOK_7276_221 : interval posOK 7276 221 = true := interval_join (a:=110) (b:=111) posOK_7276_110 posOK_7386_111
theorem posOK_7056_441 : interval posOK 7056 441 = true := interval_join (a:=220) (b:=221) posOK_7056_220 posOK_7276_221
theorem posOK_7497_55 : interval posOK 7497 55 = true := by decide +kernel
theorem posOK_7552_55 : interval posOK 7552 55 = true := by decide +kernel
theorem posOK_7497_110 : interval posOK 7497 110 = true := interval_join (a:=55) (b:=55) posOK_7497_55 posOK_7552_55
theorem posOK_7607_55 : interval posOK 7607 55 = true := by decide +kernel
theorem posOK_7662_55 : interval posOK 7662 55 = true := by decide +kernel
theorem posOK_7607_110 : interval posOK 7607 110 = true := interval_join (a:=55) (b:=55) posOK_7607_55 posOK_7662_55
theorem posOK_7497_220 : interval posOK 7497 220 = true := interval_join (a:=110) (b:=110) posOK_7497_110 posOK_7607_110
theorem posOK_7717_55 : interval posOK 7717 55 = true := by decide +kernel
theorem posOK_7772_55 : interval posOK 7772 55 = true := by decide +kernel
theorem posOK_7717_110 : interval posOK 7717 110 = true := interval_join (a:=55) (b:=55) posOK_7717_55 posOK_7772_55
theorem posOK_7827_55 : interval posOK 7827 55 = true := by decide +kernel
theorem posOK_7882_56 : interval posOK 7882 56 = true := by decide +kernel
theorem posOK_7827_111 : interval posOK 7827 111 = true := interval_join (a:=55) (b:=56) posOK_7827_55 posOK_7882_56
theorem posOK_7717_221 : interval posOK 7717 221 = true := interval_join (a:=110) (b:=111) posOK_7717_110 posOK_7827_111
theorem posOK_7497_441 : interval posOK 7497 441 = true := interval_join (a:=220) (b:=221) posOK_7497_220 posOK_7717_221
theorem posOK_7056_882 : interval posOK 7056 882 = true := interval_join (a:=441) (b:=441) posOK_7056_441 posOK_7497_441
theorem posOK_7938_55 : interval posOK 7938 55 = true := by decide +kernel
theorem posOK_7993_55 : interval posOK 7993 55 = true := by decide +kernel
theorem posOK_7938_110 : interval posOK 7938 110 = true := interval_join (a:=55) (b:=55) posOK_7938_55 posOK_7993_55
theorem posOK_8048_55 : interval posOK 8048 55 = true := by decide +kernel
theorem posOK_8103_55 : interval posOK 8103 55 = true := by decide +kernel
theorem posOK_8048_110 : interval posOK 8048 110 = true := interval_join (a:=55) (b:=55) posOK_8048_55 posOK_8103_55
theorem posOK_7938_220 : interval posOK 7938 220 = true := interval_join (a:=110) (b:=110) posOK_7938_110 posOK_8048_110
theorem posOK_8158_55 : interval posOK 8158 55 = true := by decide +kernel
theorem posOK_8213_55 : interval posOK 8213 55 = true := by decide +kernel
theorem posOK_8158_110 : interval posOK 8158 110 = true := interval_join (a:=55) (b:=55) posOK_8158_55 posOK_8213_55
theorem posOK_8268_55 : interval posOK 8268 55 = true := by decide +kernel
theorem posOK_8323_56 : interval posOK 8323 56 = true := by decide +kernel
theorem posOK_8268_111 : interval posOK 8268 111 = true := interval_join (a:=55) (b:=56) posOK_8268_55 posOK_8323_56
theorem posOK_8158_221 : interval posOK 8158 221 = true := interval_join (a:=110) (b:=111) posOK_8158_110 posOK_8268_111
theorem posOK_7938_441 : interval posOK 7938 441 = true := interval_join (a:=220) (b:=221) posOK_7938_220 posOK_8158_221
theorem posOK_8379_55 : interval posOK 8379 55 = true := by decide +kernel
theorem posOK_8434_55 : interval posOK 8434 55 = true := by decide +kernel
theorem posOK_8379_110 : interval posOK 8379 110 = true := interval_join (a:=55) (b:=55) posOK_8379_55 posOK_8434_55
theorem posOK_8489_55 : interval posOK 8489 55 = true := by decide +kernel
theorem posOK_8544_55 : interval posOK 8544 55 = true := by decide +kernel
theorem posOK_8489_110 : interval posOK 8489 110 = true := interval_join (a:=55) (b:=55) posOK_8489_55 posOK_8544_55
theorem posOK_8379_220 : interval posOK 8379 220 = true := interval_join (a:=110) (b:=110) posOK_8379_110 posOK_8489_110
theorem posOK_8599_55 : interval posOK 8599 55 = true := by decide +kernel
theorem posOK_8654_55 : interval posOK 8654 55 = true := by decide +kernel
theorem posOK_8599_110 : interval posOK 8599 110 = true := interval_join (a:=55) (b:=55) posOK_8599_55 posOK_8654_55
theorem posOK_8709_55 : interval posOK 8709 55 = true := by decide +kernel
theorem posOK_8764_56 : interval posOK 8764 56 = true := by decide +kernel
theorem posOK_8709_111 : interval posOK 8709 111 = true := interval_join (a:=55) (b:=56) posOK_8709_55 posOK_8764_56
theorem posOK_8599_221 : interval posOK 8599 221 = true := interval_join (a:=110) (b:=111) posOK_8599_110 posOK_8709_111
theorem posOK_8379_441 : interval posOK 8379 441 = true := interval_join (a:=220) (b:=221) posOK_8379_220 posOK_8599_221
theorem posOK_7938_882 : interval posOK 7938 882 = true := interval_join (a:=441) (b:=441) posOK_7938_441 posOK_8379_441
theorem posOK_7056_1764 : interval posOK 7056 1764 = true := interval_join (a:=882) (b:=882) posOK_7056_882 posOK_7938_882
theorem posOK_8820_55 : interval posOK 8820 55 = true := by decide +kernel
theorem posOK_8875_55 : interval posOK 8875 55 = true := by decide +kernel
theorem posOK_8820_110 : interval posOK 8820 110 = true := interval_join (a:=55) (b:=55) posOK_8820_55 posOK_8875_55
theorem posOK_8930_55 : interval posOK 8930 55 = true := by decide +kernel
theorem posOK_8985_55 : interval posOK 8985 55 = true := by decide +kernel
theorem posOK_8930_110 : interval posOK 8930 110 = true := interval_join (a:=55) (b:=55) posOK_8930_55 posOK_8985_55
theorem posOK_8820_220 : interval posOK 8820 220 = true := interval_join (a:=110) (b:=110) posOK_8820_110 posOK_8930_110
theorem posOK_9040_55 : interval posOK 9040 55 = true := by decide +kernel
theorem posOK_9095_55 : interval posOK 9095 55 = true := by decide +kernel
theorem posOK_9040_110 : interval posOK 9040 110 = true := interval_join (a:=55) (b:=55) posOK_9040_55 posOK_9095_55
theorem posOK_9150_55 : interval posOK 9150 55 = true := by decide +kernel
theorem posOK_9205_56 : interval posOK 9205 56 = true := by decide +kernel
theorem posOK_9150_111 : interval posOK 9150 111 = true := interval_join (a:=55) (b:=56) posOK_9150_55 posOK_9205_56
theorem posOK_9040_221 : interval posOK 9040 221 = true := interval_join (a:=110) (b:=111) posOK_9040_110 posOK_9150_111
theorem posOK_8820_441 : interval posOK 8820 441 = true := interval_join (a:=220) (b:=221) posOK_8820_220 posOK_9040_221
theorem posOK_9261_55 : interval posOK 9261 55 = true := by decide +kernel
theorem posOK_9316_55 : interval posOK 9316 55 = true := by decide +kernel
theorem posOK_9261_110 : interval posOK 9261 110 = true := interval_join (a:=55) (b:=55) posOK_9261_55 posOK_9316_55
theorem posOK_9371_55 : interval posOK 9371 55 = true := by decide +kernel
theorem posOK_9426_55 : interval posOK 9426 55 = true := by decide +kernel
theorem posOK_9371_110 : interval posOK 9371 110 = true := interval_join (a:=55) (b:=55) posOK_9371_55 posOK_9426_55
theorem posOK_9261_220 : interval posOK 9261 220 = true := interval_join (a:=110) (b:=110) posOK_9261_110 posOK_9371_110
theorem posOK_9481_55 : interval posOK 9481 55 = true := by decide +kernel
theorem posOK_9536_55 : interval posOK 9536 55 = true := by decide +kernel
theorem posOK_9481_110 : interval posOK 9481 110 = true := interval_join (a:=55) (b:=55) posOK_9481_55 posOK_9536_55
theorem posOK_9591_55 : interval posOK 9591 55 = true := by decide +kernel
theorem posOK_9646_56 : interval posOK 9646 56 = true := by decide +kernel
theorem posOK_9591_111 : interval posOK 9591 111 = true := interval_join (a:=55) (b:=56) posOK_9591_55 posOK_9646_56
theorem posOK_9481_221 : interval posOK 9481 221 = true := interval_join (a:=110) (b:=111) posOK_9481_110 posOK_9591_111
theorem posOK_9261_441 : interval posOK 9261 441 = true := interval_join (a:=220) (b:=221) posOK_9261_220 posOK_9481_221
theorem posOK_8820_882 : interval posOK 8820 882 = true := interval_join (a:=441) (b:=441) posOK_8820_441 posOK_9261_441
theorem posOK_9702_55 : interval posOK 9702 55 = true := by decide +kernel
theorem posOK_9757_55 : interval posOK 9757 55 = true := by decide +kernel
theorem posOK_9702_110 : interval posOK 9702 110 = true := interval_join (a:=55) (b:=55) posOK_9702_55 posOK_9757_55
theorem posOK_9812_55 : interval posOK 9812 55 = true := by decide +kernel
theorem posOK_9867_55 : interval posOK 9867 55 = true := by decide +kernel
theorem posOK_9812_110 : interval posOK 9812 110 = true := interval_join (a:=55) (b:=55) posOK_9812_55 posOK_9867_55
theorem posOK_9702_220 : interval posOK 9702 220 = true := interval_join (a:=110) (b:=110) posOK_9702_110 posOK_9812_110
theorem posOK_9922_55 : interval posOK 9922 55 = true := by decide +kernel
theorem posOK_9977_55 : interval posOK 9977 55 = true := by decide +kernel
theorem posOK_9922_110 : interval posOK 9922 110 = true := interval_join (a:=55) (b:=55) posOK_9922_55 posOK_9977_55
theorem posOK_10032_55 : interval posOK 10032 55 = true := by decide +kernel
theorem posOK_10087_56 : interval posOK 10087 56 = true := by decide +kernel
theorem posOK_10032_111 : interval posOK 10032 111 = true := interval_join (a:=55) (b:=56) posOK_10032_55 posOK_10087_56
theorem posOK_9922_221 : interval posOK 9922 221 = true := interval_join (a:=110) (b:=111) posOK_9922_110 posOK_10032_111
theorem posOK_9702_441 : interval posOK 9702 441 = true := interval_join (a:=220) (b:=221) posOK_9702_220 posOK_9922_221
theorem posOK_10143_55 : interval posOK 10143 55 = true := by decide +kernel
theorem posOK_10198_55 : interval posOK 10198 55 = true := by decide +kernel
theorem posOK_10143_110 : interval posOK 10143 110 = true := interval_join (a:=55) (b:=55) posOK_10143_55 posOK_10198_55
theorem posOK_10253_55 : interval posOK 10253 55 = true := by decide +kernel
theorem posOK_10308_55 : interval posOK 10308 55 = true := by decide +kernel
theorem posOK_10253_110 : interval posOK 10253 110 = true := interval_join (a:=55) (b:=55) posOK_10253_55 posOK_10308_55
theorem posOK_10143_220 : interval posOK 10143 220 = true := interval_join (a:=110) (b:=110) posOK_10143_110 posOK_10253_110
theorem posOK_10363_55 : interval posOK 10363 55 = true := by decide +kernel
theorem posOK_10418_55 : interval posOK 10418 55 = true := by decide +kernel
theorem posOK_10363_110 : interval posOK 10363 110 = true := interval_join (a:=55) (b:=55) posOK_10363_55 posOK_10418_55
theorem posOK_10473_55 : interval posOK 10473 55 = true := by decide +kernel
theorem posOK_10528_56 : interval posOK 10528 56 = true := by decide +kernel
theorem posOK_10473_111 : interval posOK 10473 111 = true := interval_join (a:=55) (b:=56) posOK_10473_55 posOK_10528_56
theorem posOK_10363_221 : interval posOK 10363 221 = true := interval_join (a:=110) (b:=111) posOK_10363_110 posOK_10473_111
theorem posOK_10143_441 : interval posOK 10143 441 = true := interval_join (a:=220) (b:=221) posOK_10143_220 posOK_10363_221
theorem posOK_9702_882 : interval posOK 9702 882 = true := interval_join (a:=441) (b:=441) posOK_9702_441 posOK_10143_441
theorem posOK_8820_1764 : interval posOK 8820 1764 = true := interval_join (a:=882) (b:=882) posOK_8820_882 posOK_9702_882
theorem posOK_7056_3528 : interval posOK 7056 3528 = true := interval_join (a:=1764) (b:=1764) posOK_7056_1764 posOK_8820_1764
end Folkman.Mode
