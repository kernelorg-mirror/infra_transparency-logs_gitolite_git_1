Content-Type: multipart/mixed; boundary="===============0999473220103286664=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/torvalds/linux
Date: Mon, 21 Dec 2026 23:58:14 -0000
Message-Id: <179789749453.4077271.17869985764172042044@gitolite.kernel.org>

--===============0999473220103286664==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/torvalds/linux
user: torvalds
changes:
  - ref: refs/heads/master
    old: acd2544ffe16eb2cdf8e7a48766958d03d2e80a9
    new: ce2a5e4ba8a6190fa5fe45cf506f4a32c0dffeec
    log: revlist-acd2544ffe16-ce2a5e4ba8a6.txt

--===============0999473220103286664==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-acd2544ffe16-ce2a5e4ba8a6.txt

15516ba3286daea3debeffeb8e04f250fdf7e703 gpio: cgbc: Add init_valid_mask() operation
26615aab18d5a2c71170cb217bd80ee2aaf937db gpio: kunit: fix the label of the dummy GPIO chip
c3e8906112e0c2f139b6d2c3db25835e8ccf643d gpio: kunit: factor out common code for waiting for device probe
d4904cd39642e52291ec84dc9c1879cd811f4e09 gpio: kunit: rename the swnode consumer to a more generic test consumer
9b0183f6943516a071e74990646e95d046b082b4 gpio: kunit: add a test case for platform lookup tables
8dffd86d0221e87ff8374ca5b8bb1352b6d94468 gpio: sim: access sysfs attributes as const
c890f6755369247ecf3c27199ca3c3f4b007fc1d gpio: cdev: remove redundant direction check in linehandle set values
f1f9cc4aadd9e1cb47626df5ce1cfb12c455f390 power: sequencing: add .kunitconfig
cdd365a6eeb7f79ddd9fcc35665ff41e6bd777c9 ARM: pxa: spitz: Open code gpio_request_one()
fa344a4f6da7a572154fc6c90f42d01262bf2546 media: em28xx: Split em28xx_pctv_290e_set_lna_gpio() helper
72eeec626112df94d583940870b9307cb8da3083 media: em28xx: Open code gpio_request_one()
a1110a271b87d18e5a566278b6a1495608fddd55 MIPS: BCM47XX: Open code gpio_request_one()
d18bf2bb1fc7694759ef0d2b2b0d5de07d265db6 MIPS: BCM63XX: Remove one time use ephy_reset_gpio_flags
4dcc4351b1f5b82ba131c8c2c74b2f32205dcc49 MIPS: BCM63XX: Open code gpio_request_one()
3cb2f38672c53b755eeb05930aa78c72631cd985 gpiolib: Get rid of not used anymore gpio_request_one()
f4fb96ffca02100a9a399c5007d8f043a29682bc gpio: kunit: add .kunitconfig
b6179f85b34afef4552a52dbd2000c6098433fcc gpio: sysfs: use const APIs for legacy sysfs attributes
1a595b2bc0dcdf0699e6a6a15d00a91bdf0c41e6 dt-bindings: gpio: dwapb: add snps,native-both-edge
e3ac782c485fb7163e964d880b83bfba88099513 gpio: dwapb: support native hardware both-edge detection
d5d4132419a41d7116ae46647d7cbe62361199c8 gpio: virtio: convert to immutable irq_chip
8e832fb33a1e83c4a42476fedc2fbcd950889fa9 gpiolib: of: remove redundant IS_ENABLED check in of_find_mt2701_gpio()
b90aec526962746f6991c15ab0a9d7b8585d471d gpiolib: of: compile of_find_trigger_gpio() conditionally
52f2224b97c1e6fbf99687e54da05f55ae43768f gpiolib: of: add a quirk for legacy name for TWL4030 external mute GPIO
ccffafda1e9e698ba12417ccd7d05dde30196a8f gpiolib: of: clean up formatting to pass checkpatch
d2c21e7a0c41361addbee9e49ecf3780e8663810 gpiolib: of: use __free(device_node) in of_get_named_gpiod_flags()
b3e631483413adbe7aa2f784469026a49888f6a9 gpio: octeon: allocate the GPIO base dynamically
963ed0d562cf29c7ff1f430d163392dc44e338be gpio: rcar: Convert to gpiochip_generic_{request,free}()
62557a15d8f276559fc02a7868293275f76be6e1 Merge tag 'v7.4-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/torvalds/linux into gpio/for-next
a88a76c3f5297991dc0c1673e7268a9b2a790d94 Merge tag 'v7.4-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/torvalds/linux into pwrseq/for-next
5d82da6d3b86301de5b13d7ab4edd9f0a1f6dc5f gpio: aggregator: constify struct configfs_attribute
6c0703e5b8214e3625ec2058236db4a27d4426f3 gpio: virtuser: constify struct configfs_attribute
b4e991a98844f240d1db005e65992c9246c9e7e3 gpio: sim: constify struct configfs_attribute
f9922db7dd7ac1a0545e165b4ca52bca77394715 gpio: mxc: use irq_set_irq_wake() to simplify code
8b56c9bc04d5febf1bcc6b3ab4020608f7b59bc9 gpio: mxc: use for_each_set_bit() to iterate wakeup pads
fe290228900ba8a6351677a97feb5e7a8bc493ca gpio: mxc: use 'unsigned int' instead of bare 'unsigned'
363f30458065046fc1ba1564a1932f5deddbbfbc gpio: mxc: replace of_device_is_compatible() with hwdata flags
eba30afc04687a53300011bfce94e95cb4050ff9 gpio: mxc: convert pad wakeup compatible checks to hwdata flags
569d0a6f57fc119c7f9471bfc7e0886070c6bf95 gpio: mxc: use local dev variable
6d0d40d6d39dc0314a54d89ed1635da9df0c8159 gpio: mxc: use __free guard for runtime PM cleanup
02f1ca1b7a56cb52813c476b9c881862d29ede33 gpio: mxc: use devres functions to simplify probe code
a0739c3cc3d414d981b124543d6b45eaaeaccc08 gpio: mxc: add dev_err_probe() for error paths to help diagnostics
5ae5ecd98ed2ecb81b8b27e184fb28a278193673 gpio: mxc: introduce MXC_ICR macros and use field_prep/field_get
116ca21f82df0eec13a1b949746aa17fa65c0a22 gpio: mxc: use BIT() macro for single-bit operations
2505bf94979f596f2b2146cc654bc28cc46bbb9e MAINTAINERS: Add an entry for gpio-mxc
861f010bf9b9daad85536d838257cdb690d94a30 dt-bindings: gpio: fairchild,74hc595: add support for nxp,74lv164
d66b6b86d5a6278ca930112c634d03725beb7d9a gpio: 74x164: add support for 74lv164 shift register variant
123be56be13ca95f5bd5f143bc2d6edf0fe71221 gpio: Convert to subsys_platform_driver()
c563f9a7ebdb8de36042b685c89b29a56bb4a2d8 gpio: Remove __maybe_unused annotations from acpi_device_id arrays
9ae231ac040cbdd9e24dda8a76e5b0a52195fca3 gpio: fxl6408: Remove __maybe_unused annotations from of_device_id array
7a2dac6de054da359a0f986dc9b8fe7a1c2a97e4 gpio: Drop unused assignment of acpi_device_id driver data
9d6f21a8154ebcf777d9836f2c804f65c4173b02 gpio: max7301: Drop unused assignment of spi_device_id driver data
9d14e246391f0caafcffa7fe5211b32d246fb327 gpio: mmio: Drop unused assignment of platform_device_id driver data
526fd5a299da4e954a66124464fc272b9d6ec529 gpio: ljca: Drop unused assignment of auxiliary_device_id driver data
c7b4f8ea5725363bb7209be26cd57428e534eb4c gpio: xgene: Add missing ACPI module annotation
77e387153e2a871d1bd84fa170d1e0c2ba2cf78d gpio: sodaville: Add missing PCI module annotations
93ff9d3beb2a20c7cc5a5d60e81de8ba8e770338 gpio: Add missing OF module annotations
1a93b8060780bc50b9348d28224986a3552f5d87 gpio: pxa: Add missing platform module annotations
501a0376a582abee825d25fba42ab6f9f80433be gpio: pl061: Use empty initializer for amba_id terminator
91f7e7fb10592850a7d9075e16aee5fbe83f1e9a gpio: Use named initializers for acpi_device_id array
b3ef6bfd0e14450debf728225894b70a3379f514 gpio: Use named initializers for auxiliary_device_id arrays
5b2dcd61c2105f5b17591c3c44b10630d68001f7 gpio: pcf857x: Use named initializers for of_device_id array
92aa1d97bd10195df229851f4e008914a0e8445f gpio: bd73800: Use named initializers for platform_device_id array
7b86d1e3c33b95a85a5a3e6f72afdcc2ff717e0d gpio: Use named initializers for spi_device_id array
7c01eb6861833cfb9d00673fbf8aef0b3e330dbe gpio: virtio: Use a named initializer for virtio_device_id array
6588211f4fe51a881ca56648dcc5a8fa1479d4e2 gpio: Unify style of acpi_device_id arrays
aee4187b00011bb65ee1aef578b1fceafae76fba gpio: Unify style of of_device_id arrays
1b454163287b3839bdfd219e3520456ce251bbe5 gpio: max77620: Unify style of platform_device_id array
17d6308e7d5a4d4f317c7f92cbca330bffcfc391 gpio: Unify style of spi_device_id arrays
aff8eccdb976f43298117b52a7bae6d13ca62554 gpio: Unify style of pci_device_id arrays
0fa38ba784896f2fc32c9dacd33822f844b21906 gpio: Unify style of various *_device_id arrays
d4ad97dd0c872bb6a31f1daed8911b568f5d1f58 mmc: sdhci-msm: Initialize the local ios in msm_toggle_vqmmc()
19397c8227952a8c33a9b29ca6aca81964486278 mmc: core: Use the ios vdd when calculating vqmmc for 3.3V signaling
17e40293819569b579d11cd14bdd1b7c6d44f422 dt-bindings: mmc: snps,dwcmshc-sdhci: Add starfive,jhb100-dwcmshc
869367705990fc8b829e7c9be4af523abd3d0674 mmc: sdhci-of-dwcmshc: Add support for StarFive JHB100
75b1038b88ddb729cfc8d5652d944924b16cc8a5 gpio-f7188x: Add support for NCT5104D
fe4afc147b43d578411fda8c360b0505b5b41f6c gpio: htc-egpio: convert to subsys_platform_driver_probe()
4fc2c9ab68f4324bea62cb5a43e93392225f1d11 gpio: tps6586x: convert to subsys_platform_driver()
cebd1c0961d802092bdb68c591d4007b1b662296 dt-bindings: gpio: vf610: fix clock requirements per SoC
4d49c80223fea433266e5b84464211c6acd86347 gpio: vf610: simplify with irq_set_irq_wake()
00e3c475fefd0eceb7e1e01305ae3587e654bd94 gpio: vf610: use devm_clk_get_optional_enabled() for clock handling
78b100b8a3d2119b141041ddb3fd358190c988b8 gpio: vf610: drop unneeded header
0cd60ba4dd958f343cea5970f237c80d589f4cd0 gpio: vf610: drop unnecessary wrappers
c8c2a017ea2e656c3e85cf39bd2bfcb2f460695b MAINTAINERS: Add VF610 GPIO driver support
f414941f439386d7e2e5260e1c597df8e286b457 memstick: Add Broadcom BCM57765/BCM57785 host driver
148d5967832dcb5d5ec4a95921165abfc1cf35e5 mmc: core: Fix max_dtr passed to SD drive strength selection
b01accbe38d4baf4445fc403f31ceadb61490b31 mmc: core: Fix wrong comments in the regulator helpers
2199951b26924ec0ad198025ee405e7f4b7b88a1 mmc: core: fix wrong comments in mmc_ops.c
7bcf586afbdd2727cae65d406e4aadc13dc91622 mmc: dw_mmc: enable MMC_CAP_DONE_COMPLETE
199a09a191bed514623bc439675514a7e2d61801 mmc: sdhci-of-dwcmshc: downgrade HS200/HS400 clock-reduce message to dev_dbg
392d5f64d18593b0dbf1eaf96c1d1da19df99858 mmc: omap_hsmmc: Do not log error on probe defer
551571b4c28d62972437c7c4d8b36a7948ac61e2 mmc: sdhci-pxav3: use managed clock enablement
76e4664444fde03b33aee6a3d5dbf64d1922a063 mmc: wmt-sdmmc: release DMA descriptors after stopping the host
8b04fd3a6e431cc1805ae24503d809b146c9ab13 mmc: atmel-mci: fix PDC bounce buffer use-after-free
6c5a6163f2baeded3c02160fbd70c6109ab09f88 mmc: moxart: Stop host before releasing DMA channels
deafd881c84a57edcb84c70d2279f7c8a1f75566 dt-bindings: mmc: mtk-sd: Document support for Airoha AN7581 SoC
0f048a3880f75c78f908d6b37276f6d89f39f970 mmc: mtk-sd: Add Airoha AN7581 MMC compatible
10510f3c884cd09bdbb4c01accd97ad36732ee19 memstick: tifm_ms: use the correct DMA direction on removal
a3838c21e28e536c10ce03ffa1c24afaa57b5b48 mmc: core: sdio: retry without UHS if UHS init fails
67a97316a31a37c92cd6dde05af60bbcf65c7645 mmc: core: sdio: skip CMD11 if signalling is already 1.8V
6ad79aaed21753741052e481fa4a99f5cd552b3a mmc: Merge branch fixes into next
684900b68033632063519b85d4654d334f98674a mmc: use dmaengine_get_dma_device() instead of chan->device->dev
31980d672340fed5fbbf24998a97f6d6779c64eb mmc: dw_mmc: cancel the watchdog timer on remove
b50ebbf0c393195f42bf626324451301c642f7ec mmc: Revert "mmc: dw_mmc: enable MMC_CAP_DONE_COMPLETE"
3e8427fc1db09b0d8b9939b0cb49531fd3c9427d dt-bindings: mmc: renesas,sdhi: Document RZ/G3L (r9a08g046) SoC
ea4ee0409a18a6b70467eaca9efc8e40eb15746e mmc: renesas_sdhi: Clean up whitespace and add OF table sentinels
c622005f44ffe2424827262689eec9dc425084d7 mmc: renesas_sdhi: Add clk_mask to support wider clock dividers
4f2113ab9fcf92ecce8b37aad895e03c4431eb8a mmc: renesas_sdhi: Add max_divider field to support SoC-specific clock ranges
a7510d0a9f1fa0985773792757b9385c71b4f454 mmc: renesas_sdhi: Add SDHI_SD_CLK_CTL_DIV1 macro for 1/1 option
6577ff192116d1555d01024c1bf2a7d931fec6b7 mmc: renesas_sdhi: Make clock divider mask configurable
6c81a707d0a7f5cb9f9ef587cfee5cf14aee0d9c mmc: renesas_sdhi: Add tuning delay support for RZ/G2L
163564a7e9491ee2478eb7ce732d6878cd6d0b9d mmc: renesas_sdhi: Add TMIO_MMC_INTERNAL_DIVIDER flag
653aca0304a9fcb048292169fc5b62dabb9b5e23 mmc: renesas_sdhi: Add optional axis/axim reset controls
0d220a4ba3930df7c007bbb784504c127844397b mmc: renesas_sdhi: Add write32_hook for CTL_SD_CARD_CLK_CTL register writes
e3e2d7fca8824039c527543da7bd2e386bd543a3 mmc: renesas_sdhi: Add RZ/G3L SDHI support
5378b1077ba47953b05c044cce751772d1da5858 mmc: use dmaengine_desc_set_callback()
9def07d97097bb328153e4cd3ec30bc82cee8838 mmc: sdhci-cadence: enable probing from ACPI
d2616724e01132376c78872b8324f38659af9f28 mmc: sdhci-pci-gli: Add Genesys Logic GL9768 support
733858be2e44632d843bf8d1f2935dba22ba9617 Merge tag 'v7.4-rc3' of git://git.kernel.org/pub/scm/linux/kernel/git/torvalds/linux into gpio/for-next
c402fd2961dd013e2da56cf53d147b4943fc3bec gpio: shared: factor out per-entry teardown helper
cda42ff53c4b57f56f08de6af7abf280d755bd74 gpio: shared: factor out per-entry setup helper
6067a8ace266c43eb9514288b76d1d07a0f31eb5 gpio: shared: unwind partial failures in gpiochip_setup_shared()
0b80fc5d424d0926841379c1f190a8d1b2ac360b gpio: shared: detach the proxy device from struct gpio_shared_ref
23cfadf96e14a32a398975d67ce48f1f59abc253 gpio: shared: convert to using software nodes for GPIO shared proxy lookup
e60a08613402e1fcf6e3d4df0bc80969140f7fa1 gpio: kunit: test mixed-polarity multi-line hogs
13c7bc6932c08d6c170b4a8108d3faacf7cfff71 dt-bindings: gpio: realtek-otto: Add RTL9311B
6884633429d1581ecdf1329ff11f8e34a83264ab gpio: realtek-otto: Allow building for the RTL9311B
fea70edc18a1bd360c2f1b090662dde3d38d5357 gpiolib: add support for scope-based management of GPIO descriptors
d8e2afd9d40f7ad9514fbf7aa725558448f7d679 gpiolib: use __free(gpiod_put_array) in gpiod_get_array()
7d930a8b28f40ed7737b49b8143fda2489732e22 gpiolib: avoid krealloc() in gpiod_get_array()
fc5fab320c2b8bdabc0412d3f5a5d1e058a56d87 gpiolib: use bitmap_zalloc() for fastpath bitmaps
90000c03a9f6c74759f773a5078088db81514347 gpiolib: use %*pb format specifier when printing array masks
c6d8ebd7324cefda867a701b4341605b681aa3f5 gpio: gpio-ltc4283: update Kconfig description to include LTC4284
a0e667a33418a0598c0a2281aec407134d66539a power: sequencing: renesas-pwrrdy: Support SoC-specific probe configuration
2b8b9c3cebe0f54a7bc5962b748d2c71ed2125b2 power: sequencing: renesas-pwrrdy: Add RZ/V2H(P) and RZ/V2N A/D converter support
f6ed209a9e92bb04cac691b4e8c1330550de2de3 gpio: wcove: use regmap_assign_bits() for conditional set/clear
45b9f0f3fcb37d6ea63792d255588ba302cc0cb4 Merge tag 'v7.4-rc4' of git://git.kernel.org/pub/scm/linux/kernel/git/torvalds/linux into gpio/for-next
0e1941b7d0b0a0405b16567678a9bc3b20be6340 gpio: amdpt: Use __func__ instead of hardcoded function names
9413109c1005d207ec6cc3edad820d671c4d73a3 dt-bindings: gpio: Add Cortina Systems CS7542 GPIO controller
26a9a31378673ae7da0f2dbc706e2c72628405be gpio: Add Cortina Systems CS75xx GPIO driver
13ecb8e97d24e0763a41bcbd14b01b3c8862ec10 gpiolib: turn off legacy interface by default
0d8ae7e7f08e7b44a5c284db2bca47176053c363 dt-bindings: power: qcom,rpmpd: document the Halliday RPMh Power Domains
23e7ddf76fbb00584bfc96cdac309bb79a55ad73 dt-bindings: power: spacemit: Add power domain controller IDs
e17ad94aae09b7a3ad7b2f6886c77e38a7259990 gpio: convert PC8736x to gpiolib
7ac0d49a17245a044fe7a7bb9d26231279006a6b gpio: convert SCx200 to gpiolib and use descriptors for board LEDs
b1e22d55d4a87dc48b3ec74cc7a07c5b91450388 gpio: remove the legacy NSC GPIO API
0a74985977e851196d69e5364f4787adb03a5fb5 dt-bindings: gpio: mxs: Allow gpio-line-names to be set
299ac25f5af7cbba27d80e4eaa8f9c703c96b2dc mmc: Merge branch fixes into next
838e2af4fde3f180abdd0e4755be078be7e132a1 gpio: shared: restore the atomic set_bit() lost in a merge
8754d4912daa776faa2525f5e6277a18d40fd939 dt-bindings: vendor-prefixes: Add AAEON vendor prefix
62eb7223813ba41684a22494de046e240f20240a dt-bindings: mfd: Add AAEON embedded controller
001731afc45c1d8b2724346cd806c02064032ed5 mfd: aaeon: Add SRG-IMX8P MCU driver
10237675f88d8b90eb958ab123f2cdd2c61705d4 gpio: aaeon: Add GPIO driver for SRG-IMX8P MCU
7f99cacfe2793d19acdea392b46592b0c605845c watchdog: aaeon: Add watchdog driver for SRG-IMX8P MCU
597bd4ba343df842694bf0b761ffcd3e3caff985 mfd: cs42l43: Stop using legacy SoundWire IRQ callback
bfbe45a70154327b9d3829a90af7b831334fe1b6 mmc: dw_mmc-hi3798mv200: stop treating the CIU clock as the card clock
6afbb1dea4b1b978f02df7ece071d98de1092c04 mmc: Merge branch fixes into next
a81f5e60cbb70ebab8407a2872f18ff9200ef7ec mmc: usdhi6rol0: remove driver
c7f68e134b33d22b75e3ba77070021d13324effd MAINTAINERS: mmc: Drop Asutosh Das
b4f4159f9304b59cb1e07370b38ded12a7583242 dt-bindings: mmc: Extend keep-power-in-suspend beyond SDIO
717a9b076d3ee064ffdd4fc472f813e90e77dcb8 dt-bindings: mmc: Add reset-card-at-resume property
2e3cdbfa0b62100179bfb05362adc7d15a9cec75 mmc: core: Add option to keep an eMMC powered on at system suspend
faa523090548b9195dfbda02d077f96c5c62f942 mmc: core: Split sdio_set_host_pm_flags()
8d9561693877f21afe634e08f030c38e073a3de5 mmc: core: Move and split reset functions for eMMC
00542d2c86b9e0d500855e6707e0871931a78928 mmc: core: Add support for resetting an eMMC at system resume
10485a3e61bcc427aee52ce73dfc2739b59bcb16 mmc: Merge branch fixes into next
05eb687ea46672020daf27ca7894da46dc15184c fsi: aspeed: drop GPIOD_FLAGS_BIT_NONEXCLUSIVE
485b65e90f7b5842a99644d82e575128ba2a93b4 mmc: Merge branch fixes into next
ad751e70246032188c58003ae9f3aafb7700e59f mmc: mtk-sd: roll back clocks when msdc_ungate_clock() fails
533997b83d68f28038cf30c76f1d3f570529db4e mmc: sdhci-of-at91: handle clock enable failures in set_clks_presets()
05f7603a4243ff078211b783737ee184af8ded05 mmc: mvsdio: handle clk_prepare_enable() failure in probe
c86ca7fcfc6ae94b6664a58f425f37d3916c0a14 mmc: mmci: handle clk_prepare_enable() failure on runtime resume
e73cba3a4648f9106977f5f44e9ff25f9a7bc013 mmc: core: Add secure erase/trim timing quirk for Kingston MW2816
7aa13b7bc3a4d1efc0cbe3d24233db2c033cbf01 mmc: Merge branch fixes into next
b07cca0071f050fddaec1d0ebef652eba6263934 gpio: virtio: simplify with cleanup API
0e320f0c98b38bcea61b4ccda1bb1d929342b8f7 gpiolib: Use srcu_dereference() in gpiod_get_label()
65a35454e527d065579a56dea1dc625a1916fd9a dt-bindings: gpio: rockchip: Add RK3572 GPIO banks
f3c951d7e36ee62feb2f386916f2f7e1161d97ee selftests: gpio: add a test for gpio-virtuser
1c045db66390d675dc595e7ec725e1e7bb116d75 power: sequencing: Allow desc=NULL in enable/disable stub functions
11324f21602dea33522c34f8f69bbe2fffe3df6a Merge tag 'ib-pwrseq-allow-null-desc-for-v7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/brgl/linux into pwrseq/for-next
29b34bf62412268db6d3a1f1b4ff49307df3408f gpiolib: Put stubs in order in linux/gpio/driver.h
4e35a458f32e59e22c5a0b3e13f418e3e5122852 gpio: shared: remove unused field from struct gpio_shared_entry
b24a0ebd761f91b1937099b201d3f44480ae07a0 Merge tag 'ib-mfd-gpio-watchdog-v7.5' of https://git.kernel.org/pub/scm/linux/kernel/git/lee/mfd into gpio/for-next
5cd90482f95b661214e90c78791b1961d5f63c9b dt-bindings: gpio: renesas,rcar-gpio: Mark gpio-ranges not required
7da9712c2b3ccf28eb0775bb21370fd9cee6d243 gpio: shared: Don't define variable in the middle of the code
c7b02ee3ee07a27320e0fe3dffc9de279fa29058 dt-bindings: power: qcom,rpmpd: document the RPMh power domains for Seca
4d3f9e73d268736c2c20c501bf93e4135b97028d dt-bindings: power: Add IDs for MediaTek MT8196 Ethernet domains
ba02f978e07208bf66878cb480e9e12ed7e8a992 pmdomain: Merge branch dt into next
fd76c9364374161e42091c578c313bfaf48d5644 pmdomain: Merge branch fixes into next
b58a03be490c223885b676b06a1aa6ad0debb022 pmdomain: rockchip: mark PD_PIPE as active wakeup on RK3568
fb6ed4c1754ad962fb9e785a0776fee2e1ff97e4 pmdomain: mediatek: scpsys: add MT7629 support
d0d4e3d946dd2a0da045ffa137d30db0efce2c3c pmdomain: mediatek: mt8365: fix defines
7ccd628ec86416d7ef8c7a4bdc7f780592344c17 pmdomain: mediatek: mt8365: add missing define
7dfc6f0ed56c77d81e94936030ece900d6aa970c cpuidle: psci: Do not log probe deferral as an error
7e0580c1e38bdae75df71a090219b02a381f19f3 pmdomain: st: ux500: Implement more power domains
c976245f56a5c20d5085f2df673d47bc198529b1 pmdomain: st: ux500: Control DB8500 EPODs
6b49988d19863db01f4814d5f8255aeb46c9a091 pmdomain: rockchip: Don't log when of_clk_get() fails with -EPROBE_DEFER
18cf7c17d7ebc513d5d3d09c2a27c684b0d57088 pmdomain: rockchip: manage the RK3576 NPU domain supply
27d7e7b8210f3441bd919bf48e1562c6009c8d07 pmdomain: rockchip: settle RK3576 NPUTOP and VOP after power-on
dc1294c91b965a930b0f1e3655efc562c6229089 pmdomain: Make genpd_get_from_provider() always return on first match
544ce39fef776b1157b3ec69fe5e7bcc3fbd0865 pmdomain: ti: omap_prm: Use pm_clk_no_clocks()
151c3827de445efa9ea5eb4464e7d56114d7a176 pmdomain: ti: omap_prm: Remove dummy generic_pm_domain_data handling
bcebca6e9758709eec0cf98c56ed3c06384a2361 pmdomain: core: Remove unused generic_pm_domain_data.data
e7bdb5af99aecf049658954a983cf4fec1cdb3fc pmdomain: spacemit: Add power domain driver
48e1e9704cb867bbb6157f1df9bd4030209196b0 pmdomain: core: Add tracepoints for domain state changes
b91b5a7a4f617c5514e4c20e9c6da3ea9427cc32 pmdomain: imx: gpcv2: Keep the domains left on by the bootloader
6317c9946a6aacedfc0aea0d2a6eda3b2f52ff69 pmdomain: imx8m-blk-ctrl: Keep the domains left on by the bootloader
9cd9a7fa663cb71da9c2d786b16ebe1be1097e4f pmdomain: imx8m-blk-ctrl: Hold boot-on domain clocks until sync_state
bff215a06567fd6187cf53559aa0874f432b0ebd pmdomain: rockchip: keep the pm_qos regmap error code
c1ba82fb6a96dcb617dcd283afcf5f76e31e5bae pmdomain: rockchip: use dev_err_probe() in the probe path
8c485573640e49b3933982d48f39ac4e7b261ab3 pmdomain: rockchip: report domain errors where they happen
3b093e1b79dfc144d2b39294da84cd6284a49ca2 pmdomain: amlogic: Tear down EE domains and their OF provider
09e36fe9d9410a9856c7e8b97a1c8fd247c68e0d pmdomain: amlogic: Tear down secure domains and their OF provider
3602a757b4ee2486467725dc92406dbdd4d5db74 pmdomain: qcom: rpmhpd: add RPMh power domains for Seca
1f6004a3f2df352e501116fe2d646eec0a09ab01 reset: Extract __reset_control_get_from_provider()
42b6b09343fd03839daaa754955412945f29d5bd reset: Add reset_control_get_from_provider_exclusive()
242ce67b223865fb23a1f3930ac87036c305f497 pmdomain: Make genpd_get_from_provider() return -EPROBE_DEFER
8bbc597c5772cbe861fea3fca9848b6437107ce3 pmdomain: Make genpd_get_from_provider() public
09807d11240bb28a5d768aabc8fac17b28a41922 pmdomain: renesas: r8a78000: Drop MDLC name comment
02811f63420e643a45e48ab501a9119ffaa1a32e pmdomain: renesas: r8a78000: Replace sentinel by explicit ID map size
8063cb8b9dbb51c29343cd51e57773d33f59993c pmdomain: renesas: r8a78000: Shrink IDs to 16 bits
672021266a14e1a9a5cca2fb6deccbf9da408bf9 pmdomain: renesas: r8a78000: Add SCMI remapping support
beff172adad224b209d8b7b0dde5a673929a69eb pmdomain: spacemit: Suppress driver bind interface
8333a010b3d515aaa7d3f5071aeee8230b23f14e pmdomain: imx: scu-pd: Drop unused IMX_SC_R_MLB_0 domain
2d523bbbb5f1eee64208b784a71c25775eae88e1 pmdomain: mediatek: Add support for MT8196 Ethernet domains
0155dc7269862e46605fd9b3493e010b871f7267 pmdomain: amlogic: meson-ee-pwrc: power up memories for boot-enabled domains
c27fbf5a02c3b0fb7834cc0561a9764e283b67e9 pmdomain: imx8m-blk-ctrl: fix suspend/resume order
47d8195173e14c8ef41801f48a4a3c558ee0dfc4 mmc: cqhci: Add support for setting the Send Status Command Idle Timer
a95a78057dae0f81c6c160315af28bc8764495e3 mmc: sdhci-of-dwcmshc: Set CQHCI command idle time for StarFive JHB100
e34e76a925871909c9899b098c256cf11f8eece5 mmc: cavium: Remove MMC slots before destroying slot platform devices
6bf467a1b3f234357aec61a30eef2f266e3467a0 mmc: cavium: Prevent slot_pdev[] out-of-bounds write during probe
01f5ac9f01b35d0e8f3e4c922f993f48e69fd581 mmc: sdhci-msm: Resume runtime PM before accessing registers on remove
e0a86e85cee0775ff0170e5b91e4548583bee4d4 mmc: meson-gx: Fail request when descriptor chain DMA mapping fails
bea35614c5f7950b8c1ece1e396c191b3f620d99 mmc: jz4740: Skip DMA cleanup in PIO mode during post_req
f88597618ba3ccaf1ba4174d1f810bfbd26962ee mmc: tifm_sd: Synchronise timeout handler with request completion
e19d56cce1c820a418a994fa7e6844658f8fa0fc mmc: omap: Shut down cover timer before disabling cover BH work
f96e53584fcf51770582d9039344e3492a9c8255 mmc: renesas_sdhi: Disable internal DMAC BH work items on release
7a9522661de4b6ba3d2cbb9c82a86153bda14052 mmc: jz4740: Apply DMA max_seg_size limit to unified tx-rx channel
b95e03dc04a224d893b5d1b79fa29ac8e7869169 mmc: dw_mmc: Disarm central watchdog when ending a request
6c84bde8335c3cd4826186e3bc1ffbf12bdb1fc2 mmc: sdhci-brcmstb: Handle absent optional sdio_freq clock in probe
687c94c0de7a10d25a593fcbe72d10f39c86cc06 mmc: sdhci-s3c: runtime-resume host before system suspend
84d96ff455f754f7496c1eb4ac2f8b77bfe580ee mmc: sdhci-acpi: Fix free_irq() of a never requested IRQ
4b099c748c1a416acd754593c323d303837f0146 mmc: core: Limit the CMD23 block count on eMMC
f9f7fa607b6e21eb796ae1f32b159437233681fd dt-bindings: mmc: spacemit,sdhci: Add tx delay property
7c3bce949dd37d5c7682772c5fc5c8183a3c093d mmc: sdhci-of-k1: Add TX tuning parameter
45107d3ee09cdb4960c5157c4068cded5f95bd7c mmc: sunxi: Set the IDMA DMA mask
d7279bd2c3e00d1779aee8d85a064f0a27131859 mmc: sunxi: Build IDMA descriptors from mapped SG list
bf6cce6e32a725b4d5547acd8825572ac209aa94 mmc: sunxi: Distinguish CRC and timeout errors
a81efa2eb317b2ba3b28b5426911a1fc3488e530 memstick: ms_block: reject an invalid bad block table size
2c9cc657e18204c99c0020af8fa064cc0993b4ea misc: rtsx: Avoid wakeup events from runtime resume during system sleep
23a92a8f0c293bf221a088c2f1dc89cb3f27d78d mmc: sdhci-s3c: handle interface clock enable failures
fcd7ba9367789aa3c06673b69711581bb19763c8 mmc: meson-mx-sdhc: select REGMAP_MMIO
85908c371a5a14dc2de4e0446a082f9e7f884c36 mmc: block: Wait for idle before switching partitions
2923819d61f8c81e924bf3ed73a5a136a5df5e22 docs: mmc: add introduction to writing SDIO function drivers
c6e4ba665c17edb32e7edf595c084c4fa75e86b6 gpio: Split fwnode_is_gpiochip() helper
ca74577da542216d04b67f725ba83d493fa51ec8 gpio: shared: Replace open coded fwnode_is_gpiochip()
66cea8567ace49f67471cb3c4f23264129297b75 pinctrl: ma35: Replace open coded fwnode_is_gpiochip()
ba2e471fe1e7d8a2ce4f2880f225fae3de0b334c pinctrl: pistachio: Replace open coded fwnode_is_gpiochip()
81ffd922ba6e763ef3cfea8919abe7e845ea2675 gpio: octeon: Expose lines 20-23 on CN30XX, CN31XX and CN50XX
21b4c11ad5e5146016f66fd63bebad7f20080509 gpio: stp-xway: replace unsigned with unsigned int
5b0feacc8954e61305f864652acaa9c77f8f080e mmc: sdhci-of-k1: No pinctrl state switching
a30bc326e2999e9ae6b507b56a3cffd22e761cb8 mmc: sdhci-of-k1: Handle clock probe deferral
c27fc493752073dc7bdd891d06170851520b752a mmc: mmc_test: Allocate the scratch buffer with the test buffer
2808d0721b35782ded941e05857b45547611fd70 mmc: sh_mmcif: fix error handling
c8a3379d621a4e5bb8481745450b28370418bd50 dt-bindings: mmc: mtk-sd: Add MT6797 compatible
5c322c88a4b6a77ecbc68580eacc308dd73678ad mmc: mtk-sd: Add support for MT6797
dbe70aa48124664183586973216c970e50ef9d8a memstick: ms_block: keep the power off during a full msb_reset()
587dd668f3cbd0ab2688b4e5e4a820f58f74b56c memstick: ms_block: add the missing newline to the parallel switch error
15d641f11fd41532178da0b1331807627288f167 mmc: sdhci-cadence: abort failed tuning command on SD6HC
a77d5ee17cbd3a2dc646308d1088804e476ac6de dt-bindings: mmc: cdns,sd6hc: add SD6HC DDR50 read-path tuning
7f9c99cc13064f156185003a61b9cf0e88ebe22f mmc: sdhci-cadence6: tune SD6HC DDR50/DDR52 read path
4b2c30a2998c40a804ad59f3d1ddefffa3a2b8a2 mmc: dw_mmc: Demote the data timeout message to dev_dbg
ee82c8a0195af7b7cfe6860e844b23981a16b47b mmc: Don't include <linux/mod_devicetable.h> in <linux/mmc/card.h>
2a91e6cb62c1ececf1775b162ddacc582051f009 mmc: rtsx_usb_sdmmc: init led_work before LED registration
c688a972baa90e00b3a1d0a58433cda484c885a9 mmc: alcor: init cmd_mutex and timeout_work before requesting the IRQ
7744d7b5ca3e2db8d51101af766cf5dcffb75028 Merge tag 'intel-gpio-v7.5-1' of git://git.kernel.org/pub/scm/linux/kernel/git/andy/linux-gpio-intel into gpio/for-next
7cc687aec9c3ea7a341d9e3f691266c67ac5c2f3 mmc: dw_mmc: restore IOS on runtime resume whenever card power is on
d74e720240f835def6b17767339ac6ed8fc681c6 pmdomain: amlogic: meson-ee-pwrc: Power up all SM1 NNA memory
1f6d079c304ff1ed814f003d64bfcff6de97263f pmdomain: imx: imx8m-blk-ctrl: Fix runtime PM usage counter leak
c1f9673c1f7bc4f6ae2077c5fd7253d0e5d6e04c pmdomain: qcom: rpmhpd: Don't clamp nsp before sync_state
854d607f1b1b7528a1d8d7ca2d9a1c53881d2daa pmdomain: qcom: cpr: avoid 32-bit overflow in cpr_interpolate()
df8979f53af17d5c2e3eaeda8c751cef78ef0f87 pmdomain: Pass genpdspec to .attach_dev() callback
79b2bd95ffec5782b041caa1b4877071948a615f Merge tag 'pmdomain-v7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/ulfh/linux-pm
cd6307f7930ab8bea8ea88c9a9acb68705fba778 Merge tag 'mmc-v7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/ulfh/mmc
e6ef4610931b42385cb7466db37ab1ca98afbdad Merge tag 'pwrseq-updates-for-v7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/brgl/linux
ce2a5e4ba8a6190fa5fe45cf506f4a32c0dffeec Merge tag 'gpio-updates-for-v7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/brgl/linux

--===============0999473220103286664==--
