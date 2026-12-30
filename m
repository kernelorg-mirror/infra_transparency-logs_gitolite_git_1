Content-Type: multipart/mixed; boundary="===============2081320095962834762=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/jic23/iio
Date: Wed, 30 Dec 2026 18:20:28 -0000
Message-Id: <179865482815.889812.3805881489003259343@gitolite.kernel.org>

--===============2081320095962834762==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/jic23/iio
user: jic23
changes:
  - ref: refs/heads/testing
    old: 0531f18b3cf9074eba0455214951a50fda55ea2a
    new: a999f037d999464714494a93d3c784a0b8014c43
    log: revlist-0531f18b3cf9-a999f037d999.txt

--===============2081320095962834762==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-0531f18b3cf9-a999f037d999.txt

d1024d4e9f8345954992c4140c4b5106ade86bd9 iio: adc: ad4170-4: Add support for AD4171-8, AD4190-8 and AD4195-8
fa4dc314974d0b4128dbe3441f9a21bd183d5a00 iio: adc: qcom-pm8xxx-xoadc: use devm_regulator_get_enable()
4869593e5d327f77d34eb17428dea48f9d7a6650 iio: adc: twl4030-madc: use devm_regulator_get_enable()
92da4d1dc51c47df7464fc11a4305994d4e31cb2 iio: potentiometer: max5481: Protect DMA buffer with a mutex
7800dd1450c7201aadfd0cba77bcb33fea8c52e4 iio: potentiometer: max5481: Group IIO headers separately
e893ab326e4b2797471e4993425eef42197b662f iio: potentiometer: max5481: Add direct header includes
890ebdd88e19f905935c48bdc9cc3ad4611654d6 iio: potentiometer: max5481: Drop variant enum and use individual config structs
641678d8a379bbbb996496a4590296c0851446cd iio: potentiometer: max5481: Store chip name in configuration struct
dd9e5111eded5f4fc3b618432fb190ba09e76460 iio: potentiometer: max5481: Use spi_get_device_match_data()
c5efc9589c2df58ef588abb8707134c834676149 iio: ABI: add power, current, voltage and energy attributes
26012289814d60501a54b8670bc02570be669c5d iio: magnetometer: tle493d: Enforce power-cycle time after enabling vdd
eabb52b555b9c4699bfdece58ce335886cd39ca5 dt-bindings: iio: imu: Add QST QMI8658C
5f8fc8656eb4983e2f80f53d8d66f7634ba31022 iio: imu: Add driver for QST QMI8658C
8b859bdb4b566ce3417cda2102591d4d96443ded staging: iio: frequency: ad9834: remove unnecessary else after return
b21c460dbfb3f33a5fac5638fdb7e98e6fe81914 iio: light: cm32181: reject invalid calibscale values
a90847a3fe72e299b2d877039a3b23e962177458 dt-bindings: iio: adc: ad4000: Add ADAQ7980/88
0a6783bca17f54aea5a5c4b79a666c8ad5196d01 iio: adc: ad4000: Use HZ_PER_KHZ and HZ_PER_MHZ for sample rates
bcc4906c51767ac50871dca44ddf2cc78635efa8 iio: adc: ad4000: Add support for ADAQ7980/88
881e294210153f7235e60bb721dd329d4f36a412 dt-bindings: iio: adc: amlogic,meson-saradc: Add Amlogic SC2
6e994812423f40c8b796b5c7d0186b93dee7e07d iio: adc: at91_adc: skip unpopulated triggers on teardown
4049553bb4f250baf5a88dc1a15bd3a7759ff6d3 iio: trigger: document that iio_trigger_unregister() is not NULL-aware
9201370b1b7762c56c5fd96757631d3a8a96ea4f iio: adc: at91_adc: drop duplicate IRQ allocation error message
767c6e438178e3e935be08fababd01087214703a iio: adc: at91_adc: switch to device_get_match_data()
240b99c29f31a63df6128cbd1f860def6ff8a122 iio: adc: at91_adc: convert to device_property_*() APIs
e44b8c8a8d7db55222984c20aafb26dbdcb7532b iio: adc: at91_adc: use device_property_match_string() for resolution
8d21b054805790496cc86d2f02a65b2be0925e09 iio: adc: at91_adc: use local struct device pointer in probe
2ce1d9d1526284a3d98f6adecb4fd0f2ccc482d4 iio: adc: at91_adc: pass struct device to at91_ts_register()
94312dcd1b504289c664ccb440514f1e734fde14 iio: adc: at91_adc: use HZ_PER_KHZ instead of raw 1000
eeb0a882ab08f7068898accb408b8cc5ff9c1d13 iio: adc: at91_adc: convert to device-managed resources
456ce48bbb63a0873410b22795e276c24551574f iio: light: isl29018: reject negative and zero calibscale values
26cb8ea45afb16d7154649be18a411a2497432b7 iio: imu: bmi323: check the sensor type in bmi323_read_raw()
27ad7d1515ee1cce57c8e662ce9581544eca0a0f iio: temperature: mlx90614: fix the IIR code written on the MLX90615
ce07a02d24427d40c573848cfaecdedb4c4bf9a3 iio: temperature: mlx90614: check the IIR code in mlx90614_read_raw()
eb1457f419615f62076ef532ef7079eeab5e2224 iio: accel: adxl372: check the FIFO count in adxl372_trigger_handler()
76556d1c8bc2f334966de559ed49b9dd99247b6c iio: imu: adis16475: check FILT_CTRL in adis16475_get_filter()
b432e6f65015abc0c6e46d0e1e2064ae624b72b1 iio: gyro: adxrs290: check the HPF index in adxrs290_read_raw()
b92e1a5a19f54d5dffc2a40b3de5b814a0c6a3a2 iio: magnetometer: yamaha-yas530: handle unknown YAS530 versions
6376a9875d9ca7b0520c6bfab9d426a9f3a2d048 staging: iio: impedance-analyzer: ad5933: fix swapped real and imag data
73f4293bc45391d1b90d2f81fab494fa28d32aef staging: iio: impedance-analyzer: ad5933: reject frequency code overflow
d10f4306af3fbd11db56d20fc8b12fa61b627f7b staging: iio: impedance-analyzer: ad5933: clean up frequency handling
90e6c3d2fd7ebbf73e7204047feaacd041bb8c44 iio: adc: ti-ads1018: enable vdd supply
a602a87f699cd81679ca39366497cf3825980887 documentation: iio: Add temperature scale
a8ad067db93701f452a15bdf69da90391626192b iio: imu: adis: Add a kfifo buffer setup helper for FIFO devices
9c36e9e1d2b06775e37dfe7fe7e13c1c2be1983e iio: imu: adis16475: Pass the device and timestamp to the sample helpers
97cd6cddf8093d0bb58b764d3d61d4291915bd6b iio: imu: adis16475: Use a kfifo buffer for the devices with a FIFO
a999f037d999464714494a93d3c784a0b8014c43 iio: imu: adis: Drop the FIFO handling from the data ready trigger

--===============2081320095962834762==--
