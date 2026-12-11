Content-Type: multipart/mixed; boundary="===============6727233010972675331=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/lee/mfd
Date: Fri, 11 Dec 2026 09:14:54 -0000
Message-Id: <179698049460.1195697.1439469492128774062@gitolite.kernel.org>

--===============6727233010972675331==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/lee/mfd
user: lee
changes:
  - ref: refs/heads/for-mfd-next
    old: 19c6e65d6dacf69c1cbc2abaa7c653c0228603c0
    new: 68ab90810fb9c62267d9fb4ee8cd7ff73633444a
    log: revlist-19c6e65d6dac-68ab90810fb9.txt

--===============6727233010972675331==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-19c6e65d6dac-68ab90810fb9.txt

7a94320224175964bd25c42ff156d7fcf6974368 soundwire: Add a helper function to indicate a device will detach
6f651e5c55c0228cb2a26a425cf8251a7a7173bf mfd: cs42l43: Move to core detach helper
cd78a5e6eac2b5aa356f67aa7a24bbad41ec44cb mfd/regulator: db8500-prcmu: Remove EPOD regulators
ef0f5a2944ca9d89ec80193c6a637824b81c89cf dt-bindings: mfd: Describe the BCM6846 PMC complex
18b86d35380dd4a41db77a091ce600170dea1983 mfd: bcmbca-pmb: Add a shared BCMBCA PMC3 PMB transport
b47e63464f1da8720f1efb7026b903f6deb32c39 pmdomain: bcm: Add BCMBCA PMB power domains
9035282551423dde3aaa1b4c151d01167a96002a reset: Add BCMBCA block resets through the PMB
9a4757dea7e5a94a451d1a6e01b222272400e6df clk: bcm: Add BCMBCA PMB clocks
dfd4a7553060162cdc220ef82fad72e2b3133abe hwmon: Add Broadcom PMB PVTMON monitoring
abbec766434e2ee438950b30c46970beda08c72b Merge branches 'ib-mfd-clk-hwmon-pmdomain-reset-7.5', 'ib-mfd-regulator-ux500-7.5' and 'ib-mfd-soundwire-7.5' into ibs-for-mfd-merged
628798da15182a20dd51c4ab1e336b1c327ef69c mfd: da9062: Make register CONFIG_I writable
3f3f80859a2b462f193cf3878485405d153d6b07 mfd: da9061: Make register CONFIG_I writable
936066d94f17b4805d6580d063d6ae08f78984f8 mfd: rz-mtu3: Do not use struct rz_mtu3_channel::dev
69491b92ffbc1fc3a6e735981ee8addb5e0a6131 mfd: rz-mtu3: Reuse shared_reg_update_bit() in start_stop_ch()
3570928befa885b6de7d697a465e9701ffeee079 mfd: rz-mtu3: Enable runtime PM
7d492550b7210d52c9ea4cb5e54d5e30d4e2a4ca mfd: twl-core: Embed the twl_client array in twl_private
673a135d39d22c3ca6b61063cec31a42a210950e MAINTAINERS: mfd: Drop MEN F21BMC (bouncing email)
28559102ebc37b9071350544be4f2b9000c05742 mfd: wm8994: Enable runtime PM before registering IRQ chip and children
293c2b8a97caa4d84a07c6c64bd2a9bbfeae64c2 dt-bindings: mfd: syscon: Add aspeed,ast2600-i3c-global compatible
5e9ff3218da2088f251f6bd23dfff1601e15a68e mfd: intel-lpss: Set d3hot_delay to 0
09efefa684495827b3c9fc6f2954d20ddc0aec2c mfd: sprd-sc27xx: Pass byte length to spi_read()
7e3acca038541f57822f5c1354713c99ccd8dd2d mfd: twl4030-irq: Fix a lock leak in twl4030_sih_bus_sync_unlock()
0a81c0fa3c42e62d21b04824cf78da0ae8b02acb mfd: tps65910: Use devm_register_power_off_handler()
265a70a7138ea8ff72ff71de4a57648542b00fdb mfd: tps65910: Add restart handler
e5e123ca698ee3ccbb8fd6e2761c4d241ba5d1ad mfd: dln2: Clean up dln2_unregister_event_cb() loop logic
9327986cd18666d5765420aee7520919a67e9ad9 mfd: da9055: Fix potential use-after-free during removal
b04325e3addc5e49c51b3a0b6bb7e7b22d477c73 mfd: atc260x: Fix potential use-after-free on probe failure
c561dbffefb59df5b125f5bdb3b90ffec3dea277 mfd: stmpe: Fix potential use-after-free during removal
072f802fcd27daa718acbc34ad940c1d406ae6a0 mfd: stmfx: Fix potential IRQ action leaks on removal
cf42b6b802a6881e13b8e333b2373847df9222d4 mfd: wm8994: Fix potential use-after-free during removal
4a233b25763062e8fe5b635c9a2291a5cc08cbb8 mfd: Constify mfd_cell arrays
20d38987844c9cd078a900cd4d963766845c946e mfd: cgbc: Allow compile testing
8cab975c4fe8a768719d3339c9a5c946fe4bd835 mfd: macsmc: Hold the lock while reading key info
7398fa0935f880febd1f824bf6352a0958308137 mfd: nct6694: Allocate USB DMA buffers with kzalloc_obj()
d92c784a2cf0234b0351a9f1a0181ff377b315b5 mfd: ls2kbmc: Unregister GPIO GSI via devm_add_action_or_reset()
466f202b4e428d5698158744cc43515b583a9ccb mfd: ls2kbmc: Cancel reset work on teardown via devm_work_autocancel()
db5379b249f726b8da1afaad155a8e32ffd4e850 mfd: ls2kbmc: Allocate simplefb platform_data on the heap
a9f8c536edd86506ac48f67d30f4541ca095a40c mfd: bd96801: Allocate watchdog IRQ resource on the heap
8d5b4ca37a880cd1ca26463019d872642ecf1c59 mfd: ti_am335x_tscadc: Retrieve parent driver data via dev_get_drvdata()
9cd8f52940856ac925627ce314c45e1eb3bd1ade mfd: db8500-prcmu: Make AB8500 cell and IRQ resource static
5453c4e6b9c7342a275d32c541a7a6c92cb92bd3 mfd: nct6694: Do not resubmit interrupt URB on endpoint stall (-EPIPE)
700697eeaa1ff88b755cc9d18f34fc9fa21a8741 mfd: ioc3: Request parent IRQ via request_irq() and free before domain removal
83f9b39933a22ae14cf9bcea1fef0122ffb8d215 mfd: intel-lpss: Remove registered MFD child devices on probe failure
bc032f400b38c99217af044cef85dc0b7a540e45 mfd: max8907: Manage power-off handler via devm_register_sys_off_handler()
5a69e5b664217105d22d5a9fce77e8b901369799 mfd: twl-core: Clear pm_power_off callback in twl_remove()
d4d632a8003944269af8695fbb1b696719235efe mfd: loongson-se: Check return value of dma_set_mask_and_coherent()
7d2e0d0b98b699004b25d7314447af7591c4fc2e mfd: loongson-se: Zero-initialise controller command structures
2e50d2d531eed3066c48795c96e615b596891f43 mfd: loongson-se: Reinitialise completions and wait uninterruptibly for commands
0f69263e8c75120f3bad6e90fae05ff8bc868898 mfd: loongson-se: Zero-allocate driver data and initialise engine completions in probe
f29d8d527224074231db1fc68768a6344851ec14 mfd: loongson-se: Prevent out-of-bounds engine access in se_irq_handler()
1189cd546beadcb81a857c7fd0151cc156696dea mfd: loongson-se: Stop controller and mask interrupts on teardown and shutdown
5aa45702f459ba695ab7ad740c46d2c25374057c mfd: loongson-se: Validate engine ID, DMA buffer size, and IRQ registration
df22ab493d86aca7b01c9d932c879849f58fd224 mfd: abx500-core: Unregister device ops on devm release
b9b4a3c97a6484ca596ad5b483a6ed8e7052af67 mfd: ab8500-core: Register sysfs attribute groups via devm_device_add_group()
491d0ac63b21b1c303d934912126a38505c6bed2 mfd: mt6397: Manage IRQ domain lifecycle with devres
e7b79c83e6eb8aa4ea4be43cec325ada171f2574 mfd: mt6397: Unregister PM notifier on probe failure and unbind
cf358c6be6f2408f618626ff3ab8997e526966ed mfd: ti_am335x_tscadc: Remove redundant ti_tscadc_dev_get() helper
c4802ffc98bb0d11d147ae9864f608ddaade9197 dt-bindings: mfd: bq25703a: Fix input current limit default
533a0510aa10ad2f96424e27f28a8ea86acf4220 dt-bindings: mfd: mediatek: mt6397: Describe the RTC's 32 kHz output
e164ae05f0251a7b30fa12e68e01efa0fa2312ee mfd: qcom-pm8xxx/tps65911: Convert to subsys_platform_driver()
94fd65dde3ec842df9bf00dec3e0c202d5c6b648 mfd: mt6397: Use MFD_CELL_* to describe sub-devices
fe29b64523b9137ce8cc58f39ec1f39804ea115a mfd: si476x-i2c: Cancel RDS drainer work before freeing RDS FIFO
6c6bf9ff46a53df6bc4d0545e6aa14ece879a703 mfd: intel-lpss-acpi: Use named initializers for acpi_device_id
9d2ddb2613535bde12d0b805cd99e58865b942c7 mfd: Use named initializers for acpi_device_id
0f3a7803e45c8b010970f3ff77363399b8aa2b2a mfd: zx297520v3: Add a clock and reset MFD driver
1f7d35373e7d37d1fed08c62d0ea422519a8c3c2 dt-bindings: mfd: max77620: Add gpio-hog nodes
547f14939946282cfc0bf07d4f94469e1e9ac2e6 dt-bindings: mfd: Add HiSilicon reboot mode syscon schema
a908723432216d396c099c2f70b627843c96c442 dt-bindings: mfd: syscon: Add RK3572 QoS register compatible
78f7f12c7e05a2e9e90cf7ee6983e05918a628cb mfd: stm32-timers: Use dmaengine_desc_set_callback()
e64cd94dfae58c46f8864b3766b8d8fa97930983 dt-bindings: mfd: qcom,tcsr: Add Halliday TCSR
66313ee2e1ce0bc81f6935973c39ecc5d6fb8798 dt-bindings: mfd: syscon: Add TI AM654 Global Timebase Counter (GTC)
b7a9d90920ffc7d5327ec8db034990b74714f73f dt-bindings: mfd: syscon: Add airoha,an7589-iomux
13c1bfe5ddc46225cc32f11c6943a14384647bc3 mfd: max8907: Add LED cell
ba52219fa87656fb26f1518047d0270df28451e0 mfd: loongson-se: Add multi-node support
186d3b0d461c1ea4fa581ab9d4f4f02d793e1626 dt-bindings: mfd: syscon: Add T-Head TH1520 compatibles
87c1d29eadd19d18f2eaae9b1964ec65f97aba5b dt-bindings: mfd: syscon: Add MSM8996 SAW3 registers
499d01b0a0cad75250a2b1cb4bd75bf3ba07dd97 mfd: syscon: Put the clock after regmap_exit()
07da17eea1d38358da00a9f313e5641bb4b81b6c mfd: twl-core: Clear twl_priv pointer on teardown and probe failure
6046ed56d57afb5935b6c412fb9ec8e77b2ab797 mfd: twl-core: Reset twl_priv using devm_add_action_or_reset()
7209789e61c30c7f7c3ed2b709ece43cd2263bd0 mfd: MFD_ASUS_TRANSFORMER_EC should depend on ARCH_TEGRA
619879f38e8f1f76fee83cfd842ccc9ae47c322a mfd: cros_ec: Drop OF node reference in ec_device_probe()
51689ed6cf2b285994a9050633aafb203a89d026 dt-bindings: mfd: ab8500: Describe the ULP PLL supply
8fd5e9efeda2b98207316dd821e8b20a798a9893 mfd: bcm2835-pm: Remove member of struct bcm2835_pm that is only used locally
c7b7526e847ec428679d28102b374b935affd947 mfd: bcm2835-pm: Drop unused header
acd5f45e3e9f0db6a685cbe902dc9dc77ff72486 mfd: kempld: Simplify device abstraction
58a8606adb98ececbffa86a64763692b52a0f8fa mfd: lp87565: Explicitly set driver data for the generic dt compatible
1973d0b4cc3fc1484e84827afe480cbff3c1a367 mfd: mt6360: Drop irrelevant __maybe_unused
81cf05397dd3041fb8ffff8166ab0f04056dff29 mfd: rt4831: Drop irrelevant __maybe_unused
8362c42ef13247aab1d91641fdb646d3da539ea3 mfd: Drop unused assignment of i2c_device_id driver data
f014c63014adeaced28a6abf7653e14071b8fe8a mfd: Drop unused assignment of platform_device_id driver data
063454d25f7a8745b0a54c79ad6544b6e03629c6 mfd: intel-m10-bmc-pmci: Use named initializers for dfl_device_id array
99b1c5ec333e7d78dde1d3b3e3d7a16eee80ed64 mfd: Use named initializers for arrays of i2c_device_id
e0760cb17eaffa2849b5362786a8c53a8cd46743 mfd: twl6030: Use named initializers for of_device_id
07c6d6443631d7f6de5b28a13673f5ee7e265672 mfd: Use PCI_DEVICE* macros to initialize pci_device_id arrays
34b1cf7a64e3511e4bfd83176032468bf27ea70f mfd: Use named initializers for platform_device_id array
10e9e0ad7789ebb5f6ef7ff9c3be7b6afec7557d mfd: Unify style of dmi_system_id arrays
6633338b1308422549ad0d63f5d611cbd8fca8c5 mfd: Unify style of i2c_device_id arrays
d5601b9baed28626df976723d11ed19e99950500 mfd: Unify style of of_device_id arrays
b6da0bdd31879a961a37b3fba3115ffea3fc5c01 mfd: Unify style of pci_device_id arrays
a5faed92a7e6beeb3ecf0b21875e4138ad6b66cf mfd: palmas: Fix potential IRQ action leaks on removal
d6bb59dc939c472a2902e31f3cc1c70736677de1 mfd: cs42l43: Add new register and bits needed for dual jack support
3969c3752df36c080255c638e0cd6929ad9a3ffa mfd: tps65910: Fix GPIO amount for TPS65910
b801e4c8150d641660e93cd924372a9371f7d5a6 mfd: max77759: Set zero DMA mask
3a4a0c9594784e489e863a91922a0937a6b59928 mfd: mt6358: Fix MT6358_AUD_TOP and MT6358_MISC_TOP interrupt status bit shifts
d197b38e1ab8293c47cb50303390ed6c0a48ae81 mfd: rz-mtu3: Fix MTU5 timer start register offset
45a539bab78686fad9ffc193628166433c9c4aed mfd: max77759: Use REGCACHE_FLAT_S regmap caches
4a1d9b4fa4d9946651794b64c0e62735d874cc8c mfd: qcom-pm8008: Drop GPIO support
9a1668f1b3247032e0fd37c68bc46d4423c3994c dt-bindings: mfd: Add Marvell AP806/CP110 system controller schema
bb84a4420b924ceca9eda603213845f40490ab11 dt-bindings: mfd: apple,smc: Add t8122-smc compatible
c898238d1142cbca1d16e5dd20a518f054ad1e27 mfd: gateworks-gsc: Propagate I2C read errors
00f8095b68110a4de11e21b2659aa36271f57999 mfd: tps6586x: Leave warm and soft restarts to other handlers
68ab90810fb9c62267d9fb4ee8cd7ff73633444a mfd: max77714: Select REGMAP_IRQ

--===============6727233010972675331==--
