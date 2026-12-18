module
public import LineInterface
public section
namespace Folkman.Mode
set_option maxHeartbeats 10000000
set_option maxRecDepth 6000
theorem lineTest_8064_15 : interval lineTest 8064 15 = true := by decide +kernel
theorem lineTest_8079_16 : interval lineTest 8079 16 = true := by decide +kernel
theorem lineTest_8064_31 : interval lineTest 8064 31 = true := interval_join (a:=15) (b:=16) lineTest_8064_15 lineTest_8079_16
theorem lineTest_8095_16 : interval lineTest 8095 16 = true := by decide +kernel
theorem lineTest_8111_16 : interval lineTest 8111 16 = true := by decide +kernel
theorem lineTest_8095_32 : interval lineTest 8095 32 = true := interval_join (a:=16) (b:=16) lineTest_8095_16 lineTest_8111_16
theorem lineTest_8064_63 : interval lineTest 8064 63 = true := interval_join (a:=31) (b:=32) lineTest_8064_31 lineTest_8095_32
theorem lineTest_8127_15 : interval lineTest 8127 15 = true := by decide +kernel
theorem lineTest_8142_16 : interval lineTest 8142 16 = true := by decide +kernel
theorem lineTest_8127_31 : interval lineTest 8127 31 = true := interval_join (a:=15) (b:=16) lineTest_8127_15 lineTest_8142_16
theorem lineTest_8158_16 : interval lineTest 8158 16 = true := by decide +kernel
theorem lineTest_8174_16 : interval lineTest 8174 16 = true := by decide +kernel
theorem lineTest_8158_32 : interval lineTest 8158 32 = true := interval_join (a:=16) (b:=16) lineTest_8158_16 lineTest_8174_16
theorem lineTest_8127_63 : interval lineTest 8127 63 = true := interval_join (a:=31) (b:=32) lineTest_8127_31 lineTest_8158_32
theorem lineTest_8064_126 : interval lineTest 8064 126 = true := interval_join (a:=63) (b:=63) lineTest_8064_63 lineTest_8127_63
theorem lineTest_8190_15 : interval lineTest 8190 15 = true := by decide +kernel
theorem lineTest_8205_16 : interval lineTest 8205 16 = true := by decide +kernel
theorem lineTest_8190_31 : interval lineTest 8190 31 = true := interval_join (a:=15) (b:=16) lineTest_8190_15 lineTest_8205_16
theorem lineTest_8221_16 : interval lineTest 8221 16 = true := by decide +kernel
theorem lineTest_8237_16 : interval lineTest 8237 16 = true := by decide +kernel
theorem lineTest_8221_32 : interval lineTest 8221 32 = true := interval_join (a:=16) (b:=16) lineTest_8221_16 lineTest_8237_16
theorem lineTest_8190_63 : interval lineTest 8190 63 = true := interval_join (a:=31) (b:=32) lineTest_8190_31 lineTest_8221_32
theorem lineTest_8253_15 : interval lineTest 8253 15 = true := by decide +kernel
theorem lineTest_8268_16 : interval lineTest 8268 16 = true := by decide +kernel
theorem lineTest_8253_31 : interval lineTest 8253 31 = true := interval_join (a:=15) (b:=16) lineTest_8253_15 lineTest_8268_16
theorem lineTest_8284_16 : interval lineTest 8284 16 = true := by decide +kernel
theorem lineTest_8300_16 : interval lineTest 8300 16 = true := by decide +kernel
theorem lineTest_8284_32 : interval lineTest 8284 32 = true := interval_join (a:=16) (b:=16) lineTest_8284_16 lineTest_8300_16
theorem lineTest_8253_63 : interval lineTest 8253 63 = true := interval_join (a:=31) (b:=32) lineTest_8253_31 lineTest_8284_32
theorem lineTest_8190_126 : interval lineTest 8190 126 = true := interval_join (a:=63) (b:=63) lineTest_8190_63 lineTest_8253_63
theorem lineTest_8064_252 : interval lineTest 8064 252 = true := interval_join (a:=126) (b:=126) lineTest_8064_126 lineTest_8190_126
theorem lineTest_8316_15 : interval lineTest 8316 15 = true := by decide +kernel
theorem lineTest_8331_16 : interval lineTest 8331 16 = true := by decide +kernel
theorem lineTest_8316_31 : interval lineTest 8316 31 = true := interval_join (a:=15) (b:=16) lineTest_8316_15 lineTest_8331_16
theorem lineTest_8347_16 : interval lineTest 8347 16 = true := by decide +kernel
theorem lineTest_8363_16 : interval lineTest 8363 16 = true := by decide +kernel
theorem lineTest_8347_32 : interval lineTest 8347 32 = true := interval_join (a:=16) (b:=16) lineTest_8347_16 lineTest_8363_16
theorem lineTest_8316_63 : interval lineTest 8316 63 = true := interval_join (a:=31) (b:=32) lineTest_8316_31 lineTest_8347_32
theorem lineTest_8379_15 : interval lineTest 8379 15 = true := by decide +kernel
theorem lineTest_8394_16 : interval lineTest 8394 16 = true := by decide +kernel
theorem lineTest_8379_31 : interval lineTest 8379 31 = true := interval_join (a:=15) (b:=16) lineTest_8379_15 lineTest_8394_16
theorem lineTest_8410_16 : interval lineTest 8410 16 = true := by decide +kernel
theorem lineTest_8426_16 : interval lineTest 8426 16 = true := by decide +kernel
theorem lineTest_8410_32 : interval lineTest 8410 32 = true := interval_join (a:=16) (b:=16) lineTest_8410_16 lineTest_8426_16
theorem lineTest_8379_63 : interval lineTest 8379 63 = true := interval_join (a:=31) (b:=32) lineTest_8379_31 lineTest_8410_32
theorem lineTest_8316_126 : interval lineTest 8316 126 = true := interval_join (a:=63) (b:=63) lineTest_8316_63 lineTest_8379_63
theorem lineTest_8442_15 : interval lineTest 8442 15 = true := by decide +kernel
theorem lineTest_8457_16 : interval lineTest 8457 16 = true := by decide +kernel
theorem lineTest_8442_31 : interval lineTest 8442 31 = true := interval_join (a:=15) (b:=16) lineTest_8442_15 lineTest_8457_16
theorem lineTest_8473_16 : interval lineTest 8473 16 = true := by decide +kernel
theorem lineTest_8489_16 : interval lineTest 8489 16 = true := by decide +kernel
theorem lineTest_8473_32 : interval lineTest 8473 32 = true := interval_join (a:=16) (b:=16) lineTest_8473_16 lineTest_8489_16
theorem lineTest_8442_63 : interval lineTest 8442 63 = true := interval_join (a:=31) (b:=32) lineTest_8442_31 lineTest_8473_32
theorem lineTest_8505_15 : interval lineTest 8505 15 = true := by decide +kernel
theorem lineTest_8520_16 : interval lineTest 8520 16 = true := by decide +kernel
theorem lineTest_8505_31 : interval lineTest 8505 31 = true := interval_join (a:=15) (b:=16) lineTest_8505_15 lineTest_8520_16
theorem lineTest_8536_16 : interval lineTest 8536 16 = true := by decide +kernel
theorem lineTest_8552_16 : interval lineTest 8552 16 = true := by decide +kernel
theorem lineTest_8536_32 : interval lineTest 8536 32 = true := interval_join (a:=16) (b:=16) lineTest_8536_16 lineTest_8552_16
theorem lineTest_8505_63 : interval lineTest 8505 63 = true := interval_join (a:=31) (b:=32) lineTest_8505_31 lineTest_8536_32
theorem lineTest_8442_126 : interval lineTest 8442 126 = true := interval_join (a:=63) (b:=63) lineTest_8442_63 lineTest_8505_63
theorem lineTest_8316_252 : interval lineTest 8316 252 = true := interval_join (a:=126) (b:=126) lineTest_8316_126 lineTest_8442_126
theorem lineTest_8064_504 : interval lineTest 8064 504 = true := interval_join (a:=252) (b:=252) lineTest_8064_252 lineTest_8316_252
theorem lineTest_8568_15 : interval lineTest 8568 15 = true := by decide +kernel
theorem lineTest_8583_16 : interval lineTest 8583 16 = true := by decide +kernel
theorem lineTest_8568_31 : interval lineTest 8568 31 = true := interval_join (a:=15) (b:=16) lineTest_8568_15 lineTest_8583_16
theorem lineTest_8599_16 : interval lineTest 8599 16 = true := by decide +kernel
theorem lineTest_8615_16 : interval lineTest 8615 16 = true := by decide +kernel
theorem lineTest_8599_32 : interval lineTest 8599 32 = true := interval_join (a:=16) (b:=16) lineTest_8599_16 lineTest_8615_16
theorem lineTest_8568_63 : interval lineTest 8568 63 = true := interval_join (a:=31) (b:=32) lineTest_8568_31 lineTest_8599_32
theorem lineTest_8631_15 : interval lineTest 8631 15 = true := by decide +kernel
theorem lineTest_8646_16 : interval lineTest 8646 16 = true := by decide +kernel
theorem lineTest_8631_31 : interval lineTest 8631 31 = true := interval_join (a:=15) (b:=16) lineTest_8631_15 lineTest_8646_16
theorem lineTest_8662_16 : interval lineTest 8662 16 = true := by decide +kernel
theorem lineTest_8678_16 : interval lineTest 8678 16 = true := by decide +kernel
theorem lineTest_8662_32 : interval lineTest 8662 32 = true := interval_join (a:=16) (b:=16) lineTest_8662_16 lineTest_8678_16
theorem lineTest_8631_63 : interval lineTest 8631 63 = true := interval_join (a:=31) (b:=32) lineTest_8631_31 lineTest_8662_32
theorem lineTest_8568_126 : interval lineTest 8568 126 = true := interval_join (a:=63) (b:=63) lineTest_8568_63 lineTest_8631_63
theorem lineTest_8694_15 : interval lineTest 8694 15 = true := by decide +kernel
theorem lineTest_8709_16 : interval lineTest 8709 16 = true := by decide +kernel
theorem lineTest_8694_31 : interval lineTest 8694 31 = true := interval_join (a:=15) (b:=16) lineTest_8694_15 lineTest_8709_16
theorem lineTest_8725_16 : interval lineTest 8725 16 = true := by decide +kernel
theorem lineTest_8741_16 : interval lineTest 8741 16 = true := by decide +kernel
theorem lineTest_8725_32 : interval lineTest 8725 32 = true := interval_join (a:=16) (b:=16) lineTest_8725_16 lineTest_8741_16
theorem lineTest_8694_63 : interval lineTest 8694 63 = true := interval_join (a:=31) (b:=32) lineTest_8694_31 lineTest_8725_32
theorem lineTest_8757_15 : interval lineTest 8757 15 = true := by decide +kernel
theorem lineTest_8772_16 : interval lineTest 8772 16 = true := by decide +kernel
theorem lineTest_8757_31 : interval lineTest 8757 31 = true := interval_join (a:=15) (b:=16) lineTest_8757_15 lineTest_8772_16
theorem lineTest_8788_16 : interval lineTest 8788 16 = true := by decide +kernel
theorem lineTest_8804_16 : interval lineTest 8804 16 = true := by decide +kernel
theorem lineTest_8788_32 : interval lineTest 8788 32 = true := interval_join (a:=16) (b:=16) lineTest_8788_16 lineTest_8804_16
theorem lineTest_8757_63 : interval lineTest 8757 63 = true := interval_join (a:=31) (b:=32) lineTest_8757_31 lineTest_8788_32
theorem lineTest_8694_126 : interval lineTest 8694 126 = true := interval_join (a:=63) (b:=63) lineTest_8694_63 lineTest_8757_63
theorem lineTest_8568_252 : interval lineTest 8568 252 = true := interval_join (a:=126) (b:=126) lineTest_8568_126 lineTest_8694_126
theorem lineTest_8820_15 : interval lineTest 8820 15 = true := by decide +kernel
theorem lineTest_8835_16 : interval lineTest 8835 16 = true := by decide +kernel
theorem lineTest_8820_31 : interval lineTest 8820 31 = true := interval_join (a:=15) (b:=16) lineTest_8820_15 lineTest_8835_16
theorem lineTest_8851_16 : interval lineTest 8851 16 = true := by decide +kernel
theorem lineTest_8867_16 : interval lineTest 8867 16 = true := by decide +kernel
theorem lineTest_8851_32 : interval lineTest 8851 32 = true := interval_join (a:=16) (b:=16) lineTest_8851_16 lineTest_8867_16
theorem lineTest_8820_63 : interval lineTest 8820 63 = true := interval_join (a:=31) (b:=32) lineTest_8820_31 lineTest_8851_32
theorem lineTest_8883_15 : interval lineTest 8883 15 = true := by decide +kernel
theorem lineTest_8898_16 : interval lineTest 8898 16 = true := by decide +kernel
theorem lineTest_8883_31 : interval lineTest 8883 31 = true := interval_join (a:=15) (b:=16) lineTest_8883_15 lineTest_8898_16
theorem lineTest_8914_16 : interval lineTest 8914 16 = true := by decide +kernel
theorem lineTest_8930_16 : interval lineTest 8930 16 = true := by decide +kernel
theorem lineTest_8914_32 : interval lineTest 8914 32 = true := interval_join (a:=16) (b:=16) lineTest_8914_16 lineTest_8930_16
theorem lineTest_8883_63 : interval lineTest 8883 63 = true := interval_join (a:=31) (b:=32) lineTest_8883_31 lineTest_8914_32
theorem lineTest_8820_126 : interval lineTest 8820 126 = true := interval_join (a:=63) (b:=63) lineTest_8820_63 lineTest_8883_63
theorem lineTest_8946_15 : interval lineTest 8946 15 = true := by decide +kernel
theorem lineTest_8961_16 : interval lineTest 8961 16 = true := by decide +kernel
theorem lineTest_8946_31 : interval lineTest 8946 31 = true := interval_join (a:=15) (b:=16) lineTest_8946_15 lineTest_8961_16
theorem lineTest_8977_16 : interval lineTest 8977 16 = true := by decide +kernel
theorem lineTest_8993_16 : interval lineTest 8993 16 = true := by decide +kernel
theorem lineTest_8977_32 : interval lineTest 8977 32 = true := interval_join (a:=16) (b:=16) lineTest_8977_16 lineTest_8993_16
theorem lineTest_8946_63 : interval lineTest 8946 63 = true := interval_join (a:=31) (b:=32) lineTest_8946_31 lineTest_8977_32
theorem lineTest_9009_15 : interval lineTest 9009 15 = true := by decide +kernel
theorem lineTest_9024_16 : interval lineTest 9024 16 = true := by decide +kernel
theorem lineTest_9009_31 : interval lineTest 9009 31 = true := interval_join (a:=15) (b:=16) lineTest_9009_15 lineTest_9024_16
theorem lineTest_9040_16 : interval lineTest 9040 16 = true := by decide +kernel
theorem lineTest_9056_16 : interval lineTest 9056 16 = true := by decide +kernel
theorem lineTest_9040_32 : interval lineTest 9040 32 = true := interval_join (a:=16) (b:=16) lineTest_9040_16 lineTest_9056_16
theorem lineTest_9009_63 : interval lineTest 9009 63 = true := interval_join (a:=31) (b:=32) lineTest_9009_31 lineTest_9040_32
theorem lineTest_8946_126 : interval lineTest 8946 126 = true := interval_join (a:=63) (b:=63) lineTest_8946_63 lineTest_9009_63
theorem lineTest_8820_252 : interval lineTest 8820 252 = true := interval_join (a:=126) (b:=126) lineTest_8820_126 lineTest_8946_126
theorem lineTest_8568_504 : interval lineTest 8568 504 = true := interval_join (a:=252) (b:=252) lineTest_8568_252 lineTest_8820_252
theorem lineTest_8064_1008 : interval lineTest 8064 1008 = true := interval_join (a:=504) (b:=504) lineTest_8064_504 lineTest_8568_504
end Folkman.Mode
