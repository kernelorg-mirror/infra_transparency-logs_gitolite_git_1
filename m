Content-Type: multipart/mixed; boundary="===============7727345826479733309=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/lee/mfd
Date: Wed, 09 Dec 2026 09:45:03 -0000
Message-Id: <179680950399.2711380.5236697696390683943@gitolite.kernel.org>

--===============7727345826479733309==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/lee/mfd
user: lee
changes:
  - ref: refs/heads/for-mfd-next
    old: 93360adf279353f5518e4afdc79a67c256dd352a
    new: 19c6e65d6dacf69c1cbc2abaa7c653c0228603c0
    log: revlist-93360adf2793-19c6e65d6dac.txt

--===============7727345826479733309==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-93360adf2793-19c6e65d6dac.txt

e367b5f639b494c29d5f504a9bbd9fcbac9c7885 mfd: cs42l43: Add load detection register needed for cs42l43b
8754d4912daa776faa2525f5e6277a18d40fd939 dt-bindings: vendor-prefixes: Add AAEON vendor prefix
62eb7223813ba41684a22494de046e240f20240a dt-bindings: mfd: Add AAEON embedded controller
001731afc45c1d8b2724346cd806c02064032ed5 mfd: aaeon: Add SRG-IMX8P MCU driver
10237675f88d8b90eb958ab123f2cdd2c61705d4 gpio: aaeon: Add GPIO driver for SRG-IMX8P MCU
7f99cacfe2793d19acdea392b46592b0c605845c watchdog: aaeon: Add watchdog driver for SRG-IMX8P MCU
597bd4ba343df842694bf0b761ffcd3e3caff985 mfd: cs42l43: Stop using legacy SoundWire IRQ callback
b3f05a99de8189bd1d3d503afa2f3ec5cc8c316e mfd: axp20x: Constify axp313 and axp717 cells
a28d723d238201c86bdd7e8ac0f83905aaace982 mfd: axp20x-i2c: Fix i2c instantiation
62958826e4934ea115d35f3cc547dc40ffe42286 dt-bindings: mfd: x-powers,axp152: Document AXP318W
d339479e1aa758dd50f1a66f601ee144f6dc1d23 mfd: axp20x: Add support for AXP318W PMIC
05f7be6b2d781c52e7191c0b8311a670e9df6870 Merge branches 'ib-mfd-asoc-7.5', 'ib-mfd-gpio-watchdog-7.5', 'ib-mfd-input-leds-power-7.5' and 'ib-mfd-regulator-7.5' into ibs-for-mfd-merged
d1ff54e53a1a1d106ce07fa680f97c4f92ea93b3 mfd: da9062: Make register CONFIG_I writable
e221bc033154f0462b3fdf0365b1ba247880ddf8 mfd: da9061: Make register CONFIG_I writable
a88a65e357333eba0f1ed41f1a2a7e0cf7c0ffd0 mfd: rz-mtu3: Do not use struct rz_mtu3_channel::dev
5f369ee9834087d8f25373f3f4c080c077a841c6 mfd: rz-mtu3: Reuse shared_reg_update_bit() in start_stop_ch()
4b886ae75a0027e5819a1a9e78d613918ec341bc mfd: rz-mtu3: Enable runtime PM
446f409dd9077fa51804031857bb80ae5af53c78 mfd: twl-core: Embed the twl_client array in twl_private
1a7434cd3cabd19b40271c62e4f8e8acd80cd9d7 MAINTAINERS: mfd: Drop MEN F21BMC (bouncing email)
e625488f4fc5905d50441822a7eceab17d667b13 mfd: wm8994: Enable runtime PM before registering IRQ chip and children
d73e71662eaae65d53bd41cb99dff7812d39da5f dt-bindings: mfd: syscon: Add aspeed,ast2600-i3c-global compatible
b2696761ea01193259dd74689e626d7533c4c525 mfd: intel-lpss: Set d3hot_delay to 0
7bf27038b1cc12899234cd49f173f81517e3a761 mfd: sprd-sc27xx: Pass byte length to spi_read()
dfafda5faa837963acba23efd5a61e6c8fcab191 mfd: twl4030-irq: Fix a lock leak in twl4030_sih_bus_sync_unlock()
1b7b141f66514da6d47c553bbeea4340ad4765eb mfd: tps65910: Use devm_register_power_off_handler()
94a35a0e7db83495a748873be3042698ea9fdefe mfd: tps65910: Add restart handler
e7a779cbc82ef2bffea8b5f893ec6e3a21ea9866 mfd: dln2: Clean up dln2_unregister_event_cb() loop logic
6fac982614e00347b2f7e9ea17653df533b22f90 mfd: da9055: Fix potential use-after-free during removal
87b6d0383dd9dcc2876ef4609be20d2229b71535 mfd: atc260x: Fix potential use-after-free on probe failure
2dd6c4ca3aa0b456ed82a3869c81d7fd9e0a9ce1 mfd: stmpe: Fix potential use-after-free during removal
06f355fd8e4e00c1dc5055ff5e80cae84f8a839e mfd: stmfx: Fix potential IRQ action leaks on removal
c88620e227731a7c70eb229e057b2f9e48876e5b mfd: wm8994: Fix potential use-after-free during removal
e4abcaf393d4c33be197b891b2f78a8b1f8e0a30 mfd: Constify mfd_cell arrays
8e025f3cc7a8baec3e6c9cf18600844b90c11977 mfd: cgbc: Allow compile testing
91501fec8de6b250e15108547576b8ce833383a2 mfd: macsmc: Hold the lock while reading key info
201f3e1a5b2e48e126153b4c57790dd33bafb3f8 mfd: nct6694: Allocate USB DMA buffers with kzalloc_obj()
db6e1a28812251626ed2d3fe35c3890d867517a1 mfd: ls2kbmc: Unregister GPIO GSI via devm_add_action_or_reset()
ddcda96edb4d0a7cb3b347bb251bc9d75bd81a4a mfd: ls2kbmc: Cancel reset work on teardown via devm_work_autocancel()
93ad67c7adb800570c79abfec45870977388e254 mfd: ls2kbmc: Allocate simplefb platform_data on the heap
caaacbbb18b5c9b70120971b5f282cd21b3a1113 mfd: bd96801: Allocate watchdog IRQ resource on the heap
e8eb8503994cfe4854ca3c0c5bd259ffed990c8a mfd: ti_am335x_tscadc: Retrieve parent driver data via dev_get_drvdata()
74a9eb516e3ec2b7e52e225c6c5828b90e16d433 mfd: db8500-prcmu: Make AB8500 cell and IRQ resource static
0253b7bfe607cbfea552315c1999dc4e136f1ce6 mfd: nct6694: Do not resubmit interrupt URB on endpoint stall (-EPIPE)
724b9d9a21674c4c0e8348f0d7d8072b63c8ea4a mfd: ioc3: Request parent IRQ via request_irq() and free before domain removal
35e6296723979dd712e0259e1d139b7ab56f7044 mfd: intel-lpss: Remove registered MFD child devices on probe failure
67ca7f0d6d1e63bca40193d4a79d6fb80f221a8e mfd: max8907: Manage power-off handler via devm_register_sys_off_handler()
7cbdff4aaf3344b362834a7a07e37dece1b615c2 mfd: twl-core: Clear pm_power_off callback in twl_remove()
a8c72856e8cd81a078841cc3822f8ded56251217 mfd: loongson-se: Check return value of dma_set_mask_and_coherent()
9e6aa2ac10e8fb98b6cdfab7291ab9088d245588 mfd: loongson-se: Zero-initialise controller command structures
584b65477916ea55a4115c6110e908cd85f0d976 mfd: loongson-se: Reinitialise completions and wait uninterruptibly for commands
5d491acdaf5e407c4a4ef0a483b8d6dcc5834e9c mfd: loongson-se: Zero-allocate driver data and initialise engine completions in probe
e185e96af252888758c699a53d981fa08f8bafd1 mfd: loongson-se: Prevent out-of-bounds engine access in se_irq_handler()
5eef096674b5a00366437c983c124b0005aaf7ec mfd: loongson-se: Stop controller and mask interrupts on teardown and shutdown
d86f08434d31452d1991b001cc509e66adbf1250 mfd: loongson-se: Validate engine ID, DMA buffer size, and IRQ registration
3325b433c67d19da6c7c4491f304662a814a3f80 mfd: abx500-core: Unregister device ops on devm release
1de03c0d958be61371ef3c7d0e61b6dd1873f6e2 mfd: ab8500-core: Register sysfs attribute groups via devm_device_add_group()
e4ceeb53bf23ad7d75c55c787e71a049146651c1 mfd: mt6397: Manage IRQ domain lifecycle with devres
b3434e0b94cbfcd178adeef702eb8db8d77bd42a mfd: mt6397: Unregister PM notifier on probe failure and unbind
680eb0df157c66ee961296fb94cde6b8d6b25403 mfd: ti_am335x_tscadc: Remove redundant ti_tscadc_dev_get() helper
79b48517a8fd8c49ee434849e24d29a50e437991 dt-bindings: mfd: bq25703a: Fix input current limit default
001908f50bb362b02173243885b40275a4dc9513 dt-bindings: mfd: mediatek: mt6397: Describe the RTC's 32 kHz output
cfce8c0f5376cf9c3a3ebc1ee8c2816cc4bdae0d mfd: qcom-pm8xxx/tps65911: Convert to subsys_platform_driver()
4ffba3d1bc61a000c0de85e031bd305b53b9e4a2 mfd: mt6397: Use MFD_CELL_* to describe sub-devices
66b3514244ae32f205b8299d6e0c30ffd542aee6 mfd: si476x-i2c: Cancel RDS drainer work before freeing RDS FIFO
8c2b36c42e15bd3aa77d8f68ed7404198696b8a0 mfd: intel-lpss-acpi: Use named initializers for acpi_device_id
e0a709a70a5c285fa4de00afcf7ab1f53de7606e mfd: Use named initializers for acpi_device_id
cacd87a01695ab3793312cd78ee3a95b372a0ea2 mfd: zx297520v3: Add a clock and reset MFD driver
94e1fc5026be91dbb7e5bbf129c8479171538276 dt-bindings: mfd: max77620: Add gpio-hog nodes
0548d916bf2f7453af24d896bfc70438afb82791 dt-bindings: mfd: Add HiSilicon reboot mode syscon schema
cf8f681684108d648797c682facb3ad55e121f81 dt-bindings: mfd: syscon: Add RK3572 QoS register compatible
1323ee253595a34b71f594e216d0401fb5da6cc5 mfd: stm32-timers: Use dmaengine_desc_set_callback()
94a6ca3d5b3252c15f5110a8048e9d37170ad122 dt-bindings: mfd: qcom,tcsr: Add Halliday TCSR
478eb78df4c3ab4ef09b17d965545c41e33a62b1 dt-bindings: mfd: syscon: Add TI AM654 Global Timebase Counter (GTC)
def833da60c75f6775073d04f49005d12e807496 dt-bindings: mfd: syscon: Add airoha,an7589-iomux
f36412621458c7f16265a08ffaa7b7c4a0c7c9ef mfd: max8907: Add LED cell
ffab0400a11927eaa3b2c0acb3e90eecc66a9e5a mfd: loongson-se: Add multi-node support
5a075b52fd386feccdcd287680cdb6087ebe540c dt-bindings: mfd: syscon: Add T-Head TH1520 compatibles
c3bad2edc218ce25dfb30bba0af36efdfab62e5b dt-bindings: mfd: syscon: Add MSM8996 SAW3 registers
ef8da5a5b47d28d0eec450882647375255235d40 mfd: syscon: Put the clock after regmap_exit()
527463db36891be0a655ab1beb6cd7f9e7523ff6 mfd: twl-core: Clear twl_priv pointer on teardown and probe failure
46403c3e0c579990dc9612946a27127fa138bd57 mfd: twl-core: Reset twl_priv using devm_add_action_or_reset()
53444f4ed1338b1f92de99deae7a686af4986092 mfd: MFD_ASUS_TRANSFORMER_EC should depend on ARCH_TEGRA
fadef9fb28380fe68a9e219c0bba009094ebd854 mfd: cros_ec: Drop OF node reference in ec_device_probe()
1488e1d7417fc37070197922c67e151222c87421 dt-bindings: mfd: ab8500: Describe the ULP PLL supply
11a017509c6ab2a2e1ca38f3c2176ab22ada791c mfd: bcm2835-pm: Remove member of struct bcm2835_pm that is only used locally
b7f12f80f943137b2103f8b8d9626a9f9d1504e2 mfd: bcm2835-pm: Drop unused header
16ba9843a0341d1a7420f0c7da8f138979b9349c mfd: kempld: Simplify device abstraction
831c5a66506b63ced9cdcc588e4f2f3a5f510628 mfd: lp87565: Explicitly set driver data for the generic dt compatible
fd86d59bea9acb96b1865ba865a411198f2e6173 mfd: mt6360: Drop irrelevant __maybe_unused
7e192571e6356d3e3117f1b5dfd9dd9a07b6d92f mfd: rt4831: Drop irrelevant __maybe_unused
394a0060f8e923362bad14afd85e573c1e502e43 mfd: Drop unused assignment of i2c_device_id driver data
95f392b50379ba04f79ce915f9511f10a2eebf08 mfd: Drop unused assignment of platform_device_id driver data
7daefed854240ce42d3d442897e13554afad6c9f mfd: intel-m10-bmc-pmci: Use named initializers for dfl_device_id array
db667bf4ea6e2c1556b859a69b755ffcf1e6b498 mfd: Use named initializers for arrays of i2c_device_id
de84d091efc1948d89c6149f291e20776b282936 mfd: twl6030: Use named initializers for of_device_id
d7f67aa9f9b64ed490b19b123e00b05743ead45f mfd: Use PCI_DEVICE* macros to initialize pci_device_id arrays
371f3ea5a1760f550c0ce245d3a52d60fe9d28ae mfd: Use named initializers for platform_device_id array
9de52fd74282f15c19b77e0b1297383f40402768 mfd: Unify style of dmi_system_id arrays
af4c7b687d5146c3b8a02e4f0b830f6f132a5307 mfd: Unify style of i2c_device_id arrays
ddfb8c891f53fbdc325d5d4bf9eb0941ed5c721a mfd: Unify style of of_device_id arrays
afa6dd2c6512fdeb6e7d397f233e233b907ce4fd mfd: Unify style of pci_device_id arrays
8c142a063ec90cff21343dc70ba8fb9b443750f1 mfd: palmas: Fix potential IRQ action leaks on removal
b71de3be015e0ad08ecd04663b26f572866d9ae9 mfd: cs42l43: Add new register and bits needed for dual jack support
3d63299cc1737d8b34c673aebb3130afb698d643 mfd: tps65910: Fix GPIO amount for TPS65910
81c0f7a22ffd1fd6848f1d90947c775236ac2da4 mfd: max77759: Set zero DMA mask
d42cb7ba6627228e867683c45a3c68fdac2b19ed mfd: mt6358: Fix MT6358_AUD_TOP and MT6358_MISC_TOP interrupt status bit shifts
3d70e73d3f6333099f3e392b168d0e8c0d2fb3ee mfd: rz-mtu3: Fix MTU5 timer start register offset
7e6d2302cbf1fef5f841857685cc8de259b33c09 mfd: max77759: Use REGCACHE_FLAT_S regmap caches
0976e7fd44adb356b644e098f95a10b78523d8d8 mfd: qcom-pm8008: Drop GPIO support
6306a4d02d9e36f3814d8c5ec575a9f8435b65f9 dt-bindings: mfd: Add Marvell AP806/CP110 system controller schema
01c97fc8a69fe23e9b1db4c4050eee4efe892fd6 dt-bindings: mfd: apple,smc: Add t8122-smc compatible
19c6e65d6dacf69c1cbc2abaa7c653c0228603c0 mfd: gateworks-gsc: Propagate I2C read errors

--===============7727345826479733309==--
