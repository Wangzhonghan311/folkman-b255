module
public import ROuter0
public import ROuter13
public import ROuter27
public import ROuter41
public import ROuter55
public import ROuter68
public import ROuter82
public import ROuter96
public import ROuter110
public import ROuter123
public import ROuter137
public import ROuter151
public import ROuter165
public import ROuter178
public import ROuter192
public import ROuter206
public import ROuter220
public import ROuter233
public import ROuter247
public import ROuter261
public import ROuter275
public import ROuter288
public import ROuter302
public import ROuter316
public import ROuter330
public import ROuter343
public import ROuter357
public import ROuter371
public import ROuter385
public import ROuter399
public import ROuter413
public import ROuter427
public section
namespace Folkman.Mode
set_option maxHeartbeats 10000000
set_option maxRecDepth 6000
theorem rOuterOK_0_27 : interval rOuterOK 0 27 = true := interval_join (a:=13) (b:=14) rOuterOK_0_13 rOuterOK_13_14
theorem rOuterOK_27_28 : interval rOuterOK 27 28 = true := interval_join (a:=14) (b:=14) rOuterOK_27_14 rOuterOK_41_14
theorem rOuterOK_0_55 : interval rOuterOK 0 55 = true := interval_join (a:=27) (b:=28) rOuterOK_0_27 rOuterOK_27_28
theorem rOuterOK_55_27 : interval rOuterOK 55 27 = true := interval_join (a:=13) (b:=14) rOuterOK_55_13 rOuterOK_68_14
theorem rOuterOK_82_28 : interval rOuterOK 82 28 = true := interval_join (a:=14) (b:=14) rOuterOK_82_14 rOuterOK_96_14
theorem rOuterOK_55_55 : interval rOuterOK 55 55 = true := interval_join (a:=27) (b:=28) rOuterOK_55_27 rOuterOK_82_28
theorem rOuterOK_0_110 : interval rOuterOK 0 110 = true := interval_join (a:=55) (b:=55) rOuterOK_0_55 rOuterOK_55_55
theorem rOuterOK_110_27 : interval rOuterOK 110 27 = true := interval_join (a:=13) (b:=14) rOuterOK_110_13 rOuterOK_123_14
theorem rOuterOK_137_28 : interval rOuterOK 137 28 = true := interval_join (a:=14) (b:=14) rOuterOK_137_14 rOuterOK_151_14
theorem rOuterOK_110_55 : interval rOuterOK 110 55 = true := interval_join (a:=27) (b:=28) rOuterOK_110_27 rOuterOK_137_28
theorem rOuterOK_165_27 : interval rOuterOK 165 27 = true := interval_join (a:=13) (b:=14) rOuterOK_165_13 rOuterOK_178_14
theorem rOuterOK_192_28 : interval rOuterOK 192 28 = true := interval_join (a:=14) (b:=14) rOuterOK_192_14 rOuterOK_206_14
theorem rOuterOK_165_55 : interval rOuterOK 165 55 = true := interval_join (a:=27) (b:=28) rOuterOK_165_27 rOuterOK_192_28
theorem rOuterOK_110_110 : interval rOuterOK 110 110 = true := interval_join (a:=55) (b:=55) rOuterOK_110_55 rOuterOK_165_55
theorem rOuterOK_0_220 : interval rOuterOK 0 220 = true := interval_join (a:=110) (b:=110) rOuterOK_0_110 rOuterOK_110_110
theorem rOuterOK_220_27 : interval rOuterOK 220 27 = true := interval_join (a:=13) (b:=14) rOuterOK_220_13 rOuterOK_233_14
theorem rOuterOK_247_28 : interval rOuterOK 247 28 = true := interval_join (a:=14) (b:=14) rOuterOK_247_14 rOuterOK_261_14
theorem rOuterOK_220_55 : interval rOuterOK 220 55 = true := interval_join (a:=27) (b:=28) rOuterOK_220_27 rOuterOK_247_28
theorem rOuterOK_275_27 : interval rOuterOK 275 27 = true := interval_join (a:=13) (b:=14) rOuterOK_275_13 rOuterOK_288_14
theorem rOuterOK_302_28 : interval rOuterOK 302 28 = true := interval_join (a:=14) (b:=14) rOuterOK_302_14 rOuterOK_316_14
theorem rOuterOK_275_55 : interval rOuterOK 275 55 = true := interval_join (a:=27) (b:=28) rOuterOK_275_27 rOuterOK_302_28
theorem rOuterOK_220_110 : interval rOuterOK 220 110 = true := interval_join (a:=55) (b:=55) rOuterOK_220_55 rOuterOK_275_55
theorem rOuterOK_330_27 : interval rOuterOK 330 27 = true := interval_join (a:=13) (b:=14) rOuterOK_330_13 rOuterOK_343_14
theorem rOuterOK_357_28 : interval rOuterOK 357 28 = true := interval_join (a:=14) (b:=14) rOuterOK_357_14 rOuterOK_371_14
theorem rOuterOK_330_55 : interval rOuterOK 330 55 = true := interval_join (a:=27) (b:=28) rOuterOK_330_27 rOuterOK_357_28
theorem rOuterOK_385_28 : interval rOuterOK 385 28 = true := interval_join (a:=14) (b:=14) rOuterOK_385_14 rOuterOK_399_14
theorem rOuterOK_413_28 : interval rOuterOK 413 28 = true := interval_join (a:=14) (b:=14) rOuterOK_413_14 rOuterOK_427_14
theorem rOuterOK_385_56 : interval rOuterOK 385 56 = true := interval_join (a:=28) (b:=28) rOuterOK_385_28 rOuterOK_413_28
theorem rOuterOK_330_111 : interval rOuterOK 330 111 = true := interval_join (a:=55) (b:=56) rOuterOK_330_55 rOuterOK_385_56
theorem rOuterOK_220_221 : interval rOuterOK 220 221 = true := interval_join (a:=110) (b:=111) rOuterOK_220_110 rOuterOK_330_111
theorem rOuterOK_0_441 : interval rOuterOK 0 441 = true := interval_join (a:=220) (b:=221) rOuterOK_0_220 rOuterOK_220_221
end Folkman.Mode
