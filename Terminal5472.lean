module
public import Slices
public import Chunks
public section
namespace Folkman.Terminal
open Packing
set_option maxRecDepth 60000
set_option maxHeartbeats 1000000000
theorem rows_5472_2 : interval (sliced allC allM) 5472 2 = true := by decide +kernel
theorem rows_5474_2 : interval (sliced allC allM) 5474 2 = true := by decide +kernel
theorem rows_5476_2 : interval (sliced allC allM) 5476 2 = true := by decide +kernel
theorem rows_5474_4 : interval (sliced allC allM) 5474 4 = true := interval_join (a := 2) (b := 2) rows_5474_2 rows_5476_2
theorem rows_5472_6 : interval (sliced allC allM) 5472 6 = true := interval_join (a := 2) (b := 4) rows_5472_2 rows_5474_4
theorem rows_5478_2 : interval (sliced allC allM) 5478 2 = true := by decide +kernel
theorem rows_5480_2 : interval (sliced allC allM) 5480 2 = true := by decide +kernel
theorem rows_5482_2 : interval (sliced allC allM) 5482 2 = true := by decide +kernel
theorem rows_5480_4 : interval (sliced allC allM) 5480 4 = true := interval_join (a := 2) (b := 2) rows_5480_2 rows_5482_2
theorem rows_5478_6 : interval (sliced allC allM) 5478 6 = true := interval_join (a := 2) (b := 4) rows_5478_2 rows_5480_4
theorem rows_5472_12 : interval (sliced allC allM) 5472 12 = true := interval_join (a := 6) (b := 6) rows_5472_6 rows_5478_6
theorem rows_5484_2 : interval (sliced allC allM) 5484 2 = true := by decide +kernel
theorem rows_5486_2 : interval (sliced allC allM) 5486 2 = true := by decide +kernel
theorem rows_5488_2 : interval (sliced allC allM) 5488 2 = true := by decide +kernel
theorem rows_5486_4 : interval (sliced allC allM) 5486 4 = true := interval_join (a := 2) (b := 2) rows_5486_2 rows_5488_2
theorem rows_5484_6 : interval (sliced allC allM) 5484 6 = true := interval_join (a := 2) (b := 4) rows_5484_2 rows_5486_4
theorem rows_5490_2 : interval (sliced allC allM) 5490 2 = true := by decide +kernel
theorem rows_5492_2 : interval (sliced allC allM) 5492 2 = true := by decide +kernel
theorem rows_5494_2 : interval (sliced allC allM) 5494 2 = true := by decide +kernel
theorem rows_5492_4 : interval (sliced allC allM) 5492 4 = true := interval_join (a := 2) (b := 2) rows_5492_2 rows_5494_2
theorem rows_5490_6 : interval (sliced allC allM) 5490 6 = true := interval_join (a := 2) (b := 4) rows_5490_2 rows_5492_4
theorem rows_5484_12 : interval (sliced allC allM) 5484 12 = true := interval_join (a := 6) (b := 6) rows_5484_6 rows_5490_6
theorem rows_5472_24 : interval (sliced allC allM) 5472 24 = true := interval_join (a := 12) (b := 12) rows_5472_12 rows_5484_12
theorem rows_5496_2 : interval (sliced allC allM) 5496 2 = true := by decide +kernel
theorem rows_5498_2 : interval (sliced allC allM) 5498 2 = true := by decide +kernel
theorem rows_5500_2 : interval (sliced allC allM) 5500 2 = true := by decide +kernel
theorem rows_5498_4 : interval (sliced allC allM) 5498 4 = true := interval_join (a := 2) (b := 2) rows_5498_2 rows_5500_2
theorem rows_5496_6 : interval (sliced allC allM) 5496 6 = true := interval_join (a := 2) (b := 4) rows_5496_2 rows_5498_4
theorem rows_5502_2 : interval (sliced allC allM) 5502 2 = true := by decide +kernel
theorem rows_5504_2 : interval (sliced allC allM) 5504 2 = true := by decide +kernel
theorem rows_5506_2 : interval (sliced allC allM) 5506 2 = true := by decide +kernel
theorem rows_5504_4 : interval (sliced allC allM) 5504 4 = true := interval_join (a := 2) (b := 2) rows_5504_2 rows_5506_2
theorem rows_5502_6 : interval (sliced allC allM) 5502 6 = true := interval_join (a := 2) (b := 4) rows_5502_2 rows_5504_4
theorem rows_5496_12 : interval (sliced allC allM) 5496 12 = true := interval_join (a := 6) (b := 6) rows_5496_6 rows_5502_6
theorem rows_5508_2 : interval (sliced allC allM) 5508 2 = true := by decide +kernel
theorem rows_5510_2 : interval (sliced allC allM) 5510 2 = true := by decide +kernel
theorem rows_5512_2 : interval (sliced allC allM) 5512 2 = true := by decide +kernel
theorem rows_5510_4 : interval (sliced allC allM) 5510 4 = true := interval_join (a := 2) (b := 2) rows_5510_2 rows_5512_2
theorem rows_5508_6 : interval (sliced allC allM) 5508 6 = true := interval_join (a := 2) (b := 4) rows_5508_2 rows_5510_4
theorem rows_5514_2 : interval (sliced allC allM) 5514 2 = true := by decide +kernel
theorem rows_5516_2 : interval (sliced allC allM) 5516 2 = true := by decide +kernel
theorem rows_5518_2 : interval (sliced allC allM) 5518 2 = true := by decide +kernel
theorem rows_5516_4 : interval (sliced allC allM) 5516 4 = true := interval_join (a := 2) (b := 2) rows_5516_2 rows_5518_2
theorem rows_5514_6 : interval (sliced allC allM) 5514 6 = true := interval_join (a := 2) (b := 4) rows_5514_2 rows_5516_4
theorem rows_5508_12 : interval (sliced allC allM) 5508 12 = true := interval_join (a := 6) (b := 6) rows_5508_6 rows_5514_6
theorem rows_5496_24 : interval (sliced allC allM) 5496 24 = true := interval_join (a := 12) (b := 12) rows_5496_12 rows_5508_12
theorem rows_5472_48 : interval (sliced allC allM) 5472 48 = true := interval_join (a := 24) (b := 24) rows_5472_24 rows_5496_24
theorem rows_5520_2 : interval (sliced allC allM) 5520 2 = true := by decide +kernel
theorem rows_5522_2 : interval (sliced allC allM) 5522 2 = true := by decide +kernel
theorem rows_5524_2 : interval (sliced allC allM) 5524 2 = true := by decide +kernel
theorem rows_5522_4 : interval (sliced allC allM) 5522 4 = true := interval_join (a := 2) (b := 2) rows_5522_2 rows_5524_2
theorem rows_5520_6 : interval (sliced allC allM) 5520 6 = true := interval_join (a := 2) (b := 4) rows_5520_2 rows_5522_4
theorem rows_5526_2 : interval (sliced allC allM) 5526 2 = true := by decide +kernel
theorem rows_5528_2 : interval (sliced allC allM) 5528 2 = true := by decide +kernel
theorem rows_5530_2 : interval (sliced allC allM) 5530 2 = true := by decide +kernel
theorem rows_5528_4 : interval (sliced allC allM) 5528 4 = true := interval_join (a := 2) (b := 2) rows_5528_2 rows_5530_2
theorem rows_5526_6 : interval (sliced allC allM) 5526 6 = true := interval_join (a := 2) (b := 4) rows_5526_2 rows_5528_4
theorem rows_5520_12 : interval (sliced allC allM) 5520 12 = true := interval_join (a := 6) (b := 6) rows_5520_6 rows_5526_6
theorem rows_5532_2 : interval (sliced allC allM) 5532 2 = true := by decide +kernel
theorem rows_5534_2 : interval (sliced allC allM) 5534 2 = true := by decide +kernel
theorem rows_5536_2 : interval (sliced allC allM) 5536 2 = true := by decide +kernel
theorem rows_5534_4 : interval (sliced allC allM) 5534 4 = true := interval_join (a := 2) (b := 2) rows_5534_2 rows_5536_2
theorem rows_5532_6 : interval (sliced allC allM) 5532 6 = true := interval_join (a := 2) (b := 4) rows_5532_2 rows_5534_4
theorem rows_5538_2 : interval (sliced allC allM) 5538 2 = true := by decide +kernel
theorem rows_5540_2 : interval (sliced allC allM) 5540 2 = true := by decide +kernel
theorem rows_5542_2 : interval (sliced allC allM) 5542 2 = true := by decide +kernel
theorem rows_5540_4 : interval (sliced allC allM) 5540 4 = true := interval_join (a := 2) (b := 2) rows_5540_2 rows_5542_2
theorem rows_5538_6 : interval (sliced allC allM) 5538 6 = true := interval_join (a := 2) (b := 4) rows_5538_2 rows_5540_4
theorem rows_5532_12 : interval (sliced allC allM) 5532 12 = true := interval_join (a := 6) (b := 6) rows_5532_6 rows_5538_6
theorem rows_5520_24 : interval (sliced allC allM) 5520 24 = true := interval_join (a := 12) (b := 12) rows_5520_12 rows_5532_12
theorem rows_5544_2 : interval (sliced allC allM) 5544 2 = true := by decide +kernel
theorem rows_5546_2 : interval (sliced allC allM) 5546 2 = true := by decide +kernel
theorem rows_5548_2 : interval (sliced allC allM) 5548 2 = true := by decide +kernel
theorem rows_5546_4 : interval (sliced allC allM) 5546 4 = true := interval_join (a := 2) (b := 2) rows_5546_2 rows_5548_2
theorem rows_5544_6 : interval (sliced allC allM) 5544 6 = true := interval_join (a := 2) (b := 4) rows_5544_2 rows_5546_4
theorem rows_5550_2 : interval (sliced allC allM) 5550 2 = true := by decide +kernel
theorem rows_5552_2 : interval (sliced allC allM) 5552 2 = true := by decide +kernel
theorem rows_5554_2 : interval (sliced allC allM) 5554 2 = true := by decide +kernel
theorem rows_5552_4 : interval (sliced allC allM) 5552 4 = true := interval_join (a := 2) (b := 2) rows_5552_2 rows_5554_2
theorem rows_5550_6 : interval (sliced allC allM) 5550 6 = true := interval_join (a := 2) (b := 4) rows_5550_2 rows_5552_4
theorem rows_5544_12 : interval (sliced allC allM) 5544 12 = true := interval_join (a := 6) (b := 6) rows_5544_6 rows_5550_6
theorem rows_5556_2 : interval (sliced allC allM) 5556 2 = true := by decide +kernel
theorem rows_5558_2 : interval (sliced allC allM) 5558 2 = true := by decide +kernel
theorem rows_5560_2 : interval (sliced allC allM) 5560 2 = true := by decide +kernel
theorem rows_5558_4 : interval (sliced allC allM) 5558 4 = true := interval_join (a := 2) (b := 2) rows_5558_2 rows_5560_2
theorem rows_5556_6 : interval (sliced allC allM) 5556 6 = true := interval_join (a := 2) (b := 4) rows_5556_2 rows_5558_4
theorem rows_5562_2 : interval (sliced allC allM) 5562 2 = true := by decide +kernel
theorem rows_5564_2 : interval (sliced allC allM) 5564 2 = true := by decide +kernel
theorem rows_5566_2 : interval (sliced allC allM) 5566 2 = true := by decide +kernel
theorem rows_5564_4 : interval (sliced allC allM) 5564 4 = true := interval_join (a := 2) (b := 2) rows_5564_2 rows_5566_2
theorem rows_5562_6 : interval (sliced allC allM) 5562 6 = true := interval_join (a := 2) (b := 4) rows_5562_2 rows_5564_4
theorem rows_5556_12 : interval (sliced allC allM) 5556 12 = true := interval_join (a := 6) (b := 6) rows_5556_6 rows_5562_6
theorem rows_5544_24 : interval (sliced allC allM) 5544 24 = true := interval_join (a := 12) (b := 12) rows_5544_12 rows_5556_12
theorem rows_5520_48 : interval (sliced allC allM) 5520 48 = true := interval_join (a := 24) (b := 24) rows_5520_24 rows_5544_24
theorem rows_5472_96 : interval (sliced allC allM) 5472 96 = true := interval_join (a := 48) (b := 48) rows_5472_48 rows_5520_48
end Folkman.Terminal
