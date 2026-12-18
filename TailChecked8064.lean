module
public import Window
public section
namespace Folkman.Mode
set_option maxHeartbeats 10000000
set_option maxRecDepth 6000
theorem tailOK_8064_31 : interval tailOK 8064 31 = true := by decide +kernel
theorem tailOK_8095_32 : interval tailOK 8095 32 = true := by decide +kernel
theorem tailOK_8064_63 : interval tailOK 8064 63 = true := interval_join (a:=31) (b:=32) tailOK_8064_31 tailOK_8095_32
theorem tailOK_8127_31 : interval tailOK 8127 31 = true := by decide +kernel
theorem tailOK_8158_32 : interval tailOK 8158 32 = true := by decide +kernel
theorem tailOK_8127_63 : interval tailOK 8127 63 = true := interval_join (a:=31) (b:=32) tailOK_8127_31 tailOK_8158_32
theorem tailOK_8064_126 : interval tailOK 8064 126 = true := interval_join (a:=63) (b:=63) tailOK_8064_63 tailOK_8127_63
theorem tailOK_8190_31 : interval tailOK 8190 31 = true := by decide +kernel
theorem tailOK_8221_32 : interval tailOK 8221 32 = true := by decide +kernel
theorem tailOK_8190_63 : interval tailOK 8190 63 = true := interval_join (a:=31) (b:=32) tailOK_8190_31 tailOK_8221_32
theorem tailOK_8253_31 : interval tailOK 8253 31 = true := by decide +kernel
theorem tailOK_8284_32 : interval tailOK 8284 32 = true := by decide +kernel
theorem tailOK_8253_63 : interval tailOK 8253 63 = true := interval_join (a:=31) (b:=32) tailOK_8253_31 tailOK_8284_32
theorem tailOK_8190_126 : interval tailOK 8190 126 = true := interval_join (a:=63) (b:=63) tailOK_8190_63 tailOK_8253_63
theorem tailOK_8064_252 : interval tailOK 8064 252 = true := interval_join (a:=126) (b:=126) tailOK_8064_126 tailOK_8190_126
theorem tailOK_8316_31 : interval tailOK 8316 31 = true := by decide +kernel
theorem tailOK_8347_32 : interval tailOK 8347 32 = true := by decide +kernel
theorem tailOK_8316_63 : interval tailOK 8316 63 = true := interval_join (a:=31) (b:=32) tailOK_8316_31 tailOK_8347_32
theorem tailOK_8379_31 : interval tailOK 8379 31 = true := by decide +kernel
theorem tailOK_8410_32 : interval tailOK 8410 32 = true := by decide +kernel
theorem tailOK_8379_63 : interval tailOK 8379 63 = true := interval_join (a:=31) (b:=32) tailOK_8379_31 tailOK_8410_32
theorem tailOK_8316_126 : interval tailOK 8316 126 = true := interval_join (a:=63) (b:=63) tailOK_8316_63 tailOK_8379_63
theorem tailOK_8442_31 : interval tailOK 8442 31 = true := by decide +kernel
theorem tailOK_8473_32 : interval tailOK 8473 32 = true := by decide +kernel
theorem tailOK_8442_63 : interval tailOK 8442 63 = true := interval_join (a:=31) (b:=32) tailOK_8442_31 tailOK_8473_32
theorem tailOK_8505_31 : interval tailOK 8505 31 = true := by decide +kernel
theorem tailOK_8536_32 : interval tailOK 8536 32 = true := by decide +kernel
theorem tailOK_8505_63 : interval tailOK 8505 63 = true := interval_join (a:=31) (b:=32) tailOK_8505_31 tailOK_8536_32
theorem tailOK_8442_126 : interval tailOK 8442 126 = true := interval_join (a:=63) (b:=63) tailOK_8442_63 tailOK_8505_63
theorem tailOK_8316_252 : interval tailOK 8316 252 = true := interval_join (a:=126) (b:=126) tailOK_8316_126 tailOK_8442_126
theorem tailOK_8064_504 : interval tailOK 8064 504 = true := interval_join (a:=252) (b:=252) tailOK_8064_252 tailOK_8316_252
theorem tailOK_8568_31 : interval tailOK 8568 31 = true := by decide +kernel
theorem tailOK_8599_32 : interval tailOK 8599 32 = true := by decide +kernel
theorem tailOK_8568_63 : interval tailOK 8568 63 = true := interval_join (a:=31) (b:=32) tailOK_8568_31 tailOK_8599_32
theorem tailOK_8631_31 : interval tailOK 8631 31 = true := by decide +kernel
theorem tailOK_8662_32 : interval tailOK 8662 32 = true := by decide +kernel
theorem tailOK_8631_63 : interval tailOK 8631 63 = true := interval_join (a:=31) (b:=32) tailOK_8631_31 tailOK_8662_32
theorem tailOK_8568_126 : interval tailOK 8568 126 = true := interval_join (a:=63) (b:=63) tailOK_8568_63 tailOK_8631_63
theorem tailOK_8694_31 : interval tailOK 8694 31 = true := by decide +kernel
theorem tailOK_8725_32 : interval tailOK 8725 32 = true := by decide +kernel
theorem tailOK_8694_63 : interval tailOK 8694 63 = true := interval_join (a:=31) (b:=32) tailOK_8694_31 tailOK_8725_32
theorem tailOK_8757_31 : interval tailOK 8757 31 = true := by decide +kernel
theorem tailOK_8788_32 : interval tailOK 8788 32 = true := by decide +kernel
theorem tailOK_8757_63 : interval tailOK 8757 63 = true := interval_join (a:=31) (b:=32) tailOK_8757_31 tailOK_8788_32
theorem tailOK_8694_126 : interval tailOK 8694 126 = true := interval_join (a:=63) (b:=63) tailOK_8694_63 tailOK_8757_63
theorem tailOK_8568_252 : interval tailOK 8568 252 = true := interval_join (a:=126) (b:=126) tailOK_8568_126 tailOK_8694_126
theorem tailOK_8820_31 : interval tailOK 8820 31 = true := by decide +kernel
theorem tailOK_8851_32 : interval tailOK 8851 32 = true := by decide +kernel
theorem tailOK_8820_63 : interval tailOK 8820 63 = true := interval_join (a:=31) (b:=32) tailOK_8820_31 tailOK_8851_32
theorem tailOK_8883_31 : interval tailOK 8883 31 = true := by decide +kernel
theorem tailOK_8914_32 : interval tailOK 8914 32 = true := by decide +kernel
theorem tailOK_8883_63 : interval tailOK 8883 63 = true := interval_join (a:=31) (b:=32) tailOK_8883_31 tailOK_8914_32
theorem tailOK_8820_126 : interval tailOK 8820 126 = true := interval_join (a:=63) (b:=63) tailOK_8820_63 tailOK_8883_63
theorem tailOK_8946_31 : interval tailOK 8946 31 = true := by decide +kernel
theorem tailOK_8977_32 : interval tailOK 8977 32 = true := by decide +kernel
theorem tailOK_8946_63 : interval tailOK 8946 63 = true := interval_join (a:=31) (b:=32) tailOK_8946_31 tailOK_8977_32
theorem tailOK_9009_31 : interval tailOK 9009 31 = true := by decide +kernel
theorem tailOK_9040_32 : interval tailOK 9040 32 = true := by decide +kernel
theorem tailOK_9009_63 : interval tailOK 9009 63 = true := interval_join (a:=31) (b:=32) tailOK_9009_31 tailOK_9040_32
theorem tailOK_8946_126 : interval tailOK 8946 126 = true := interval_join (a:=63) (b:=63) tailOK_8946_63 tailOK_9009_63
theorem tailOK_8820_252 : interval tailOK 8820 252 = true := interval_join (a:=126) (b:=126) tailOK_8820_126 tailOK_8946_126
theorem tailOK_8568_504 : interval tailOK 8568 504 = true := interval_join (a:=252) (b:=252) tailOK_8568_252 tailOK_8820_252
theorem tailOK_8064_1008 : interval tailOK 8064 1008 = true := interval_join (a:=504) (b:=504) tailOK_8064_504 tailOK_8568_504
end Folkman.Mode
