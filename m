Content-Type: multipart/mixed; boundary="===============0389948266838472832=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/jic23/iio
Date: Tue, 08 Dec 2026 00:03:14 -0000
Message-Id: <179668819408.826304.11875448655349133716@gitolite.kernel.org>

--===============0389948266838472832==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/jic23/iio
user: jic23
changes:
  - ref: refs/heads/togreg
    old: fba506008a5b548ad2708bc2765a039cb00a47ab
    new: f2cfa0ca07958bbcfbfba8bce75a79d8cdd6b05a
    log: revlist-fba506008a5b-f2cfa0ca0795.txt

--===============0389948266838472832==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-fba506008a5b-f2cfa0ca0795.txt

ec86d9fca958bfd3d27648e76b537e4265a78d67 dt-bindings: iio: magnetometer: Add MEMSIC MMC5603 and MMC5633
10bffbfaecff5591b21b6e0ff57fd148ffb67a97 iio: magnetometer: mmc5633: Reference the datasheet for the SET/RESET wait
612dd60d9570f3039bc08f4bb0da5fbb8e2cd9f3 iio: magnetometer: mmc5633: Enable the VDD supply
478ce404dc719bfae885b5dbcf888a03c7143b99 iio: magnetometer: mmc5633: Add mount matrix support
9848f757365c50955ebbf319a2a4ad8a5464d317 dt-bindings: iio: temperature: add ADI MAX30210
748813403868b568b21f92591a47f24e704f1656 iio: temperature: add support for Analog Devices MAX30210
8959ee923b7a916e3071cd153b72bde563376d95 iio: imu: bno055: restore the order of the gyroscope range codes
d410c0e8dc8fa69aa713f670d682f77a64f75e71 iio: core: emit channel prefixes into a struct seq_buf
0561405bf18833b34952b35528ca4ceb6ce03cc0 iio: buffer: add iio_attr_to_buffer() helper
6bb8b8e6f8933958b39b7a57b341d3c70c874f1a iio: core: add struct iio_chan_attr and split attribute creation
6e1e28e8f98a1521c386fea703f308a5eb9b1f80 iio: event: add struct iio_event_attr
7799caf55483d5193eb87acef970488cf7d2a822 iio: buffer: add struct iio_buffer_attr
937434157f03c17dbb91a71d1f5563f2b52fc2e1 iio: proximity: aw96103: report negative proximity diff values
f7f081b41b4be71ae61d1af0fcb4b714b881d8a7 iio: proximity: aw96103: use the default configuration without firmware
4632bc3426a0abc72775f53c526eaa1de4178328 iio: proximity: aw96103: wait for the configuration load before freeing
a34e2b96bfbbcf74e0b03ac7e3fbd2099cf13e48 iio: proximity: aw96103: reject out-of-range debounce and hysteresis values
51e5cc1d8c59c0d008d7cd98b6f1cc1f9b7d8594 iio: imu: bmi160: fix SPI initialization and reset sequence
23e4eed9f9cac075095c1bcb6e96bbf88fdf4a90 iio: accel: adxl380: check the HPF corner code in adxl380_get_hpf()
341243f9b386f83370a7ea6f8cc2a796cb4dee32 iio: accel: fxls8962af: return int from two read helpers
c3df70f563565e9a047bd0564068d3f1e856d04d iio: accel: fxls8962af: check WAKE_ODR in fxls8962af_read_samp_freq()
40c0ad02466a278a76de21534dbaeeab1895ef87 iio: light: rpr0521: check the gain index in rpr0521_get_gain()
ede1f4c0a712169541288ac138c56b19a3051141 iio: light: apds9160: Remove duplicate assignment of chip->client
52a124b3c5c9763ae158ed12a1bbb4316a9ed6ba iio: adc: versal-sysmon: fix race in interrupt teardown
85438a5f248111ed581b7944417d98b0a7f73cd2 iio: adc: versal-sysmon: validate temperature hysteresis
fde1604e0803a6c264fd598d9a568388cc89bc43 MAINTAINERS: update Versal SysMon maintainers
69d6e4218adddd1fbd7c14b01655232292ba9096 iio: light: vl6180: select triggered buffer support
d919c19795806992eec1a227bb004811e75d2ffa iio: proximity: vl53l0x: select triggered buffer support
27bae9cc834c13108eb5f362da8f3fa5904a4955 iio: adc: ti-ads112c14: select triggered buffer support
38d41b6d85c69c38a9208bff137f6c8a4396b07e iio: adc: ad7887: fix on-chip reference enable logic
bf27893113dbb5b27869ceb008d874a6b44473c8 iio: adc: qcom-spmi-adc5: Add battery thermal channels
4e531f23f695a2b7032179b737b8d8946fbb306e dt-bindings: iio: add: document the MAX34417 Four-Channel High Dynamic Range Power Accumulator
9b3d50001cef7895196292dbc8cd6a25a6b07a4b unaligned: introduce be56 unaligned accessors
0cb325278431d6fc22c382b6f58a3247f18f6fb8 units: Add MICROOHM_PER_MILLIOHM
0c183c8a9c489d7e68337490044337bae050058d iio: adc: add driver for the MAX34417 Four-Channel High Dynamic Range Power Accumulator
b6f6c6138e823130a69e16d4eabcd6cb2da03dfd docs: iio: add documentation for MAX34417 driver
bc3b9be62855331595def0511f4d186e78a4e638 iio: light: tsl4531: Use device-managed cleanup in probe
c708c8808b372979cc935f84c780bc6076ce2011 iio: gyro: fxas21002c: Get the regulators from the sensor device
c0caf0c2f73a82935aa419b85bcfcf0c68f8871e iio: accel: kxcjk-1013: Add support for KX022-1020
854006590ba6b2fabcf76d81b9b3796ed0ef324f iio: dummy: free the sw device on configfs release
d8799e86efe76461b9fc3f13410d134a9aa2f954 iio: adc: ad7887: drop platform data support
77e185178538afb8daf59bbbe81ea4894f35ebca iio: adc: ad7266: drop platform data support
b2859e0384dde6d9d602d86a3815ac14ad485dca iio: adc: ad7791: drop platform data support
5774e437b90159abad47b8ad2649c77bb1b52040 iio: proximity: isl29501: Fix division by zero and overflow in isl29501_set_freq()
c12b13e68152557f4ff1b1d1e8138bffddd75c45 iio: adc: mcp320x: Fix scale of the MCP3301
f9abbf6127c6b0f7096d969abf54e3f2ef282041 iio: adc: ti-ads7924: Wait after hardware reset
e1b09948860a504f7993bbbf0370ea856ed19b85 iio: adc: ti-ads7924: Use msleep() for reset pulse
c65f2c75c078b67be657bae160d3462d636c1285 iio: adc: ti-ads7924: Use reset controller for hardware reset
3ef74112e2a955cb47dd042edf234931e7bcfb43 dt-bindings: iio: adc: at91-sama5d2: document sama7d65
82038cf8334a407914ba66e9646b37b9a99f078d dt-bindings: iio: adc: at91-sama5d2: document nvmem-cells
51d0cdd49e9caa8abbf72496327414a7decdccf1 nvmem: add DEFINE_FREE for nvmem_cell_put cleanup
fad01191d646f0e5b14f99a70de31cc3214317a4 iio: adc: at91-sama5d2_adc: use cleanup.h for NVMEM buffer
178b8183ad97ee10603dc4bae41a6d8e3321b664 iio: adc: at91-sama5d2_adc: rework temp calibration layout handling
e4161dc56ff7a6b707f1cdeb4e1b2ecd4faca638 iio: adc: at91-sama5d2_adc: add condition to validate calibration data
6e73c9d5796dccf374ea2d3ed83684cbc38fccff iio: adc: at91-sama5d2_adc: remove unnecessary casts in of_device_id
668ae90d5e386ea921bedd382aed3973ddf37b06 iio: adc: at91-sama5d2_adc: adapt the driver for sama7d65
cf06deae9119c72450ca8663221620944dbff5be iio: adc: rockchip_saradc: disable vref on resume failure
0275dae744ab039b35c8d839d61383733e77cba1 iio: proximity: sx_common: fix raw reads while the trigger is in use
20743bd7268ad923ac64c8c143e63b832c887ed8 iio: proximity: sx9324: fix proximity threshold writes
aecab3458eb83029ec073b4846ad1f48b9f261ae iio: proximity: sx9324: reject negative hysteresis values
eafdebec839970d969132aec6f2fa86fcab53f90 iio: proximity: sx9360: fix hardware gain encoding
4f9c800fac4715254f2befb4cd6eee553e45fbb8 iio: proximity: sx9360: fix proximity threshold writes
df2dda0580b654c9225a2f8483bd579299f451c4 iio: proximity: sx9360: reject negative hysteresis values
ad7ea146e69abfc0ac4180fd7226234a192e6483 iio: adc: twl6030-gpadc: use devm_add_action_or_reset() to disable IRQ
81741383b6685ff99d23e8a61093d8a97f07f9c0 iio: adc: twl6030-gpadc: switch to devm_iio_device_register()
bfe2a54bd517b00850747e4e54f9eb61fd5e6d67 iio: adc: twl6030-gpadc: delete redundant dev_err() messages in probe
4b404c126982515d30396a1ddc8ef25691b5f7db iio: accel: adxl345: prevent FIFO buffer overflow in adxl345_fifo_transfer()
d5f2450fee1075c618e3c24966a3767da7d59f37 iio: adc: ad7768-1: check the filter index in ad7768_get_filter_type_attr()
f8b33b6e79820866216de46d3009e3a82cace541 dt-bindings: iio: adc: axp209: Add AXP192 compatible
8cab3afad1d27bb0e63f4673780db7cb78b1394a iio: proximity: sx9310: reject fractional event values
f2a96b66ec45f1495536083d1fd9d1633c28e686 iio: proximity: sx9324: reject fractional event values
ae138e1c58499e222ef48a78e68152e85da518bd iio: proximity: sx9360: reject fractional event values
95da2dfa585ecffb93a6345638380b52abb14fc6 iio: imu: inv_icm42600: return -EBUSY for temperature reads when idle
6c8ecfd9e3db905c5e1f5ca94faeee29420acaae iio: imu: inv_icm42600: remove temperature sensor enable/disable
f2cfa0ca07958bbcfbfba8bce75a79d8cdd6b05a iio: magnetometer: als31300: print the regmap error code on read failure

--===============0389948266838472832==--
