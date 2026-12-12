Content-Type: multipart/mixed; boundary="===============5398885031030530411=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/gregkh/char-misc
Date: Sat, 12 Dec 2026 06:36:36 -0000
Message-Id: <179705739616.1868245.18193335662344592135@gitolite.kernel.org>

--===============5398885031030530411==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/gregkh/char-misc
user: gregkh
git_push_cert_status: G
changes:
  - ref: refs/heads/char-misc-testing
    old: 64c5c62356c501766133ef244b6295b4e7a12fdd
    new: a5c7b5040ddadb9a09143b4c142680beabc62dd9
    log: revlist-64c5c62356c5-a5c7b5040dda.txt

--===============5398885031030530411==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=git-push-certificate.txt

certificate version 0.1
pusher Greg Kroah-Hartman <gregkh@linuxfoundation.org> 1797057395 +0100
pushee gitolite.kernel.org:/pub/scm/linux/kernel/git/gregkh/char-misc.git
nonce 1797057395-b3fa8154f25db6333a03ae380b141bed9a3230b4

64c5c62356c501766133ef244b6295b4e7a12fdd a5c7b5040ddadb9a09143b4c142680beabc62dd9 refs/heads/char-misc-testing
-----BEGIN PGP SIGNATURE-----

iQJPBAABCgA5FiEEZH8oZUiU471FcZm+ONu9yGCSaT4FAmsc63MbHGdyZWdraEBs
aW51eGZvdW5kYXRpb24ub3JnAAoJEDjbvchgkmk+LIAP/0zELiwfhFQ7pf0FCDYS
irciximKXDNztTqAFrAaK5+qZJ09tzDVqFbK5j2Eq3MHdDtw0585EYpHzWpo6LNr
GG/l/pHTRVBOkhAGg9aiIetZrOts9ZVpE5PpO5Keg7ySFzHvq/T4aSk1CKjUwkuf
bsp8bwPSN6SqWizIN+OskzxT8PXmFovLhVMuOvaIYDVCAw6En9/3O9IZ4nLzMhDj
MJteUpu6LVKTwW0cxYq8w00J3SZi2XY9XKaswl0SaOrmLRegZPDk/ItXe4uJ7o8x
Q0YOmlCSMjm0ANEyytsDE28Iwj3ZNmEJVU1qOLk1F65E1Dn475JNiZIpL2JH2tup
kZRkg+XO3HS/UenxBU10TmymYyEG2yMOPUKXWSgbqYjveGq1Dwb+1UQbag2p532C
zwGyjWYFEojnUZ8CEZL6v19hs+OFmAmZsjTbijTCtuzukVofBUuSQGhmn8PhrK+A
B3uOsFUk2HA4y2+z4ZgtUyqgig1raFLD+chNfpHAD6fmV9Trhvpu47MX9PrZfThn
K/0DscRfNq6T4pUOKak983ed+/69SjzxQdGf4XtjUOoY7H69i/Xz9rfSOAnqsFDX
07WpOemazhSoJeBgJNJ+isufeb7noYCdKpoJcAMSD0zg2UFuJU64r+qOlO4dFSvB
0zvB6MRjjkNCtNkrTgKDlBzn
=fFjj
-----END PGP SIGNATURE-----

--===============5398885031030530411==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-64c5c62356c5-a5c7b5040dda.txt

380865431aadee49f22525c66cc01fa4225d5abc iio: adc: ade9000: fix ADE9000 full-scale RMS and PCF codes
a22412d8da6beeca37848d796bf5f0dc276c442f dt-bindings: iio: adc: adi,ade9000: add adi,ade9430 compatible
dd7dfda5f8a2dfc6c6a06bc2aca484602fbe9f15 iio: adc: ade9000: gate the DICOEFF write behind a chip_info flag
27f5ee28ecbafe9d1630dcb5e0b181620a44b304 iio: adc: ade9000: add support for ADE9430
9c507456fa7c61af34e95914f4f1e635ee44fc0b docs: iio: ade9000: document ADE9430 support
a5f1f9e0eae4d2c05615379eb7bb4c43b79ec393 iio: hid-sensors: remove unused iio_dev argument
f963c6e135710dadf19b501127768151668db9d8 iio: hid-sensors: introduce device managed API
8cf608f2a9e83b745fece90573ceb46e517da61e HID: hid-sensor-hub: introduce device managed API
725f0b0bc5420d67e3aacb2791e3e1e0dc94fa17 iio: gyro: hid-sensor-gyro-3d: convert probe and teardown to devm-managed resources
0f8fa83bacd0bc97c1c396edb4c4ba2dfee08558 iio: accel: hid-sensor-accel-3d: convert probe and teardown to devm-managed resources
5ee5d306f1bd18f03d96ed01714ea53ae82ad9af iio: humidity: hid-sensor-humidity: convert probe and teardown to devm-managed resources
7250de85b5ca7eb113c310b66037f9866bd8d145 iio: light: hid-sensor-prox: convert probe and teardown to devm-managed resources
a1eb2d00e8b03c5871081c0a54a8e3821636453d iio: light: hid-sensor-als: convert probe and teardown to devm-managed resources
f1831d44e8de3d7a4a8f999fe11574bc0156ae8a iio: magnetometer: hid-sensor-magn-3d: convert probe and teardown to devm-managed resources
8b1e2ad25e9ff9c49860ca01eef0a94b2668e595 iio: orientation: hid-sensor-incl-3d: convert probe and teardown to devm-managed resources
cb2cd933b5a653fee426f54fe46ae0c72f804a07 iio: orientation: hid-sensor-rotation: convert probe and teardown to devm-managed resources
cd893d12a0bdb9b8e8d48cd41a2f55a0b58ff9b8 iio: position: hid-sensor-custom-intel-hinge: convert probe and teardown to devm-managed resources
0774b3bfce946e41f188af208bc42cbf8898c7d8 iio: pressure: hid-sensor-press: convert probe and teardown to devm-managed resources
f5df16bbfbd60f14315b80b9d54329e5e475e9a7 iio: temperature: hid-sensor-temperature: convert probe and teardown to devm-managed resources
f08858678d73f8590087c96b4de5c0276cb69432 dt-bindings: iio: accel: mma8452: Add drive-open-drain
49ff01e1519f86e87e5afc5e190a72ed9b2df63f iio: accel: mma8452: Fix use-after-free bug in error error path
2ed3053ef77a0fe5eb9adeebc2bdbd7a5bb90687 iio: accel: mma8452: Fix runtime PM bugs in mma8452_read()
12199142f2fc56bf7cfbf2117f5b79d4fc36c46a iio: accel: mma8452: Optimize struct mma8452_data member orders
5883de8ce9d5d7b29c8da7401e2e92de702ab441 iio: accel: mma8452: Only apply trigger type when not set by firmware
b150a18fa254946aed09507ef849ae802561fab8 iio: accel: mma8452: Fix unintended comment indent
0beb6ae00d374437c47902e03a925066742e2c4a iio: accel: mma8452: Add comment block for struct mma8452_data
94a131ee6c586ea1ddfc510469e8d10bdcf7612c iio: accel: mma8452: Allow open drain interrupt pin configuration
3cca85dcf6782cf8faf7885558278237b4294349 iio: accel: mma8452: Use proper error code when missing device model
c211f734ee76f09bbcd8f47633c6327cc93cbaa5 iio: pressure: dps310: fix overflow in pressure compensation
92955371996fc903c0628980a08f59b8ea472b4c iio: pressure: dps310: use devm_mutex_init()
cb7e7d7e3cb3fb43665522b4e7721b398969916b iio: pressure: dps310: read buffered samples from the hardware FIFO
fdc83932b94b29a98198a24bd0df0f36b443e57e iio: pressure: dps310: derive the drain interval from the watermark
6a7ed2e71bff14483f80911c9c4f059d4e385688 iio: pressure: dps310: implement .hwfifo_flush_to_buffer()
69b53628234def86f85c7a8e36a863a7ef64008c iio: adc: ad7606: use EXPORT_NS_GPL_SIMPLE_DEV_PM_OPS() and pm_sleep_ptr()
7071311308f3993cd2243f46e245e3ae7db83891 iio: accel: adis16209: add SPI device ID table
fb8d0596350597eb492bc39cdbde4fe2df2a67c5 iio: accel: adis16209: Add OF device ID table
702be09e4544ee7e3ea71fcd2c3af1d0010af485 iio: chemical: ags02ma: Check for short I2C reads
d7cc5f44aa057e6597468347845991e7fc8e07c6 dt-bindings: iio: proximity: Add Vishay VCNL36829
ffae3e488cdba88099da30571890e3ce01198a8f iio: proximity: Add driver for Vishay VCNL36829
9f651af8283beab4df962bbfa220161bc406e24d iio: light: cm32181: add support for the CM32183
be93038a0c103be7c86b2a9fd907f46c30e82cae iio: dac: ad5686: fix channels member name in kernel-doc
0b620e4ac7319aac1127fc9a6a967293a32ce494 iio: imu: inv_icm42600: drop stale vdd_supply kernel-doc
9b4d3cb03ba148f922458d53b32c32701cfbb2d6 iio: imu: inv_icm42600: fix kernel-doc Return: sections
e0cc0b6b80be0fc9843c6fec82a7abb45e74df43 iio: imu: inv_mpu6050: fix kernel-doc warnings
1cf4e3c77f244be77fa02e2f6a03ab46e9bf29d9 dt-bindings: iio: add Open Sensor Fusion device
b55b30066f08fbdd0707afe694fb55c6e856a03a Documentation: iio: add Open Sensor Fusion driver overview
ff71824084b9012502ecdf71acdd18aee97691a5 iio: osf: add protocol decoding
1cc76390e004df4923a26849551d16014d17f719 iio: osf: add validated stream parser
ce0e5615f7f024f436636e0694c1b4152347289a iio: osf: add UART transport and core receive path
62ca312953ef472afcb741bc37da046db94298ba iio: osf: add IIO devices from capability reports
1c7b4cd723d7c141a58646443108c65c0b95fa46 staging: iio: addac: adt7316: use dev_err_probe() for ldac GPIO
78b6e6f57dd6d01a2d51b888a7d69f0e4fddc19b iio: adc: ti-ads112c14: fix negative settlingtime check
74b2fd48b42ea5019c146a399594dd16a9217d14 iio: adc: ti-ads112c14: fix settlingtime creep on write back
2f7cba925215e78ff550071167f2504485307050 docs: iio: add documentation for ti-ads112c14 driver
36f3e92bbbc29197243bab272e668c19d141fe3a iio: dac: ad5529r: Clean up definitions and regmap configuration
027d04a1e31255bde4b0b09cfce05d548a015ac5 dt-bindings: iio: pressure: add Sensirion SDP31
e357522761ac6bf52431e5ba109100f6e13bd195 iio: pressure: add Sensirion SDP31 driver
4b74288ecc5b022ade276bf369ab7e4c63234818 staging: iio: adc: ad7816: remove obsolete driver
006db1bea3a47e9a7832213916d4cc6bcb9fe244 dt-bindings: iio: adc: stm32-adc: add support for stm32mp23 and stm32mp25
fb0393c08fa5a165e2fcd60d856a87c8f109868a iio: adc: stm32-adc: core: manage clock prescaler diversity
52e4468409e6d5b9bc975fc7545342a232e13fcb iio: adc: stm32-adc: core: configurable number of interrupts
2f8cc37402ff11865e689539f0d716ba1c3cbf3c iio: adc: stm32-adc: manage characterization voltage diversity
96479be2ecfb7e2d60366a01f08d2e6a2f082f54 iio: adc: stm32-adc: rework internal channels data
c4d740db426e10d64019b58977e28c86a15dee7b iio: adc: stm32-adc: add vreg enable option to manage diversity
0729010588ae84c127918ab6a524bbdb72d5ba0f iio: adc: stm32-adc: preferred style cleanup
b6b4a58a7882d47dc33b66bd48dea0b65f722bdd iio: adc: stm32-adc: add support for stm32mp25
4290ba52093a4a3ceaec9f6163b42580ce3c95d3 iio: adc: stm32-adc: add support for stm32mp23
674ffc02133790078e44e16e30119ac34feb18a8 iio: adc: stm32-adc: add support for vddgpu on stm32mp23 and stm32mp25
0b4484f4d319944271883721afd68110e6b91962 iio: accel: use named initializers for acpi_device_id
89dce2ea267cddb9b43c3b13d02b7d9b159be3f2 iio: adc: use named initializers for acpi_device_id
d66e26313fbebd7d9e8e1c6c1185e1b3342b3ed2 iio: dac: use named initializers for acpi_device_id
d2fe43093ff9a0ac6139e999317d0eacd5e43d50 iio: gyro: bmg160_i2c: use named initializers for acpi_device_id
41dd26a0d19b61b466759429d5531ec273cd6fba iio: humidity: use named initializers for acpi_device_id
4f883f8c53eb2f0a9f448cc681e783bac430053f iio: imu: use named initializers for acpi_device_id
debbc37d38fc222bf3219d950ab84310bb912d7e iio: light: use named initializers for acpi_device_id
d606d6e671aa45f44cfc413903273ff69ab71282 iio: magnetometer: use named initializers for acpi_device_id
e47d7c95f5925b2af6c2b63808d4f9a46d567be2 iio: potentiometer: max5487: use named initializers for acpi_device_id
62bcc86a4fa25dd83a4fe2e1548993f352387317 iio: pressure: use named initializers for acpi_device_id
3b776edf4e9a5c58fd5e5b564ebcd2b9c006f7b9 iio: proximity: use named initializers for acpi_device_id
3c0a93bdd720269fadfefffa2c1163b37841f298 iio: temperature: max30208: use named initializers for acpi_device_id
5e50bd89f5929db7e61f3bee8aa3cd688d349176 iio: temperature: tsys02d: Fix state desynchronization on resolution write error
b48c17680f904f43b15c1c648667bfb34ab34453 iio: temperature: ltc2983: pass leak detector type explicitly
53c677faa471be1ebfdbbea87dfa3dbe5b0fa2fb iio: imu: st_lsm6dsx: Add ACPI ID SMOCF05 for LSM6DS3TR-C
49e13382b3e90ccc7262b801f2f32892299d394e dt-bindings: iio: adc: ad4080: add AD4886 support
11b131fd1fd0bd6b8749e7191eabac5b981e8ad1 iio: adc: ad4080: add support for AD4886
4e3273e0c3fce7f8cea00b0cc7b6c5ef7eb4f1f3 iio: light: gp2ap020a00f: use iio_trigger_poll_nested()
a142e652053cffe7ae2fe832365c8384c431b33f staging: iio: adt7316: use kstrtobool() for sysfs boolean parsing
991a9856b7c54605aa3a4c277bf73b20b2a59b3d dt-bindings: adc: add excitation-current-chopping property
cef0f690e98757dd2f46f150c353a499f24a92dd dt-bindings: iio: adc: support the TI ADS126x ADC family
4d570c1dd56d1b667ac68ebac85be43fde607b23 iio: adc: add the ti-ads1262 driver
95fa05e47011faf0e8ccfdee48b053f1be5dd7b7 iio: adc: ti-ads1262: support per-channel sampling frequency
5d32cb881fdc0a0a40b607b6eb79b0ddbf02e7f5 iio: adc: ti-ads1262: support per-channel reference and gain
0c77d36776d0539be81addc08bb7e0c3edbc4c78 iio: adc: ti-ads1262: support input chopping
b0b43a26dfc946ea2f1478dbe8512478527d1271 iio: adc: ti-ads1262: support excitation currents
f61d994adc0a4aeb85ffc534c1840bd918c45ab9 iio: adc: ti-ads1262: support triggered buffer sampling
ff81b069e9d5d8a114754dfc7efe0d06f56838ef iio: adc: ti-ads1262: support REFOUT and VBIAS regulators
6d976625659856d96086ac7179fb13f40b1ad77b iio: adc: ti-ads1262: support common mode supplies
73fcdd76a46739444173f44d5a323b9d2eda58c9 iio: light: tsl2591: add I2C device ID table
2a4d789bef53dddc77d51bd73b83186919362964 iio: light: stk3310: replace sprintf() with safer sysfs_emit()
c4ff7b2f650022a1dc99170147a3efe849def527 dt-bindings: iio: adc: renesas,r9a09g077-adc: Add RZ/V2H(P) and RZ/V2N support
bbc9371dcd7d369c4eb6cc73cc50ec43a4dbeeb4 iio: adc: rzt2h: Wait for the analog part to stop after a forced stop
360291ec1c8c2bd821e2ee1f43a7ef5098960858 iio: adc: rzt2h: Add chip-specific configuration
dc4fda088313a48009df6da5642f7b6a37283e1c iio: adc: rzt2h: Add optional reset support
7e9f099510f0a0b6799b935d3904f3e574a7b74b iio: adc: rzt2h: Prepare for SoCs without sample state registers
235733f3e9bcb5915fbd77aaf9d4e4d0b50da722 iio: adc: rzt2h: Prepare for SoCs with different ADC info
31f7b3240efcbdbfc9afb6fd191ffd4c3d102025 iio: adc: rzt2h: Use scan type for ADC scale
bdfc454e8567b029711f91bd7bf393191bd0091c iio: adc: rzt2h: Add support for RZ/V2H(P) SoC
c991e8720d2c37a554fefa10d6254c3bf1c053ae staging: iio: frequency: ad9834: use guard(mutex)
c694cb7f6091be3d2ca5e29c9237026c15945700 iio: osf: keep the RAW cache current when the buffer is full
1541aead1c99027418c94c5935a414e5923cb59a iio: osf: avoid a large stack frame in osf_core_init
c24a4cfbfadbbf3f46d76ee58debf6b040f78768 iio: accel: adxl345: update period cache after successful write
b801674ff0b06834b3d55f5cb2a93e62865b5948 iio: accel: adxl345: separate event state from query errors
30aa8266a53f14f3a7d135858de87ccd8d1072fb dt-bindings: vendor-prefixes: Add ZillTek Technology
c7d314c8a58e55e77202505b2833d3a30c321abb dt-bindings: iio: pressure: infineon,dps310: Add Zilltek ZTS8032
71cd89885a5e482ffc30c6dbf4c327a37f42427f iio: pressure: dps310: add per-chip data
bde6eae2e0f856fa1ac3d72bb3d8a7d438a87e84 iio: pressure: dps310: add an OF match table
467d024b256678dbcd5731d9a1c462640aec7892 iio: pressure: dps310: add Zilltek ZTS8032 support
8f809aa8469809931dd7c6aa82f8c06ecd92ed21 dt-bindings: iio: adc: mediatek,mt6359-auxadc: add mt6397 PMIC AUXADC
073d79dbb24dda26ae4e8b7581df1307cc1d4786 iio: adc: mt6397-auxadc: add mt6397 PMIC AUXADC driver
37538a6399c165be25200e584465e97c11f14b13 iio: adc: ade9000: parameterise the reactive power channel
c816a9127ae2cb9c873c27f1d87410f1dcb63801 dt-bindings: iio: adc: adi,ade9000: add adi,ade9039 compatible
c95f54145a344397d79dfcf67fee6428424abb3c iio: adc: ade9000: add support for ADE9039
5849dfeefbaf3965d660552570c30ea9b3ac3bce docs: iio: ade9000: document ADE9039 support
2da3a7bffbd90b5c6f560ab6bb960bff034cf51f iio: light: us5182d: Discard pm_runtime_put_autosuspend() return values
9365eb9fb06fd3b9e4761ccfd62ff2a967572aba iio: light: tsl2583: Discard pm_runtime_put_autosuspend() return values
1db85726b2e8502227c6c4e31d0a1ce7ef9422b3 iio: light: rpr0521: Discard pm_runtime_put_autosuspend() return values
2ac49c4f72ceb6a0e82a51884678a6635da1218e iio: light: pa12203001: Discard pm_runtime_put_autosuspend() return values
d12a0f3074a98ec31c301d9dbb7a6b6ddf14f204 iio: imu: kmx61: Discard pm_runtime_put_autosuspend() return values
bb98353572fe9457f0f98dac640e830370b8d42c iio: pressure: dps310: wait for a new sample after a ratio change
0ff19f342831de5d91c7e734db2ef50341fe9c84 iio: chemical: atlas-sensor: Discard pm_runtime_put_autosuspend() return values
b72842c1f7a4a365828cacfa67282c5f5dbafb6b iio: adc: ti-ads1015: Discard pm_runtime_put_autosuspend() return values
fa25669e09cb1c1819535362f42906254f4fab2a iio: adc: rcar-gyroadc: Discard pm_runtime_put_autosuspend() return values
74f59ae2039b692eb0a6a2b86303b48e87eab94f staging: iio: impedance-analyzer: ad5933: use guard(mutex) in ad5933_show()
1b35b439430926913738bf358f5e61a0cf72ce89 staging: iio: frequency: ad9832: use devm_mutex_init()
6566e546cbc8f5d4cd9acde4cbaf916960c1928d iio: light: cm32181: validate ACPI object type in cm32181_acpi_get_cpm()
428ba5546916d63bf5726290a2246faee8ea30ee iio: imu: inv_mpu6050: validate ACPI object types in asus_acpi_get_sensor_info()
bdb0e2d5271b54e3b1145bd93d7deccdd0334dfc dt-bindings: iio: light: add as7343
01e12699b58a12ebf960e930d32e6a2f9e5e473f iio: light: add AS7343 multi-spectral sensor driver
b9dedd3497645e1b2ee229931179db1d14380555 dt-bindings: iio: adc: lltc,ltc2497: add LTC2493 support
e53e6b57f5079691dbacf35f95d36e12fc5f2d4f iio: adc: ltc2497: add FA/FB line-frequency rejection selection
d1ceeb54bb838e0688af3ea8ec039ecb97faf0b3 iio: adc: ltc2497: select the channel set per device
0f0cf5bfc4ba5663f4b2dfb10cf18ce8b674687a iio: adc: ltc2497: add LTC2493 support
fc0d3269247f0931a757624a94181df5a621c02a staging: iio: impedance-analyzer: ad5933: use devm_mutex_init()
097eb5d0af966a47e2eabf8eb664eb7b4ffe5c93 iio: adc: qcom-spmi-adc5-gen3: fix lock annotations on mutex helpers
b7a979ef172dc44bbe67901992f4fc219638104a iio: core: annotate the conditional mode claims
22aa340661a8fed9d1dc04fefc4d6b47a0006c53 iio: core: mark the mode lock helpers __context_unsafe
58cf0d5933cc543d861c868f0652bc1dd4995de2 iio: accel: kionix-kx022a: annotate the lock helpers
836eaf8d7d4e93408a32fa8cb1c5a04d4b9a1bce iio: adc: meson_saradc: annotate the lock helpers
426bd450ff73162502b5cbb7bd2348641bbfab01 iio: buffer-dma: annotate the queue lock helpers
dfadc3526b8e0739c4d64c6102f5dd455f414291 iio: light: opt3001: mark the interrupt handler __context_unsafe
15b6bac32c2184cd58930298420ac28165e64b63 iio: light: veml6031x00: annotate the event enable helpers
0b1f20666ebae9179dba33cec54a402532c362ac iio: enable context analysis for all drivers
c7fd7638aaf9b0309694b3f5ea3e8f1fc0e228ab iio: update email for Joshua Crofts
cf8b7975cc8bf75ade79b99662a525bfc4095e1c iio: core: fix signed integer overflow in iio_str_to_fixpoint()
8e803c12ccedc168cae1ae41e6c661c3dc8a15e7 iio: light: pa12203001: Use guard() to simplify lock handling.
a895ce607ab35d1209aabb31eb59cfd242278893 iio: gyro: fxas21002c: Discard pm_runtime_put_autosuspend() return values
33e7120362d468b527ce24c2c135acc895f451ae iio: gyro: fxas21002c: Use guard(mutex)() for remaining simple cases.
322417d3e1e9aeccf9ad6c8bb38704d3ca340eaf iio: adc: ad4134: Adjust register map range
84b73e9835b6e3fc8326e4448c10d584ac8483b6 iio: adc: ad4134: Sign extend sample data
891bc4ea87175e5f3986c5c298c3f3a33c1b56b0 iio: adc: ad4134: Apply reset recovery wait time
16908aa80bd063d1f003531686815945080dd575 iio: adc: ad4134: Update include list to comply with IWYU principles
685291b7846b5554f65e2834899647f4aeabe1ac iio: adc: ad4134: Serialize single-read operations
621773d6b2c0b8e802aa7dd3c9a38ad3493f503c iio: adc: ad4134: Protect conventional device access from debug accesses
3952a4a87d675c15266b0c4e30dec52e052ddef9 iio: adc: ad4134: Run shorter transfers when CRC is disabled
960fb47bb2eebcb611a26362f79a984991dfc034 iio: ABI: Add sinc6 filter_type
def49d0b467b88e1ffd4f3728a7af35e7da4e92b iio: adc: ad4134: Add support for digital filter type selection
e9212d761b3f051bb5edbc28acb47d4ba120cd1f iio: adc: ad4134: Support buffered data read
ac9c330bf40340a0f9af96d77ab2df1a30efce9d dt-bindings: iio: adc: adi,ad4134: Document SPI connection mode
5ccad8749f3b2708f7184c663823be9899562646 dt-bindings: iio: adc: adi,ad4134: Document external multiplexer usage
5d522cdfd709b1e41ef5f037e9a083ac44862afb iio: adc: ad4134: Support SPI 4-wire mode
245a99900c6a8763e419731226f54c633fbb2f24 dt-bindings: iio: adc: adi,ad4134: Document PWM usage
12c531a201c9263571955b8a66f8e6144e00f1ff iio: adc: ad4134: Support high-speed data capture
af821ca82018cb4792dad77ee2a887c1ad00436b Docs: iio: Add AD4134
f88f8ee64570f52f71a174fab7bc8b0f264273d2 iio: proximity: sx9310: report a hysteresis of 0 when it is disabled
7a647a7c64cae5dff7f8bc6088886dba8f9a4259 iio: light: apds9960: Discard pm_runtime_put_autosuspend() return values
99f60eee6efe86f44c81c1ceac93b80416292bfe iio: adc: ti-adc161s626: use iio_push_to_buffers_with_ts()
9a9cd45fc91f573fedc75fd2f6d795219720d777 iio: adc: mt6360-adc: use iio_push_to_buffers_with_ts()
a9702ec097b2a6f25daf04b56c23bfb886fe7336 iio: adc: ad4130: use iio_push_to_buffers_with_ts()
712236eae84ead4bc30cd13b3c971eea9aeee5b7 iio: addac: ad74413r: use iio_push_to_buffers_with_ts()
3768b69a65ac6091cedf62898fb7417aa3eec2cb iio: gyro: mpu3050: use iio_push_to_buffers_with_ts()
94be1f979833c88541c945891ea62b8f20176c83 iio: imu: bno055: use iio_push_to_buffers_with_ts()
23f3283a3a8b816f911ffa6ec11cc73774eec322 iio: light: as73211: use iio_push_to_buffers_with_ts()
7f1009cfd9bc08c60522ce70c376200d293dc410 iio: light: vcnl4035: use iio_push_to_buffers_with_ts()
bf10049cba0456ad7ddbcdcfd370719f593df813 iio: pressure: mprls0025pa: use iio_push_to_buffers_with_ts()
adcf27773cdc2b8635d829f649d46030ce958975 iio: pressure: ms5611: use iio_push_to_buffers_with_ts()
6951b21bca1cf47492ca1ba7ad91517b93ba41f0 iio: proximity: isl29501: use iio_push_to_buffers_with_ts()
cbcc0d2318d75b871cdb930c30417cd000622e86 iio: proximity: sx9500: use iio_push_to_buffers_with_ts()
da3978899d11aa1f029df2a6fafe606b8b054eee iio: imu: smi330: use iio_push_to_buffers_with_ts()
d1b650cdd2bca6dfed409fc8e4b4c80f5547b16e iio: imu: bmi270: use iio_push_to_buffers_with_ts()
19b6ec3ffab860edbd3e7edc49ec196d2650d481 iio: adc: pac1934: validate ACPI _DSM return type and bounds
356ecfafe382d07ccdea4a92879237c7540a533c iio: light: al3010: fix out-of-bounds read of the scale table
cf9d805ebe8aec05729b08830d6e5dde65d80c8d iio: use dmaengine_desc_set_callback()
09a8978c2cfe8564f73573e66d6f9da8ad9fa0fb dt-bindings: iio: light: gp2ap002: add leda power supply
3ff1ef294077393390f8c7af6ebd5b50c4ce3a8c iio: light: gp2ap002: add led power supply
811e7267c29a37f5217c617687ea0ac698c08122 dt-bindings: iio: adc: Add the Ingenic X1600 ADC
6abd2c32aed66a36992c2c0bdb45cf82bf5e42df iio: adc: Add a driver for the Ingenic X1600 ADC
52a014c5e3dabe52d7c29f1160e4a8e7f483a4f4 dt-bindings: iio: adc: ad7405: Add ADuM7801/7802/7811/7812 support
034b1d6cf6dcebab407b1ab586e2d2f62c5fc704 iio: adc: ad7405: Add support for ADuM7801/7802/7811/7812
3a35585838924e54da11bd2911ff204cd7a42ab1 iio: accel: bmc150: remove redundant pm_runtime_dont_use_autosuspend() call
6d3f0123c70134822db34076c6ee81ef399de4fa iio: accel: kxcjk-1013: remove redundant pm_runtime_dont_use_autosuspend() calls
79e997449866828a0552a66051a950be3e015629 iio: accel: mma9551: remove redundant pm_runtime_dont_use_autosuspend() calls
72caad8e6e73c64913fb3241898e9852e8511bfd iio: accel: mma9553: remove redundant pm_runtime_dont_use_autosuspend() calls
6fc323bcd57b482e6511e11bea18bb205036dfe0 iio: adc: at91-sama5d2_adc: remove reduntant pm_runtime_dont_use_autosuspend() calls
eca7b12d16fab2abf4e3c5f529c6d3067d981a24 iio: adc: imx93_adc: remove redundant pm_runtime_dont_use_autosuspend() call
70e2bed4e6f3978c515945a970e356c903000470 iio: gyro: bmg160: remove redundant pm_runtime_dont_use_autosuspend() call
3ee7ac078017d5f9feaf085c24a9caaf1652d075 iio: imu: kmx61: remove redundant pm_runtime_dont_use_autosuspend() call
82998831fad07a0e810d4e15a471d76bc8dec732 iio: light: vncl4035: remove redundant pm_runtime_dont_use_autosuspend() call
3d0d1529e9244b059e590380c39f905b7454fd95 iio: magnetometer: bmc150_magn: remove redundant pm_runtime_dont_use_autosuspend() call
6b73077c1c64551adcecd9e923cc69084c1a57a5 iio: adc: ad4134: Fix duplicate data_read mux state request
f12bd3fa2c2738ba21ca11db62a23b27137ab93f staging: iio: addac: adt7316: sort headers alphabetically
026ec8c5897260c99c8b2ea4b9d1243cb15390d2 staging: iio: addac: adt7316: replace kernel.h with explicit headers
9c1cd6db6732aa8d1837a9e081f5c1f2e3ff10ce dt-bindings: iio: adc: xlnx,zynqmp-ams: limit external channels to 30-50
1f655751d7bee1406186c9968e81fbc104a7f076 iio: adc: xilinx-ams: fix out-of-bounds accesses when parsing channels
93fcfede52bdc1c2382f7923997854f3c2dfa207 iio: light: adux1020: harden sampling frequency table lookup
19b2030248ba3566c56e127e945619d7ba3ccfe7 staging: iio: addac: adt7316: return 0 in _adt7316_store_enabled
b4c4d182b181a001ca9d51965c6029a53a5bb14e iio: gyro: mpu3050: Split data ready trigger enable/disable into helpers
f46d50ea7cf9193c66a556b9e14383d0d5f50efa iio: gyro: mpu3050: Fix runtime PM refcount leak in trigger enable path
45ac171425af182d2c529e9edd960ec51452e769 iio: test: iio-test-format: check that nothing is written past the string
ff1a85664a29782a809648ade5955b5cef682895 iio: test: iio-test-format: add test case for char format
c0af24bfd2ee346697d4c378d91310f84c72e12f iio: light: apds9960: Report the available lists via read_avail()
99c91caffcf046bfddceaeef5ed359258bffb5cc iio: light: max44000: Report the available lists via read_avail()
743586c0a3c157543ed0b84ad1412bb690712d82 iio: humidity: hdc100x: Report the available lists via read_avail()
b4b30be5c9cc4c1ad5d1af4ece379a112ddda69e iio: gyro: mpu3050: Fix the scale list and report it via read_avail()
a6db45ff0ed7a949cb63663f4de3c0ec89ed9b44 iio: pressure: dps310: reject a zero rate or oversampling ratio
584d6f0e84e70b7a43538e3a8e0dfd64f188b669 iio: pressure: dps310: reset the chip at probe
a8176fe6ca9eb6fa4c048702ec7b1a50a46b7f1b iio: pressure: dps310: keep the user's settings across a timeout reset
47c0f0a1d442389694e8bc746bd78ab6f06d60b5 iio: pressure: dps310: put the chip in standby on remove
3773a06347ea185674354ea1e8394f16e91ffa83 dt-bindings: vendor-prefixes: Add Benewake
ddd7106afed2ac550bc86cf3fc29c0cfb55c2bf7 dt-bindings: iio: proximity: Add Benewake TF-Luna
747fbdb0ab7633998a1d006d67bfad8af1788257 iio: proximity: Add Benewake TF-Luna LiDAR driver
82f0cfb3251efc4fc64ec0ae03c118cbd280bd46 iio: imu: inv_icm42600: use iio_push_to_buffers_with_ts()
bd8353aebe635964a0db421448dde535c6b7e13a iio: health: afe4403: use iio_push_to_buffers_with_ts()
7f422918ea07e09e4297ed1a2f271aa98237c607 iio: health: afe4404: use iio_push_to_buffers_with_ts()
6d1c13461b5bae81c52bb59323ed89abcb1e1aff iio: adc: ad799x: use iio_push_to_buffers_with_ts()
fc5269e303f61d93e2b76e40428534dbe5397c00 iio: common: scmi_sensors: use iio_push_to_buffers_with_ts()
8b8b2ead0ff50faa79a309912ffa39eb1e7246dc iio: adc: ad7766: use iio_push_to_buffers_with_ts()
b59c416954e9c6c05c20a915c1fd86c2558fd00f iio: imu: smi240: use iio_push_to_buffers_with_ts()
8a3d5e29dfe440b398129e10b73b8aa2271ea5c6 iio: adc: cc10001_adc: use iio_push_to_buffers_with_ts()
784ab52f59010cea834f12b21cc10530e022620e iio: adc: hx711: use iio_push_to_buffers_with_ts()
e2a9bb96cc9bee3313f297e26cf74bea6dc6c6ae iio: potentiostat: lmp91000: use iio_push_to_buffers_with_ts() with a scan struct on stack
5c69bce37710327cad2b41fb430103fcd937c8f7 iio: humidity: am2315: use iio_push_to_buffers_with_ts() with a scan struct on stack
7a1a60c329bc5e04db094470b72e227c4af0e45d iio: humidity: hdc100x: use iio_push_to_buffers_with_ts() with a scan struct on stack
91c102fa46d333ddc55cb07a4cd5fd2d162e8b1d iio: imu: bmi323: use iio_push_to_buffers_with_ts()
519e1836cf328cfb15c7595e4f209daac480605a iio: gyro: fxas21002c: restrict available_scan_masks to all angular velocity channels
c8491f7204c212f88eafd8489a42303e19fdaeb6 iio: gyro: fxas21002c: use iio_push_to_buffers_with_ts() with explicit structure
50dedb173dd77175a1a9fd7d01fb7972cda225d5 iio: adc: ad7887: ensure tx_cmd_buf is DMA safe
0713e9ea88fee8d2060c6bfd84b9b3efbd7dd11d iio: adc: ad7887: use iio_push_to_buffers_with_ts()
e54bb518becfbd8ac6c63c14dbd170449c5d2fef iio: humidity: hts221: align scan buffer for DMA safety
d2c80c142c181a307c0e5e827563df74947b3689 iio: humidity: hts221: use iio_push_to_buffers_with_ts()
06c9f3cf210bfe114f736714f589068579cd2abf iio: common: cros_ec_sensors: use iio_push_to_buffers_with_ts()
7296ac182a99f7f09c852b6993617dacc8ccda70 iio: common: ssp_sensors: use iio_push_to_buffers_with_ts()
c1c89eb7a1fc4c05e5c3cb0541e611a233147007 iio: imu: st_lsm6dsx: use iio_push_to_buffers_with_ts()
6cdedf17075386f87b00864aa1e2e13b728f0e7e iio: imu: bmi160: use iio_push_to_buffers_with_ts()
c029ce73fb52c5b099cd048eb97108289dfe6329 iio: cros_ec: use sysfs_emit() in show callbacks
0e17194b2f9cf95a127df45198ce3e845c441228 iio: prepare iio_format_value to handle higher-precision IIO_VAL_DECIMAL64_* formats
c3ad1cda9e8eecd127c92641e43cd5b33a08ec73 iio: add IIO_VAL_DECIMAL64_{ATTO,ZEPTO,YOCTO} formats
12bb9e5d494c85517938d57b49cc69f5ab3dc478 dt-bindings: iio: cdc: add Texas Instruments FDC1004
bafc40cccf6a273db99becd440a17b550c353c08 iio: cdc: add Texas Instruments FDC1004 driver
b33afe82260666aa3db53a954ed9acab73fcfb6f iio: proximity: sx9310: reject out-of-range hardware gain values
32122526491e3aab20476e1a30a6d45fe4dff443 iio: proximity: sx9360: reject out-of-range hardware gain values
94b0c0725cbfa76295e672fd01453203f75a384b dt-bindings: iio: imu: icm42600: Drop interrupt requirement
502a89fe35bc1a641a23664812e874a189994d31 dt-bindings: iio: imu: icm42600: Add ICM-42370-P
ca6cf7159d4fa19b79fa9e2a2d5d384ebd9a1183 iio: imu: inv_icm42607: Simplify IIO channel macros
8a6b3d6c7eceb0c5b21b145fc8a30d076653b480 iio: imu: inv_icm42607: Initialize gyro based on chip_info
fcc7675c7ea8ba3b17126097f6e1642d372f69e5 iio: imu: inv_icm42607: Add support for ICM-42370-P
c99b3501a594461c9cf725c5a4a1ef6b7cd6b178 iio: imu: inv_icm42607: Implement MREGx register access
9209ca695c25660b02ebbe8dd23a3e65bc8bc5cf iio: imu: inv_icm42607: Add accelerometer calibbias support
175e28ef78b2ca946d47865af7349e0b54732139 iio: imu: inv_icm42600: update gyro start and stop delay
80b961c1ea02085bfd5f2bcf30cd29b3801ca4e1 iio: accel: mc3230: Leave chip in standby on mount matrix probe failure
af9113b842a24bc38d2d71b57a5b4106026a0bb4 MAINTAINERS: Update Akhilesh Patil Email address
82945c3fc2b1bd04db4e7b9beeb22a8d920243eb MAINTAINERS: Add Murata IRS-D200 PIR sensor driver
3610326ae0a6849f79209ed0ddc59c1ab10c7274 MAINTAINERS: Add Nicera D3-323-AA PIR sensor driver
a7e864bfed6db13e152741fe35994385a9b4a7b6 dt-bindings: iio: adc: add Texas Instruments TLA2528
04a57fd3d23333d8e75306e9725dbe7827d0ec80 iio: adc: add driver for Texas Instruments TLA2528 adc
3b8c611c18068ae5fb9facb4d599b3e98164e393 iio: consumers: fix kernel-doc parameter name in fwnode_iio_channel_get_by_name()
2f4c60dc4f1256f291e49e181891d548e5e21826 iio: gts-helper: fix duplicate NOTE section in struct iio_itime_sel_mul
5d23261f32d2c4ff58e7345caee4310fa3cc4957 dt-bindings: iio: light: opt4001: add opt4041
5ddfcb65d6bf06810ad1a48e3a8c4cdbc274f3b5 iio: light: opt4001: Re-use generic struct s32_fract
3aa15c1a52340212ec4d12befb52cb2fe0e28cfa iio: light: opt4001: refactor driver to prepare to support more devices
dcd29260b0773a704ecdd18698e9277478826611 iio: light: opt4001: add support for opt4041
92508cefebbb2e800b72d92088c4185a57cbd522 iio: adc: ti-ads112c14: parameterize GPIO register field macros
9c53dce4b5e9b9b5b44393729c7867582a92132d iio: adc: ti-ads112c14: add gpio support
3188a89c2608538435bba0d32a472422291c4792 iio: adc: ad_sigma_delta: use __free(kfree) for temporary buffers
1df1a58e2ba35b65fb3bce248136d16172ad22d0 iio: adc: ti-ads1262: use umin() for excitation array lengths
58484b5e468b8c3a929c6ec635242a5dfa0c2edf iio: accel: mma8452: unregister own trigger rather than current one
4c8d2790cb91ae5813d157b38c640918dcbb5c1e iio: accel: mma8452: poll own trigger from interrupt handler
a4340d4b35c2bed6a0befeff030f1a6c5cf9a636 iio: adc: max1027: poll own trigger from interrupt handler
169824527ac69fd5b43203a872b0ad6a06337e73 iio: adc: ti-ads1119: poll own trigger from interrupt handler
201fafc4ea81db9cef814895f60b06d86aceb0a0 iio: adc: mxs-lradc-adc: poll own trigger from interrupt handler
61d1fecf3cf29c99796a695080ec49e11539f971 iio: adc: at91-sama5d2: poll own trigger on data ready interrupt
f87273e9623c8423b2a12fc1824cb4fd5f8fb411 iio: light: vl6180: poll own trigger from interrupt handler
2839f18120bc95d66f401330e58500cf91a9a49b iio: proximity: vl53l0x-i2c: poll own trigger from interrupt handler
ee42be7f4d45dc8325a1bd110426d42242a4460c iio: adc: ad4691: poll own trigger from interrupt handler
b2aa876d2ca7c2002c33c3b9e99d6ce397922b50 iio: chemical: scd30: poll own trigger from interrupt handler
ba350f33b293db6d399f16d0e2cc2c46a1653491 iio: proximity: vl53l1x-i2c: poll own trigger from interrupt handler
515b0efc04c0fdfb59d12bb383aaa50a0f2c899d iio: proximity: irsd200: poll own trigger from interrupt handler
b7fee2cb4e40f3051caab046171460fd5b0dfdb8 iio: light: vcnl4000: poll own trigger from interrupt handler
dc6bafdf9b080aed1cbe75064138a3b09cd110d4 iio: adc: at91_adc: poll the enabled trigger from interrupt handler
e9af6f2780188e038e3e699980d846a3d1a9a8a8 iio: light: isl29125: Report the scale list via read_avail()
2f799c57f46e6728cea36e3bc31bd78487b66cd4 iio: light: max44009: Report the integration time via read_avail()
a90af53c0bc40122f75e9b699e275c954188017e iio: light: st_uvis25: notify the current trigger when done
7a1f6323e8d909cd390f4309cae0e7d66e2b2131 iio: light: opt4060: fix inverted own trigger check
73734e8ac23aae6b6f9ec55d766f724c1e06cef0 iio: light: adux1020: extract the FIFO byte count with FIELD_GET()
28711bd660bd176edec37d39e890e4a2c57835e6 iio: proximity: sx9324: reject reserved gain values on read
56afa57ac23c97b5c311c83f9da86bb907e7c8a1 iio: proximity: sx9310: fix semtech,proxraw-strength = <0>
b7122aefb3050cc9df6c949beaca18ffe7036cf7 dt-bindings: iio: adc: Convert xilinx-xadc bindings to YAML schema
c9e8b3801f0af66530d3c2aa832e017d0f22b61c staging: iio: frequency: ad9834: use devm_mutex_init()
94921bc9eb214f838481faa847cda5c42e486013 iio: adc: sun20i-gpadc: Use devm_reset_control_get_exclusive_deasserted() in sun20i_gpadc_probe()
92c9d64c0cf749c8369403a32630562f0e855a6c iio: pressure: dps310: don't wait for new temperature in trigger handler
8749aa6a21d891f6b90f602aee334c15e96c1a52 iio: light: adux1020: use guard() to simplify lock handling
96177aa07e9dcee90277534c7bcdda5b641e738e iio: light: adux1020: return early on unsupported channel types
90373b8439cbc2fa87b0d6ca9388ea53db874cb6 dt-bindings: iio: light: sharp,gp2ap020a00f: Add VCC supply
2f6b4a8bfe191abfdc86bb6e1557863e66b9cf59 dt-bindings: iio: light: sharp,gp2ap020a00f: Add GP2AP030A00F
f654f107905f31b455c401c3865d272f8880d713 iio: light: gp2ap020a00f: Enable the VCC supply
6b2798f80ae58dc06abd652213dc7dc0d0644376 iio: light: gp2ap020a00f: Prepare for chip variants
4683dd0e0e84bc21686bac4b4e8a41ec2338d437 iio: light: gp2ap020a00f: Add GP2AP030A00F support
38a0533a543103f887119ddfb07b066ba9578355 iio: imu: adis: Fix custom reset dispatch in adislib
54c8fd446f80a0f83aa7bd2493513a829ab396a2 iio: imu: adis: Add optional self_test callback
dfd6f2c7269093ec098afeb2a0c7b6139bfad450 iio: imu: adis: Add optional init callback
7919e6c0afcf3e7dd61fbaa286fd2b230339e24c dt-bindings: iio: imu: Add bindings for ADI ADIS16607
7a83cbe2b00fae10467e95a0b342f887927d88b4 iio: imu: Add driver for the ADI ADIS16607
7326f1e9ec8ec620f8928be8a4fa8ca7a0800a4e iio: imu: adis16607: Add external clock sync support
a384e19e30fe3363efa1293350fd431b4d26b857 iio: imu: adis16607: Add calibration bias support for gyro/accel
42d25ad999bd60b96b227c2e54391c82cb03d00d tools: iio: Prefer channel-specific scale and offset values
c44d129fa3f77cd2de68c6820a24c9bd43b2676a iio: magnetometer: rm3100: check TMRC in rm3100_get_samp_freq()
cd2fd4a6f919e6502330ffbf4a30ea15bdbc01bb iio: pressure: abp060mg: Fix max pressure value for abp001pg
dfc5e0f67c03747860f88292dd5a443b54df9cf3 iio: pressure: abp060mg: Check for short I2C transfers
74ecfd4f306b92374485d7f4ac9119d88dc9baa5 tools: iio: Keep the buffer index separate from the acquired fd
ac3b44d2e3ae233e2e4e548e44ff78821935a951 iio: gyro: adxrs290: propagate chip ID read errors
a963724d3cec5403dc95763457dbc1d807f44438 iio: imu: bmi323: check i2c_transfer() return value
0ad09b5fdb0d49e3e85da39157f9b8ff8a3feed9 math.h: Add mult_fract() that takes struct __Txx_fract as argument
e41b171bbdbc7fa8a398475ba096ff650206ee11 iio: adc: ad4030: Switch to use mult_fract() helper
e4486624123f021b2b9599349ced79a0009087be iio: adc: ltc2378: Switch to use mult_fract() helper
b734efff3decec684c68bb8b5ceb5a7fbe690790 iio: adc: stm32-adc: Validate channel index before writing chan_name
d98186729d3fddc842e2427d182aecf0a5769cd7 iio: adc: stm32-adc: Detach chained IRQ handler before removing domain
857e91cd0760b59faee598f4f325471893ade30b iio: dac: ad5766: Convert GENMASK() to use static parameters
794ecc02c8ec14c3ea6c6e62fadf9e3379c16826 iio: afe: rescale: Don't use ULL(1) << x instead of BIT_ULL(x)
94ed7776a1a316fbcc53052487bf4d5b39652135 iio: light: opt4060: Remove dead code
6ddbb83301404d6c969a6d8fd96c75428fb22d32 dt-bindings: vendor-prefixes: Add Goermicro
c862758848d1379ee9d12c75134fb093931b82df dt-bindings: iio: pressure: infineon,dps310: Add Goermicro SPL07-003
6cacb520be83693058820f4ed700785c1d9174bd iio: pressure: dps310: add Goermicro SPL07-003 support
1a736ccf0eba704bd91097d5d85d2f9f541e2ca3 dt-bindings: iio: adc: lltc,ltc2497: Make vref-supply optional for LTC2305/LTC2309
6f5755421620b812f6b74337724b6e1a5623a4a5 iio: frequency: ad9910: powerdown fix
b33fa45987cecd29a3a6231fd1a64c33ba814e1e iio: frequency: ad9910: round up FM gain scale
3bf069635f64e7e3e39634b2d101814c137a2586 iio: backend: use the consumer fwnode for named lookups
69161697b35453fff278c37b8b7df297f9bb6eb1 iio: backend: add devm_iio_backend_get_optional()
5b0211aa2ff493873ec5b0da32f9074748da341b dt-bindings: iio: frequency: add adi,ad9910-axi-backend
b1df6735b0edc94f01505ed5a620d35c009876b1 dt-bindings: iio: frequency: ad9910: add io-backends property
f0fe5f4e8d69a68d06de3edb3cb5b83e016fcfb1 iio: frequency: ad9910: move channel indexes into a shared header
95d65e688d3082a9cb9cf5d56122347632a8fa0f iio: frequency: ad9910: add axi backend driver
94f35dab248339fd60faf4112e25441b8a9b2f9b iio: frequency: ad9910: support drctl control
be59775675fbc285b5f255e7ce12a005a123fae1 iio: frequency: ad9910: support iio backend
b6ec3ed2ef89e4b8de96eedbef1fe16d3f4ca617 iio: ABI: add integration_time for output channels
3047b3b8f3f48f583ff872cef47e9438b4b0aab2 docs: iio: ad9910: document DRCTL pin control
57326862f7015a71673a1759c849f0d7dfe54c61 iio: core: add default_trigger and take reference in iio_device_register()
7a01b9d435db538dc477fd4bd2bbdea8576b605e media: pci: mgb4: use IIO default_trigger
6ef85135e18e5a0d54148977b80dfce4f07f5967 iio: chemical: ens160: use default_trigger
ec876d1952c471e827d4d07832d0d4c38316af70 iio: adc: ad4130: use default_trigger
304c7a85c664a7c9740a88348df0246199d25ddf iio: adc: ad4170-4: use default_trigger
bb52d7a8c89bd986bf2106b5957a78f2ab02196a iio: adc: ad7768-1: use default_trigger
60a61ad1d826b84dedbe77e189f3af9f26c3d66f iio: adc: ad7779: use default_trigger
9d0ea69517d325823a3751ced34a1316c75e43a2 iio: adc: ti-ads131e08: use default_trigger
73b89a1fa948ed59c95d799175a481e1773932d8 iio: addac: ad74115: use default_trigger
d9898fc24b759bec5e2a0de358e5cf2a84904b21 iio: addac: ad74413r: use default_trigger
d2c9ae66702fcc806c84dd81aad841d979c46562 iio: temperature: tmp006: use default_trigger
0913bd592ef52abe3a7b33931b52d6f29edbe23c iio: adc: ad4062: use default_trigger
87bd7ec22eac7fe55c86cb71129a920cb37c429c iio: accel: bma220: use default_trigger
4b1d9d2cc020fd5e6e4e6df575f4ffa21862aeb6 iio: accel: bma400: use default_trigger
0cdad6c7b9376d300109a86b3827f2d99f5481cb iio: imu: smi330: use default_trigger
69e146e30e62567e139642588af15cb15fa39eed iio: light: acpi-als: use default_trigger
7c24c7b94e348886cb1c9105d084b85d5a8ab73a iio: chemical: scd30: use default_trigger
0ab02f989e3d4c058e29147adb1fe3208192364a iio: accel: bma180: use default_trigger
a83d65b7b8e5a9d2c259b565a8fc801e5ab80514 iio: accel: kxcjk-1013: use default_trigger
1a4cd5554475ce1462f2b147d0838a3ff2d80e9f iio: accel: mma8452: use default_trigger
0f221374ffb5026f49db7268dfcea68f4c4a414a iio: chemical: ccs811: use default_trigger
220f4125365d0d09d38395a033768f36712cce69 iio: pressure: mpl3115: use default_trigger
07e44b095e65b43cb1a3f03dc9c583759ab6b519 iio: common: st_sensors: use default_trigger
e69e220a0e471749071c7f13aea4810b7ac4476f iio: common: hid-sensors: use default_trigger
832ee2035da30b153fea8d373383b5ab2babd00b iio: pressure: bmp280: use default_trigger
98b191c2c25e14ffc69a967525234ffbf79283c1 iio: light: vl6180: use default_trigger
0d6ddcbec96d79bcfb6ac573dd77f5abb117b538 iio: gyro: itg3200: use default_trigger
e3e21e8ac3c0a2b82bde81af0edde11cff8874e4 iio: imu: bmi160: use default_trigger
804e470dace62f726020d1e9f856e2a9c42721af iio: accel: adxl355: use default_trigger
d045e87d71e7da94faa4f9bf4693598ac270f9c7 iio: gyro: adxrs290: use default_trigger
22b139b8aa2f9c931cdd1fdf739e6fbf6c9766f6 iio: accel: adxl372: use default_trigger
f63bd264e9ed2744efd0f065c6b0f37bbf8762ce iio: light: si1145: use default_trigger
974b651e593ca3dabd8f535de2e94076d988ebe9 iio: adc: ti-tsc2046: use default_trigger
7776e9744b4d41f90458f3989240843790050d16 iio: accel: mxc4005: use default_trigger
cea9886589f19f74117b7ab59e8d96d66c164104 iio: gyro: mpu3050: use default_trigger
0106b4d9c12feaf4763a5305dae1e2dcccf956f8 iio: adc: max1027: complete the EOC wait when using an external trigger
4b447c5b3632501eff81e3fe6c138772e7df164a iio: core: Export iio_find_channel_from_si() helper
b914c1db7df2e236b1fcc7e2647fc65eaea8ccd8 iio: light: ltr501: Switch to read_avail() op from manual attribute registration
a6695a017779082a8549feefcddedcd3eede1890 iio: light: ltr501: Switch to modern match mechanism
6baf4513e5483a59703c259b000ab320764ab9d3 dt-bindings: iio: light: ltr501: Document LTR659 proximity sensor
2e4e43c5f106cc388183e1123c40764b2e6825aa iio: light: ltr501: Add support for the LTR-659PS-01 proximity sensor
ce955bd36771cc26793f9a27b03b44ed7085aeec iio: accel: msa311: use devm_mutex_init()
9ce31986145c9958dd73b41e9150d5ac8a09d5c0 dt-bindings: iio: pressure: infineon,dps310: Add interrupts
429e7d02a8a8bfbb2cc56defd2f3ebaae9549723 iio: pressure: dps310: add a data-ready trigger
1268d9bc9ebe06cf520df75e5f4d9183d8321412 iio: proximity: sx9310: keep the IRQ balanced across suspend and resume
554f6cecdb29eb91509dd7e374f954d4b027f4e7 iio: proximity: sx9324: keep the IRQ balanced across suspend and resume
f2cbef9101b9fc979a324bb1242b8b802a2484b6 iio: proximity: sx9360: keep the IRQ balanced across suspend and resume
6031c7e27da3122add76488468601641509f5b5b Merge tag 'v7.4-rc4' into togreg
39508411b82d4dc29dd245bb471ec9ecc1111c9d iio: imu: inv_mpu6050: use named initializers for temp in hw_info[]
97984ea719d2e670d42101fa9ceebd0edd3828c5 iio: light: tsl2591: report saturation
2911490bfdd03169ffcc09d4ee6395cdb3677242 iio: light: tsl2591: improve lux calculation precision
23125c6ee58dc405f835bef15844aca93a25357d iio: ABI: Move out_resistance_raw_available to sysfs-bus-iio
991bddd8e37a2ac7822aa91d9df13056617b3c99 iio: potentiometer: mcp4018: Report the available wiper positions
62bbc9c2abf2a0a0c3709786b0916581934acf44 dt-bindings: iio: potentiometer: Add Analog Devices AD5246
dc0d269763931713ced05bc945ee793049c5fa3b iio: potentiometer: mcp4018: Turn on the vdd supply
591e18aa089688fcdced6dfd542f14a3fde52639 iio: potentiometer: mcp4018: Move the scale divisor into the per-part config
8bbc156a5b456d7869d43120642c463c5fcd1e78 iio: potentiometer: mcp4018: Add Analog Devices AD5246
c3598fb537ea0220724f94ae4ebf7e4bd36ec49a iio: gyro: adis16080: reorder headers
de6ea4f2aad4021ad6861c1c42fe7dbf55bd60ce iio: gyro: adis16130: apply iwyu principle
31a216cd2c8518ffc0ee2abe8191952040178ac9 iio: gyro: adis16260: apply iwyu principle
8d20c67d29b40e6563ea40e7a77812b28240cd86 iio: gyro: adxrs290: apply iwyu principle
62fc67e8f891283c53ccb1912c010beb3903f6c4 iio: gyro: adxrs450: sort headers
4778a04bc43d381c9d2a3f3f8c3d8611ed1348ff iio: gyro: adxrs450: apply iwyu principle
676dfda0d345009f613f89c7191f0348507c1d41 iio: gyro: st_gyro: apply iwyu principle
5060f0179651fad69fbfbfb9c4bc2a42f7a8ed93 iio: common: ssp_sensors: Use __packed instead of __packed__
868c12216a739bc0c7067db557d9b673a7dd8efb iio: core: Split debugfs routines
d24d05fd95cdc41422d041ac9a2c454143035dd5 iio: health: max30102: rename fifo_count() to fifo_ready()
57c31c9251beaa04c6b409ed8abd9b8311a22a00 iio: health: max30102: propagate I2C read errors
097d5eee7f9a7927c86e321076c91e42ddde0fca iio: Remove redundant probe error messages for HID device drivers
185cecd02174caf0d1f13b41fe20244494740e2f iio: Remove redundant devm_kmemdup() allocation failure messages
fff495b4f40baecf684a3a5061999e934a052927 iio: Use dev_err_probe() in HID IIO device drivers
1d6fb34e10bea9180a18bfa421d637fbf07d8566 iio: add probe error messages to hid humidity and temperature drivers
19c4bc6798ded09ae6195987addf3bbc9d05d973 iio: Simplify trigger setup error checks
7a6bfaf9f5462186cf079b210a471da50181d35e iio: Simplify callback registration error checks
31ad6a32ee89c267fea1accd79546f808b89428d iio: inkern: guard fwnode_xlate with info_exist_lock
c6ff69fdf83c6414267ca18b90678ebae908add8 iio: adc: mt6359-auxadc: correct channel types to IIO_VOLTAGE
8ae963743cec8a92af00c53b57c3a418b28f97f2 iio: adc: mt6359-auxadc: mask conversion ready bit in mt6358_read_imp
3032c3811a8bb0dc2da49d0a3031ee7e3b727c0d iio: adc: mt6359-auxadc: fix scale calculation
843f18caf7136e15b101a288e583c795d3332e16 iio: adc: mt6359: fix MT6357 ISENSE/VCDT and MT6358 VCDT request bits
12371f97d2a470a62c84791ec157433842be15f2 iio: pressure: dps310: sort register field defines high to low
11ab89adcf66e0bff5cfa703128c8b06da816da4 iio: pressure: dps310: read the coefficients with get_unaligned_be*()
7be9814db72d14696593b1af2d298361c4789021 iio: pressure: dps310: use min() instead of min_t()
2c85b7637cffde513c34367d2f8ca8ff9120ced1 iio: pressure: dps310: use KILO for the Pa to kPa conversion
881f425a36171f0a4f592658a365d69eb77bfd69 iio: pressure: dps310: use time unit macros for sleeps and timeouts
5a30d2f0a5464ce78558de0b509bd336f85383b8 iio: pressure: dps310: drop the unused i2c_set_clientdata()
d499fa070da2c3beb9f02860482dc6100c722dbf iio: pressure: dps310: include what the driver uses
667eb5f0776be013760290008d92cfae164d0ab1 iio: adc: mcp3564: Use guard() to manage mutex
b91e47a74233cc641deb525e7a80adf245aec538 iio: adc: palmas_gpadc: Use guard(mutex) to manage locks
c06d0ba34fe24d5cd7872fc5edb6538157eb1357 dt-bindings: iio: adc: samsung,exynos: Add Exynos850 compatible
d7e1680cfa533a3178086fd38fb89abe10d8ea2b iio: adc: exynos_adc: add ->read_value() callback
1ef4b2b5171b47cedc08b72d1302c9bf1ffe37f5 iio: adc: exynos_adc: add Exynos850 support
23e37b1ad0fbb2252baa72fdf857a779188e7e30 iio: adc: xilinx-xadc: Correct write edge in CFG
f8d479ff8f849911b56939aa02085b9c41c2f8a6 iio: adc: xilinx-xadc: Refine Zynq read/write error handling on timeout/interrupt
a08c9efd8ee6daead3e682f970b85d51453cb67c iio: adc: xilinx-xadc: Fix coding style issues
9ce912ed0a1a30b1ce4259e497d9392810cbcda7 iio: adc: xilinx-xadc: Use kernel integer types
ee5e9546d807c8fc794da931b6668d8ebccd9de4 iio: adc: xilinx-xadc: Drop unnecessary masking and dead code
63668a55bf4ead9c98e23416411ec74c15433730 iio: adc: xilinx-xadc: Use bitfield helpers and bit macros
3d1ba2dce33f10e111e8263b79815cdebaf9fa32 iio: adc: xilinx-xadc: Use guard()/scoped_guard() for spinlock locking
b8cb7dd5acafbe607c73dae4aaf0e8a60dbd0a8e iio: adc: xilinx-xadc: Use guard() for mutex locking
5950f6232e5b825f901d6324f7189b8bb2efd82c iio: adc: xilinx-xadc: Simplify common coding patterns
0b4a914c973bc3313ed13efbc86b9f4e03440e6e iio: adc: xilinx-xadc: Add unit suffixes to macro names
2eb353d3f83835918f07fb7bb015d3d5b1c770a4 iio: adc: xilinx-xadc: Include appropriate header files
5ebd0bae9fbf9929c08280cf88aebaa41247c61a iio: adc: xilinx-xadc: Add clarifying comments
c6b13953241c68f6412000fa4a5b81c6f7044477 iio: magnetometer: rm3100: correct TMRC 0x9e sampling frequency
51afe512356b4cbf8200db0b76d7b411f3acbe91 iio: adc: ti_am335x_adc: Fix potential use-after-free on DMA unbind
282d8b593beba5dc828b65aa32b8b94058bf3cfa iio: core: Use an API instead of relying on a specific error code
4a1a34d30777ed029de383b66fdfa232e60947bd iio: imu: bmi270: fix zero timestamp in triggered buffer
ffbca55c7df4e5d5429985b81a20fd5292435fd4 iio: addac: ad74115: check the rate code in ad74115_get_adc_rate()
16e2c29c88efb275e29f222cb9b960c71511dcb8 iio: imu: bno055: check the hw_xlate lookup in bno055_get_regmask()
2eacc75d7040580a540952f9d2eaee60fbe072a1 iio: imu: bmi323: check the config fields used as table indices
7335c45fc3e4b35110fcfdf99834ab1fa2bc0c94 iio: imu: adis16475: Use the reset timeouts of the ADIS1657x
160724a6cd03017a8afa535298469019fa2b1dc0 dt-bindings: iio: Support ROHM BD79111
08dc28cabd87baf3b0b8d2c9ce4790cd9d1f7c3d iio: adc: rohm-bd79112: Add chip info structure
62c65a98d35ec2223eea3fb317a5b96917878d0b iio: adc: rohm-bd79112: Support ROHM BD79111
08cd690afba38b859c3e78a15e4cb5be013b9b6d iio: imu: adis: Clear pointers after freeing in adis_update_scan_mode()
ef6abae675b7137c9a12188060c5df014212db20 iio: light: stk3310: migrate to devm_* API
6e03df24945d0dde55e166cd7a0e5d8b7e4e8ee2 dt-bindings: iio: light: stk33xx: add power supply support
f13b5de821245e0f574e174d28b8e6d99fbef4fe iio: light: stk3310: add vdd regulator support
49900189ca8fa1255526995d420736741075033c dt-bindings: iio: light: stk33xx: add stk3337
73d0f66e2ed20903dbe92aaaca8a68462cc86b75 iio: light: stk3310: add stk3337 support
b92886cda2cb39f6d8f912d8846395b508e6a5d8 dt-bindings: iio: light: stk33xx: add stk3331
ea273767ab08c5ba37ff49be8d2e0fee99edfbb0 iio: light: stk3310: add STK3331-A support
d49a76a6d072ee37b5627098cb20b4e4726f2c75 lib: kstrtox: support E notation in kstrtoudec64() and kstrtodec64()
d060cc4bae5cdf8417b4b964bedb0629bce50232 lib: kstrtox: round to nearest, ties to even in kstrto[u]dec64()
be9ac5ebd43d68ab47c22a19c40ffb9f5591f946 lib: kstrtox: allow a negative scale in kstrto[u]dec64()
80f4d28ed3ff2d4a8cedbe24fff273575cd6c799 lib: test-kstrtox: add E notation tests for kstrto[u]dec64()
d107d9f83b9644b77daa25892784a448f157a3cc iio: test: rescale: compare scales against the precision of the output
66b80a7ff8d457a412f345277ad2a1a172a4dc44 iio: core: use kstrtodec64() to parse fixed-point values
656ec4112815246d39edfe2924b80ae75d52e159 iio: test: add kunit tests for channel info writes
ca86ac56df731396d65c0591d567c1e0a414fb2d iio: proximity: sx9360: use an int array for the sampling frequency range
98ac1411c47d896164ccb5a4d71116c878bd9783 tools: iio: iio_generic_buffer: return 0 on success
7083dbb93943f4a468d35bbdb4f1d523a3069f2b tools: iio: iio_generic_buffer: return error if no channels can be enabled
7ef6c02e7230f47fc912cb0c86b7720814ae44b4 iio: hid-sensors: use iio_push_to_buffers_with_ts()
e83ec9214ce90bbe2ea37f13cc70a3e3879ae12e iio: gyro: adis16080: apply iwyu principle
9477d4397f7048bf774f0ca2adea11b91b268255 iio: gyro: adis16136: apply iwyu principle
a4cffe25ec13beafa5e34f225f27fb0c64f79491 iio: chemical: pms7003: Reject frames with invalid length
9a19bd2f773bb70105708b6d4e9980cfb4119435 iio: Discard pm_runtime_put_autosuspend() return values
91ab92fed8a45f392b8d643d0ba399e514143e5b iio: chemical: ccs811: Use __packed shortcut for compiler attribute
fba506008a5b548ad2708bc2765a039cb00a47ab iio: chemical: sgp30: Use __packed shortcut for compiler attribute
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
1c045db66390d675dc595e7ec725e1e7bb116d75 power: sequencing: Allow desc=NULL in enable/disable stub functions
2ba45c4a7874a8970e7ac46e3c15938ad8e69e3b Merge tag 'ib-pwrseq-allow-null-desc-for-v7.5' into togreg
b9e48c71faf371d5866a7ac3eeb7bcc2779ad95b iio: adc: rzt2h: depend on POWER_SEQUENCING instead of selecting it
bd7bac7c37f755f0fb897dc42cb7afcf3747734e iio: pressure: hp206c: Drop the unofficial ACPI ID
02bc980571a6effa867f2287ff626e4735d594a4 iio: pressure: hp206c: Use a fixed name for the IIO device
1bcdbcb1f7fce48fe799fc78a3fbcc0d3df6eeaa iio: pressure: bmp280: fix bmp580 buffer channel order
0208f8b7c17df6c8b57a06597da1844fe40e9bb4 iio: magnetometer: hid-sensor-magn-3d: remove redundant probe errors
d7a9793fa53edb6e4f50d3aa88585e63b9639cf9 iio: max30210 Fix missing header in max30210
a843e0f73e719bdc8b1bb12252163cb92341a3f0 iio: adc: qcom-spmi-adc5-gen3: Free TM auxiliary device wrapper in release callback
3d5fc6629ce1a906615410a86a5410d2722693ec iio: adc: qcom-spmi-adc5-gen3: Reject empty reg property in probe
9abd5f14e9392cbade9abcca4f2fc91274235027 dt-bindings: iio: adc: st,stm32-adc: add temperature sensor calibration cells
a29bd4774fb7b53bb2a9645ce5d35b804acf3e95 iio: adc: mcp3422: Add the compatibles from the binding
1eb11f02d0995e50426aca5fc213b2b42a99e5c2 iio: accel: stk8ba50: support mount matrix
2c03fb5550d2a03411a549cbea812dc6ea4cb6f1 iio: accel: stk8ba50: use a local device pointer
0b1328a0ab7f1e18a65f5ed720822b5bcb54c449 iio: proximity: sx9310: use an int array for the sampling frequency table
c12787fa741af4c9b05e5aedfe3699cf24367636 iio: proximity: sx9324: use an int array for the sampling frequency table
6f1bb18b592b4ed129667ed1ad708a4aa67ac98c iio: adc: ina2xx: Fix 32-bit overflow in delay
fe5ad0373b7440ad4f10f0a1ed7965f285902930 iio: adc: ina2xx: Avoid negative sync poll delay
42102727b013e7ee6cdf655482c8238e2a3c935f iio: adc: add cros_ec_pwrmon driver
d0ac0ed03397698072d7b3b146b75cef734b70f9 mfd: cros_ec: Load cros_ec_pwrmon on supported ECs
a5c7b5040ddadb9a09143b4c142680beabc62dd9 Merge tag 'iio-for-7.5' of ssh://gitolite.kernel.org/pub/scm/linux/kernel/git/jic23/iio into char-misc-next

--===============5398885031030530411==--
