Content-Type: multipart/mixed; boundary="===============8734874477628819700=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/next/linux-next-history
Date: Tue, 01 Dec 2026 15:33:09 -0000
Message-Id: <179613918994.1754337.14516867276876299449@gitolite.kernel.org>

--===============8734874477628819700==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/next/linux-next-history
user: broonie
changes:
  - ref: refs/heads/master
    old: 253f86660c1f882fbf554db5eaa34bc5d66dc7e8
    new: d138596e9f822033490b2e577ec2ea64f2aa246c
    log: revlist-253f86660c1f-d138596e9f82.txt
  - ref: refs/tags/next-20261201
    old: 0000000000000000000000000000000000000000
    new: 7de7fb8ebb0c9ebc7ad6677974d715ee630496ea

--===============8734874477628819700==
Content-Type: text/plain; charset="utf-8"
MIME-Version: 1.0
Content-Transfer-Encoding: 8bit
Content-Disposition: attachment; filename=revlist-253f86660c1f-d138596e9f82.txt

73c21d1f518f922f3e490e379f3440d9a9eb4252 ARM: dts: BCM5301X: R8500: specify switch
c675f4592eae9b396f5723b81f38ed41e55f6e1a ARM: dts: BCM5301X: WZR-900DHP: specify switch
81c34030324ea048c7579f5b83bffacd880f5694 ARM: dts: BCM5301X: WZR-1750DHP: specify switch
59fc0afc41329ba8ba65530257f9c50f98d86fad ARM: dts: BCM5301X: WXR-1900DHP: specify switch
698f76a49e621a6d88369694b8ef933c60e33cdf ARM: dts: BCM5301X: Archer C5 v2: specify switch
80159651dcbc6706fe55efeddb442b0ba7013a85 ARM: dts: BCM5301X: Archer C9 v1: specify switch
0865a76d8bf02377a2c5171d1425eee0369907c4 ARM: dts: BCM5301X: DIR-885L: use gmac2
d3d8e8af979959eb353b8dece5f578adbcee2f7b ARM: dts: BCM5301X: use gmac2 as the CPU port
ebb973f676d9b04973cb7d3d8690c1a4f1f15334 ARM: dts: BCM5301X: enable GMACs in boards that use them
6760578b05c4c6cdc04e053477a9d7d5dc951d3b Merge branch 'devicetree/next' into next
226a245ec5f6578e8232a7468245374b1153465b spi: atcspi200: select REGMAP_MMIO
af42f464b8b99c898ae2ba2fa3dc1f2e89ae8cac spi: amlogic-spisg: select REGMAP_MMIO
4d32d493d6fb4edfb8fe1673e855d3ee408ba695 regulator: qcom-refgen: select the MMIO regmap backend
2b5eb2d58912e96b27138476b86d78ec109c0b48 Merge branch 'for-7.5/cxl-port-refactor' into cxl-for-next
b15da2d16ed6aa96cd2461bdbc95a74f296b3d7f Merge branch 'for-7.5/cxl-kunit' into cxl-for-next
b8de0624eb19ac9105792c1ec2f13e87554470f1 Merge branch 'for-7.5/cxl-mock-update' into cxl-for-next
f95234a38fb1eaeab94642492cfd452cbe0cfe90 Merge branch 'for-7.5/cxl-back-invalidate' into cxl-for-next
5d6721e617d7568895f8fa614a7513b4967e513d Merge branch 'for-7.5/cxl-misc' into cxl-for-next
a63130343d6c089302945aaa2691a6cace6eb8ae Merge branch 'for-7.5/cxl-coord-update' into cxl-for-next
fe16ac9dd944b6d1c6a735c8f058d32b7f434f00 Merge branch 'for-7.5/cxl-finer-gran' into cxl-for-next
99870ad39ceac731a7ddfa4dfee6a83580789bff Merge branch 'for-7.5/cxl-carry-interleave' into cxl-for-next
c3409cbf70ac824510c011f1874fe13ef11c71d2 ASoC: qcom: audioreach: support multichannel PCM formats
b56386b4c09affecce17d8b5a3a14ee656bddec3 regmap: Make reg_field's definition always visible
dccd5c63dd3715163dc9c94b6a53b6d1ba9689e3 ASoC: SOF: fix kernel-doc
dd29195e52fd467181fd1a6fe6d486d2ba2ae1ed Merge ftrace/for-next
61e5f7b46d169979a2bf9178f69fc97c3af90a25 Merge trace/for-next
4a9f9ea0fd5f3bd2d1617455b8c582956515d2dc Merge user-events/for-next
edf7d974a5ce36dc50d240d66c16ef3ec504574b ASoC: kirkwood: armada-370-db: fix device node leak in probe
1306d7b3c9e57d1587b70e32a5817c53941650e2 ASoC: loongson: Check sysclk in hw_params
16ff7b03696f0a5a5fc26e6b2d557b864eec9f17 ASoC: fsl_mqs: Remove unnecessary semicolons
4c09bd928bfadbb68e0ab621c17f9add2573f400 ASoC: fsl_mqs: Disable runtime PM on probe failure
7c07a86b469338f2a1d081d999e853c15d966152 ASoC: fsl_mqs: Minor driver cleanups
bace70c91d6c6015036c574841bc569a13861fcc ASoC: dt-bindings: qcom,sm8250: add arduino,monza-sndcard compatible
9ad29504a610161bc226382e88cc89792bba7627 ASoC: qcom: sc8280xp: move Arduino Monza config out of qcs8275_priv_data
4a55c15e6024d245281efe1f36590c477c83330e spi: virtio: fix mode bits propagation from device to driver
47dc94bf41179e3115aea7b363635e87680b7cd2 drm/xe/oa: Ignore a HW tail pointer outside the OA buffer
87566a32564ac4f7547039d796ac90c28fbf0dc0 drm/xe/oa: Use the drm device address_space for the OA stream fd
d9723dafc5897ccfbc8a91aafded34c06d151792 drm/xe: Reject vm_ops->access on BO mappings of an unplugged device
7b1d9ffc71a7c75ed4f8325badbb9334b12a68f1 drm/xe/oa: Wait for in-flight OA batches before stream HW teardown
a70ba039ded24fda8b8b1334afd15329318c247d drm/xe/oa: Fence OA ioctls and mmap against device unplug and wedging
69c6a9d678f1f12572d299e4f0c56901f187a322 drm/xe/oa: Free the OA buffer and the stream after the stream destroy
c5d40aafbd48cbdfdbbd4aee1d688da4b819554c drm/xe/oa: Quiesce OA streams on driver unbind and PCI reset
ff26c993cd07a7ca9958e1dfeac4ed6584c01221 ktest.pl: Add total run time to email
08d8724ea91be1c4d29eb3e4fa171c46c8524b2f regulator: fp9931: handle no-PM cleanup registration failure
4ab469e86ed8468124091d8af1c3fdd421c2bf4e regulator: fp9931: fail probe if runtime PM setup fails
4fc23166c048fec61d94c26a0815102cf995d394 arm64: dts: imx93-11x11-frdm: fix ethernet PHY reset GPIOs
188f12837f8df1e239146346b8b0930165ec157e cxl/edac: Read cached DRAM event records under the xarray lock
477f1dc61bd063251aad42a6f313e6a15cd65570 cxl/edac: Skip event records marked NOT_REPAIRABLE
d10d3ceac3c0e025f1481e74d515113efebbb592 cxl/edac: Mask DPA flags in the event record cache key
1ba14ad45de9f52ccb2754cc3e05e90bcfbe3216 Bluetooth: MGMT: Fix Read Advertising Features hiding instances
607f870cf6bb6315152f051cf40416c2ba36a76b Bluetooth: RFCOMM: Reject listen after socket shutdown
d29a04917047917a8a364683b88986e84e783daa Bluetooth: RFCOMM: Close DLC on TTY registration failure
33b28d089d877ff8656aca0092a2129d1612c03d Bluetooth: virtio_bt: fix skb double-free when send fails
592206277bd356fa770756114203bc06cfde9e77 Bluetooth: btusb: Add QCA Rome support for Surface Laptop 3 AMD (0cf3:e303)
0b70f26a31f3ffd2e4fa3f29f23a0da86dcb1bf5 Bluetooth: hci_serdev: Unregister HCI before freeing the TX buffer
767500222fc2877f7688f8cfc17fbe8260df0efc Merge branch 'for-7.5/cxl-fixes' into cxl-for-next
1d21ebf698109cc0d9f6920286dac72dad907b4a Bluetooth: btintel_pcie: Fix RX hdev publication race
96967c4948c2e526cce5f6289cf886cfddd111b0 Bluetooth: L2CAP: Fix missing key size check for L2CAP_ECRED_CONN_REQ
e0e943a9dbcd7675652e2900d09e8595f28f724e Merge branch 'bluetooth' into bluetooth-next
6112677a4669683646ec0a73d8e4919573490e86 ASoC: amd: yc: Add DMI quirk for MSI Crosshair A16 HX D8WGKG
23584f71d97a5af1377b3fdced7dd1bd82909f07 arm64: dts: imx8qm-mek: configure ENET0 pad compensation for fec1
2a4c9d653870ba716cb65bcd1d151f7c77858a39 arm64: dts: imx8dxl-evk: add missing dma interrupt for pcie0
4fd36177c1281252290436f27a034d4473aa2744 arm64: dts: imx8mn: Fix SAI3_RXD_PDM_BIT_STREAM1 input select value
392d1e37e8d2fdf60455670352846d78dc92bc4b Merge branches 'imx/drivers', 'imx/dt', 'imx/dt-binding', 'imx/dt64', 'imx/fixes', 'imx/maintainers' and 'imx/soc' into for-next
cd4c9aae6b428273b68eda0e5cedb2ff9d779953 dm-verity: export verify_wq to sysfs
2ec86312a1c06ebd06a1eeb663d311d892fd5b28 dm-verity: fix shift-out-of-bounds and overflow in hash level sizes
267ad80a4c6408618a466ba5b755e37f95d3f33b dm persistent data: put back the reference a failed shadow dropped
4e1a9535038ad7b22312d35e4cda07377a3f3360 dm era: refuse metadata rpcs once the target is suspended
b1fc31db30d78e026e762e7c49268b190d7c6645 dm era: construct the target suspended
aeb5f6ae1d9a96033728cfb3e7d53666302ae266 dm-crypt: check the tcw key size before setting the key
2666992226f1abe4ca14f91204b5ba1f06660022 dt-bindings: pinctrl: mediatek: Document MT6895 pin controller
ac4b21eff504d725c201707c3f975f01032c70f9 pinctrl: mediatek: Add support for MT6895 pinctrl
c404a42fc475eeb3ca6725bc3b819c396131d532 pinctrl: zynqmp: Ensure function names are NUL terminated
faf16055cb63f5c10f9261c8088e425dabef3916 dm zoned: fix invalid free when reading a tertiary superblock fails
a189779c2e65bb2c6f800e4ba86a8a7eb09d66d6 dm zoned: check the metadata zones before recovering a metadata set
2ee78e96ca1894cbfe00eff1e4ff24a93215337f dm zoned: fix the search for the secondary superblock
3059893782e40a95b9918ddbc65055a61b5807ee futex: Fix futex_do_wait() reference in kernel-doc
5b11eb8eb218d19a723e77c78e8d80949d20b97a selftests/futex: Report failures of the functional subdirectory
30d00ffecaa9624bc7f4f84f3e8ff810be83a0a0 selftests/futex: Load atomic values before harness comparisons
e2f325bc7f1e22fdd84a281fb600ee33e61724fd selftests/futex: Print tv_sec as long long
61c909cfdc2b3a3da6b5e6ab1b2fb65b292b9087 selftests/futex: Skip futex_requeue_pi on unprivileged thread creation
39cc4e512ebcd2a6d106d710285040a4e43c2dd9 futex: Skip test_futex_robust_unlock() if not supported
e9d75153bde252efe699bcff679837bdf9aaae4e pinctrl: nuvoton: ma35: Unmap reg_base and release clock on probe error
78fdebd90f20912635d8c909f9aee5c8d0488f62 pinctrl: nuvoton: ma35: Prevent out-of-bounds write in ma35_pinctrl_get_soc_data()
29113320586435a4a3301e93d3c4564641b2fa86 pinctrl: nuvoton: ma35: Retain child firmware node reference in ma35_pinctrl_get_soc_data()
c47f725db5ed4e6a08932b9b2dc18a39f2ae712a pinctrl: nuvoton: ma35: Assign fwnode to gpio_chip in ma35_gpiolib_register()
76f6e9b9ca99fd4d87b88603d73e2c7fcc9ffd57 pinctrl: nuvoton: ma35: Avoid leaking map when parent node is missing
747430e485a76caa741c76e257f3bcaa1adb3f13 pinctrl: nuvoton: Unmap GPIO bank registers on error in NPCM7xx and NPCM8xx
db9fb955fbacf76e73b934591ef25a773b385fa9 pinctrl: nuvoton: npcm8xx: Propagate npcm8xx_gpio_register() error in probe
85e7ea543014652de70d898dd766fc687ee4cf3f pinctrl: nuvoton: npcm7xx: Fix fwnode_irq_get() error check in npcm7xx_gpio_of()
cca571459d6ff20176e665170601b6ecfdc5a6ec pinctrl: single: Reject invalid register width in pcs_probe()
7ac7f45f3fa0452ab38f11ac9668151891a29448 pinctrl: sunplus: Validate pin_func index in sppctl_dt_node_to_map()
2f48b3895da02670ecc24c91350ba4d4c7312c27 pinctrl: realtek: rtd1625: Set dcycle_offset to NA for pins without duty-cycle support
b4c794ff2b232e081d8ad3f0575eba2c49442949 timekeeping: Mark auxiliary clock active under tk_core.lock
9757785976b413bd46031ee48dd58788f1a19266 pinctrl: single: Also free the pinconf table of a duplicate function
b5cb946710df54522a5c38a94120d66f88e9bfb5 pinctrl: single: Don't remove deduplicated groups and functions on error
00a614d458add917f5f0ff7e6a3e686051886748 pinctrl: single: Reject bit-per-mux without a usable function mask
f3311ba93c35eef16db4ad806e8ac2f51c5fc2a9 pinctrl: single: Drop unused fshift and fmax
19cc08c1a6a650f8e54c0461ff198be6448f425d Merge tag 'clk-fixes-for-linus-v7.4' of git://git.kernel.org/pub/scm/linux/kernel/git/clk/linux
125e04a94576b96988306d199d76f28ac4af8e93 power: supply: rk817-charger: correct spelling of coulomb
150cbcfec6632d24008b440dfc04dacb7979172e power: supply: rk817-charger: Fix NVRAM SoC value
555e82a71a2835dcb7366e3b7f0e907ae9458580 power: supply: rk817-charger: simplify re-initializing coulomb counter
174a9932104cafb7ee1a4742103a423724e4044b power: supply: rk817-charger: Resolve boot state of charge from coulomb counter
5c9b3d51d372de17d06376757dba7e067f05b5f9 power: supply: rk817-charger: Expose boot voltage and OCV values
1db18194e9f2d2aa56158f12a0e0751ab8e69fc6 power: supply: rk817-charger: Clear SYS_CAN_SD reg by default
9bf363e543c976eef729c656b1a470750e6b5dd8 power: supply: rk817-charger: Clear full charge cal on resume
dde45686dea719aefb6b1722cc3667b5dd325b89 pinctrl: airoha: make gpio register layout per SoC
69f34d0d7e98816d4025e96b577f11671b6104b6 pinctrl: airoha: add per pin mode field mux
2c84dbe8c067bf1ccf9ebe7b5eb34329ba21c2ac pinctrl: airoha: make the chip SCU optional
2419336b1740cc2e31d42962ba040331e7b5ad84 pinctrl: airoha: mux a requested GPIO through the IOMUX
22849e200e80c516b60f485542e28a3ab1b1658d dt-bindings: pinctrl: airoha: add AN7589
1f87ceeca1bb4134b6a1994444fb60f0f2679b0e dt-bindings: mfd: airoha: add AN7589 GPIO system controller
20185ea153cf290ebb7dcb44213dee07ae863303 pinctrl: airoha: move the GPIO register offsets to the common header
d41162ccd67ad98f37b30dfbddd9f1a5bdad9109 pinctrl: airoha: add support of an7589 SoC
b3e10ca0463a31a31282876e7c04393467afa074 pinctrl: amd: Correct irq-enable readback poll timeout
6fd11a1f20b69879a3beda4fd81b0d8791a5b298 pinctrl: imx: Use of_device_id match table for per-SoC data
d14d98b06b01f2d15fda77e5bb59ff99179a77d5 mtip32xx: abort timed out commands of a removed device
0430ad9c8a0ae02f47d51dbb8d81b202df789ac0 block: keep zone write plugs with plugged BIOs alive
8c0ac6920dc4ffc5312733aa7167c353b599d717 drbd: assume a capable peer for the discard limit before the handshake
29fd370dd2ea79f515f23c5cf58478f6138c7344 drbd: fix lost bitmap-work wakeup on weakly ordered CPUs
b1f754a13421dfea452432d029f71d9308bb271e drbd: resize: do not silently "truncate" the effective size
251f7279846b3953a65fa0540ac30a8b5541dce4 drbd: refuse to shrink on resize unless an explicit size is requested
5ec3ca665affdd258e33471d7c314ab24be40041 block: introduce disk_zone_is_offline()
986162e983c6020bf09745f31eb14d6078b65404 block: refactor blk_revalidate_disk_zones()
05be9bdeb6e5c9d8ce8ee0d870fc4b17d612ead3 block: allow dropping all zone write plugs on revalidation
b1996430d11c382ea61ac35498bf7526a508fce8 block: introduce storage element management
0890ea8209bc86cb4dd17d728581a309a0335186 block: add storage element management ioctls
7ab132a556d9f623aece9b19b5ab456122f7dec9 zloop: fix ordered zone append handling
d406862122854ca2a95393d882b655845bfa34ea zloop: fix zone reporting consistency
ac19a730206a6b2896b2e18e0e8eb232872f2d2d zloop: add storage element emulation
804a6524991bc20ca8608afb7c395934f18955f0 zloop: add degrade_element control command
ccf57ce25369e5e85cf61f9e0c93df6625abbd18 scsi: scsi_proto: refine the definition of storage element health
6f0c721cda6c0bfd753202100caa5910ddec485e scsi: sd_zbc: always revalidate zones for disks supporting head depopulation
a436866b2092fcb49a755d694041df126cae4c0f scsi: sd_zbc: define storage element management operations
218010712d6b31a1784939ca442328f3820cec6d scsi: sd: fail read commands to offline zones early
38f76ad44f86d3d70262ebb2777eac459808638b blk-mq: use a housekeeping CPU for passthrough requests on isolated hctxs
0898cb91b7d6e4cf480e399878018c57e9997cda Merge branch 'for-7.5/io_uring' into for-next
71da94f340e4edf35a3995f38d47bc754aeb6819 Merge branch 'for-7.5/block' into for-next
e76e2a74778732a4aafa479cef20ee7aa1121707 pinctrl: airoha: fix bias readback in airoha_pinconf_get()
9884c330dd80109d184ad277614c80ee63c92c59 pinctrl: rockchip: Fix RK3506 pinctrl support
822c55474f4c5a8a56e5c928caf3e5ebf434ed5d pinctrl: rockchip: Fix pull configuration readback on RK3506
948b743d6ce070e3d6a31806b8aab4f151e69178 Merge branch 'devel' into for-next
fb8856f971c6fe9c32a2963417621de529af88ee arm64: dts: socfpga: agilex5: add the service layer interrupt
63a24cde6b70da49253c16ab84418a831cf39299 dt-bindings: arm: altera: add Terasic DE25-Nano
a9cf6778d8641a145228770fc0e158aac9d47099 arm64: dts: socfpga: agilex5: add support for Terasic DE25-Nano
5de4885dae61a0e1708402e1fbf8f9d600ef1f4f drm/bridge: ti-sn65dsi86: Fix DSI host node reference leak
6086bc27cfe93a24637a5e9f101c26a02f02758a dt-bindings: power: supply: add adi,lt8491.yaml
9a045d3274da8a3206c35bd0fb5c959c08115397 power: supply: add LT8491 battery charger driver
8cc8b1b3b062ad9031f1cb444763666f349c9eaf watchdog: arm_smc_wdt: Set .owner = THIS_MODULE in watchdog_ops
c3332083a343cbc76cf9c2a68bf13771fdcedc72 watchdog: bd96801_wdt: Set .owner = THIS_MODULE in watchdog_ops
25ffe7bb53f391680e8e6cb1d34d1cf55e9ddd45 watchdog: ebc-c384_wdt: Set .owner = THIS_MODULE in watchdog_ops
a336b97f38269c6ea9000a3a49b790ec40f3f79d watchdog: max77620: Set .owner = THIS_MODULE in watchdog_ops
c4aea9ca29621f1bb1b364f40f3042579439f729 watchdog: meson_gxbb_wdt: Set .owner = THIS_MODULE in watchdog_ops
23c47e17ad8c18057f17be2a5beeccde9b5ca112 iio: common: ssp_sensors: Use __packed instead of __packed__
39bc50117a09aed1683ced561c8a7d0cbe259a63 Merge branch 'socfpga_dts_for_v7.5' into for-next
1e4dbc707c4f0f727509f1428bae31b5a370dd7d wifi: ath12k: add hash table for peer lookup in struct ath12k_dp_hw
49acb5aacf81c7859af33d1418566a77034d25d7 gpu: nova-core: gsp: rename and move the static configuration type
88414e11f0a7be39d72383175e3fd2260ddbfd7f gpu: nova-core: gsp: return the static GPU configuration from boot
1e9349f4b282edc5f8abaf82416481a4e0f121de gpu: nova-core: gsp: add the short name and GID to the GSP_INIT reply
e2b3a2f29c74571f17417b7d46a39b5737006ac5 gpu: nova-core: gsp: cmdq: reduce visibility of gsp-level constants
8547acef14c6630e1e229e6efb9b7ff0328dfa7f .mailmap: add entries for Nihal Kumar Gupta
9e6970821c4e99a4a143e0f658c6e1eb4f2701c8 mailmap: add entry for Faisal Hassan
634354d00da498bcfa84bfe2edfd5298294cd6c9 .mailmap: add entries for Raj Kumar Bhagat
25fac35a5c4c6a11347fd318194d630da79999fe mailmap: add entry for Yadu M G
7eea980e2fcc3c45235804c4824b88a1c0ddc3bd power: supply: core: give each supply's epc_sem its own lockdep class
1fdb3da048ab82bc539921b5f442dd71ee1e1466 octeontx2-pf: handle cn20k_pfvf_mbox_alloc() failure in otx2_pfvf_mbox_init()
fcf40733391f2c27a55c6d6357af43dec509f8f5 net: mlx4_en: report the actual RX classification rule count
cb5dd903c84369b8d02f390496a2e2cdcd0a3ad4 sfc: create PPS workqueue before registering phc
4b3ae742d62dbab1a08293e45168396ebc6b7313 net/mlx5: fix a stack over-read in the QP debugfs
eb33350104f75cdd0831c0f8be4d5722540b2fcd ACPI: RISC-V: Fix false warning in cppc_read_ffh() for same-CPU reads
5e3ff7927b61387cca90e4da7c5f63e3feddd8b8 net/sched: sch_teql: unshare the header before writing and fix retry strip
60c044ad1c45fce00fb2966ed97865d7c9c4ab61 net: x25: shut down T20 timer before freeing neighbour
90280f97ae7df180baf3c635a259397a6ff08d68 cgroup/cpuset: Skip the sched domain attribute allocation on v2
b3b311200e564afb8ed0fb37e0f276e580e874bc cgroup/cpuset: Check v2 partition overlap in a single pass
5f71972fe875664b88f7aeb2935ca3bc7a200184 cgroup/cpuset: Drop cpusets_overlap()
d2184674694f407e88b378f1f99b88d20e01d9da cgroup/cpuset: Skip sibling checks for v2 members without exclusive CPUs
8242489fcf892896c910b912563eaed38deb22b2 sched_ext: Clarify ops.sub_caps_updated() context and intended use
7e16ab5a117a40032257a6bdd8e47e9cdacf4dca Merge branch 'for-7.5' into for-next
bac7287d52cb80228fb4fe1befaa08f16b8974e9 Merge branch 'for-7.5' into for-next
92adc530e9b0c1f680a3b78326e069b55ccf2029 wifi: ath12k: Use bare functions for ath12k_hw_params::wmi_init
b2b011d3d9cd7e01308ba8fa5775dcd1f2f11f70 sched_ext: Fix unbounded format string reads in the bstr kfuncs
7c9543b954aa8a8cfeff8196985a98b66b3914d7 Merge branch 'for-7.4-fixes' into for-next
48566dcaaee0804540689945051f1cf0fef247f9 net: ti: icssm-prueth: Retain port node references until remove
a0aee064ca01c1de61793aabeac6384f86b5c5ea clk: stm32mp25: define the number of clocks in the driver
6cc18c82aab2a9046cf559387dfa7f49f3b51852 dt-bindings: stm32: add kernel clocks for ETR and STM
2989a34c72075d901f69d057501931d2bc317069 clk: stm32mp25: update register with reference manual
302e8ccb4e37a159625fa4f401561e5898dbe891 dt-bindings: stm32: add clocks for Cortex-CM0 on stm32mp25
311280ddb4928771a9a101597838b8138952475e clk: stm32mp25: add clock for D3 peripherals allocation for Cortex-CM0
d5c3ebb4172c4914461432fdfc91490d1d031930 dt-bindings: stm32: add usb2phy1stp clock on stm32mp25
0806b553a72944bd9e40ca5ea45fc2e4223a5af7 clk: stm32mp25: add ck_ker_usb2phy1_stp clock
6de4a1dfad81f09dae27bca5e5d23f0d59986590 dt-bindings: stm32: use reference manual names for ETR and STM bus clocks
3effb750c16a3b40a1be6359ca6f95824596b218 Merge branch 'clk-stm32' into clk-next
5f85cc591e85e629bf468da5a31a12c1d68ef9ff net: dsa: qca8k: select two-byte headers during setup
cce616da733eb5e103a1dadb549da186bd2467e1 riscv: stacktrace: Fix NULL task pointer in ftrace_graph_ret_addr()
4d93feebb538fcf08763e936607f1f6a0b5b8e0d selftests: net: py: preserve existing namespaces on creation failure
995afb0e529118cf64e2147393bd14cd60536aaa selftests: net: py: report namespace entry and restoration failures
09a20f1c4a7dc0dce7f99be4ae6bc5c281e17fda ibmveth: Prepare MQ RX adapter data structures
dc027baa849b26e7e8c988ef1c2798512657f71a ibmveth: Refactor RX resource allocation for MQ RX bring-up
bd218d43efae570a54982eae28f2bc23f7e51c56 ibmveth: Refactor buffer pool management for per-queue MQ RX
f34a001a50d35e14e75f1dddea3997627a579535 ibmveth: Refactor RX interrupt control for MQ RX queues
ac67fa2a44081084ce774c654a94884ea822b21a ibmveth: Refactor TX resource allocation in open/close paths
010e7786281499a58ca0eb2ba658c7cf32533dc4 ibmveth: Add RX queue register helpers for MQ
a127b2b4bd38bcdc2217feffbdbbeb1ae34632f4 ibmveth: Pass the RX queue index through replenish and poll
ea25991402e70a44f768ade498634e002441ce7d ibmveth: Split RX poll into per-slot helpers for MQ
d7f7fac1c3220a430559c6d43904e27917ae1eb0 Merge branch 'ibmveth-prepare-the-rx-path-for-multi-queue'
9323ad2c6f8bcb850dd9ce09e5914d5bf7d890c4 EDAC/loongson: Add CS4-7 timeout filter for cross-node access
5b5339693f00c2479d45a941b54875e4e67307bb MAINTAINERS: update ibmveth maintainers
95559538510cdb152765b4cafcad6589fb907990 Merge ras/edac-drivers-loongson into for-next
201c7e65f053702a6f167ef923b05a57a46bc622 bpf: Reuse local storage map link and unlink helpers
dfc29b069aca18f6d3851dbcb92f480a8d25b505 bpf: Account for local storage map elements memory
a6ba8c5d6d81dc2575d88c7b3efce5ba619c8bae selftests/bpf: Test task storage memory accounting
3070f09bf2fa1d3681998420526b8cba50808b37 Merge branch 'bpf-account-for-local-storage-map-elements-memory'
91f67df92a9fa27b64cb3f51cc71719607dd4ad0 resolve_btfids: Do not count errors translated to NULL
d0936abacd095eb7e6f99fdad53cd41b389b336f resolve_btfids: Tag the functions that return ERR_PTR()
97daa13a8539c7c332e8fa984c99c9d1a600e137 resolve_btfids: Do not tag seq_file operations
71536a9cb74169494a87773990077289c18801d0 resolve_btfids: Do not tag functions whose callers break on a skip
464d2a9f025a39344a0288ab02164a1fcbce5daa selftests/bpf: Test fmod_ret on functions that return a pointer
0dbb0bea76960c41194677d39da65cdfd9f813ad Merge branch 'tag-fmod_ret-functions-that-return-err_ptr'
894167fd82a910d2cf189f7ae656d6ee9e3aa35a drm/i915/pps: Reject eDP ports whose PPS is already in use
87b95d32c5473c4ea1fb4cf0841a7826969a4e15 .mailmap: update email address for Mukesh Savaliya
524748f9430003081ca317c24b7afe1c4fc8dfeb .mailmap: update email address for Tushar Nimkar
3427331e6f69c6ce2b4ca8446ed97c41c9da6092 mailmap: add entry for Yuanfang Zhang
7df6e2fdfe56b4c5599c057a915d73f84791727a mailmap: update Vivian Wang's email address
f22894b8994e3f5e8e0b0c4c5f31c5033e68d59a ipc/msg: keep expelled receivers from taking new messages
c943ac2aa32f5987d3c07d74497f5301a496eb6f ipc/msg: serialize receive permission checks with IPC_SET
5db61354e5d8c97b5ff2a968ebb3edbdb4ed2ff8 ocfs2: unregister the JBD2 shrinker before journal shutdown
969222e14f99ad67d61fe3a0c8552ff504c92001 fat: improve fat_sync_bhs() write submission
a2df2af2f329fa71030a6edd4343489332142525 ipc/msg: fix saturation of percpu counts in msgctl_info()
116a8be2e3796a9aae88b1b639397e73c16ac6e9 ipc/msg: clamp negative MSG_INFO usage counts
e1328b372919f4b6e041b87f0aeeea93a4f45038 docs: xforms_lists: support __nonnull_args()
cdcbdccc03e235dfec8348db8c7e4e05392be16a string: switch to __nonnull_args() macro
949bf0a861db9eaacc93dea8bb9fcce15bebc1d0 lib/list_sort: switch to __nonnull_args() macro
5be125ddc7987ac1bd9e4de04babcf49699b6805 xarray: switch to __nonnull_args() macro
61623c34c8760ef67b997c39a3f23d69651bc24e drm/amdgpu: switch to __nonnull_args() macro
2ba9a7f0233548b1a327cf438699b2266f58f0b1 drm/gem: awitch to __nonnull_args() macro
bf433366f762166a79baa5fcaf272001160c95e5 leds: pwm: switch to __nonnull_args() macro
7f5e0f0c9af3dc78f512fc514d80539e814c6cdd soc: aspeed: lpc-snoop: switch to __nonnull_args() macro
7c4d24d56563e7f83b27ead33b844d685b45c1aa checkpatch: suggest nonnull attribute conversion
a8ace8fc16c731d880c975ae9a2a030d376874c2 xor: remove obsolete MMX optimized code
1d4f64ee5149e2693c201d6bd456c5cb3bb8559b raid6: remove obsolete MMX optimized code
52003278dfd3f4f6d6acfdc1bd65f3b21d4aa46f raid6: simplify CPU feature checks
2d3e4a48f375b8a26b0001c9c0d9c804a4b5b3ed delayacct: preserve delay extrema when aggregating taskstats
81cba2e0d9ea6b6c3203e7669fd4ae347fc0fd9f ocfs2: replace ocfs2-specific falloc ioctls with generic ones
1f9f002fdd842995472a13045d351cfbd32df830 ocfs2: replace ocfs2-specific inode flags with generic ones
8d7823e2346b1c0417f34c9fecc94e1699dd1e1a proc: use pid_has_task() in proc_inode_is_dead()
e9da3ccd7d14e1137619bb51cfab6ca91cc4c03d include/linux/jhash.h: fix kernel-doc parameter name
ae6724919855e9d787f31ccfd14f7e7438904ea1 lib/plist: add a plist_test case for plist_requeue() on the last priority bucket
2039809cef29702f19acee1ead2a9c616abc3b3e ipc/msg: fix msg_qbytes truncation in IPC_SET
14cd8f7d33ad96dffa22e0ef09bdc3b6b7aa06ff ipc/msg: align compat version-0 msqid_ds with native IPC_OLD
b5b6a4d0ac8086b8ee4deb0e97e606a046948468 hibernation: make swsusp_page helpers static
028d4fe28c75b7bcf1f8a9474573f76a8368ed07 hibernation: ensure secretmem pages don't reach a snapshot
c7cac17d8fcd4c7afbbf40dadee136fa8c0844ee hibernate: handle potential errors in hibernate_{map,unmap}_page()
611311c0489529dcebea93d9a44b32c2e4f1f20a hibernation, KFENCE: explicitly map/unmap KFENCE pages
48b667d1958cde2e006069b66945add82f12c0e0 hibernation: make hibernation unavailable when debug_pagealloc is on
4385ed0f09a7be20f1299d00d5f43db8291d2c01 delaytop: add delay max for delaytop
b3efce5bf6578aba1205f46fe9d779f2c7e27217 delaytop: add timestamp of delay max
05aa267810c0403906d807d6fdd1bf3fa0639feb delaytop: sort by max delay to highlight top latency processes
06437ab1edc1f5534ecfc57e6074705ccd0bb4d4 bpf: replace sort_r_nonatomic() with sort_r() in check_dup_ids()
d54a66cddeb4aab3cba8e53c742ea0c5cf78856a Revert "lib/sort.c: add _nonatomic() variants with cond_resched()"
2e0c260a5fc707887105af362e4a68ea87519f71 params: serialize lookup_or_create_module_kobject()
dd3015b32fd61792655a9990af192febafb8eb6b ipc: mqueue: reject negative queues_max values
6bfaaa71f2cc620ccf13eefb45f40fc339f04e9f selftests/uevent: gracefully handle receive buffer overrun
1c6b7432e6d03fa2c583f69e314bc4b6498566cb ipc/sem: fix malformed kernel-doc comment
7b7276ef7613c34455a8429cb12ac2eb2823dcfc ipc: sem: fix used_sems overflow in newary()
d12a701faa82932f4b87f3044ad80c50aaf4a1b6 get_maintainer.pl: fix inexact file pattern matching
fdd87852fed095748e3652ffcc8cd99e14515eb6 lib/sbitmap: add KUnit test suite
d368515154b075595baf7f1aa4baeca7f416a897 taskstats: use nla_put_u32() in mk_reply()
377b7840afbe58ae119cf6dacba627cb5aeff23c taskstats: take the inode once in exe_add_tsk()
b368d928f49a33db58fcc63ff33fd8dadd089194 taskstats: reuse na in cgroupstats_user_cmd()
35febfaf7e31c875d46d7542531c07ed4fb0473f taskstats: use div_u64() for the elapsed time in tgid_stats_add_task()
e1241a58e908daefa4905add0dd3f016073d5659 selftests/proc: proc-empty-vm: wait for child's SIGSEGV instead of sleep(1)
df8dd226e18a4d7ffa3cfc15dde0fc0058dada01 checkpatch: is_userspace: exclude kernel code under tools/
f3f83ac0881588dcb9ee22cf158efa3a1eab5412 checkpatch: don't warn about ENOSYS in userspace code
fc59ee7abf88d2c11f873ff35b2a44e582017841 checkpatch: don't warn about BUG() in userspace code
ded22b73371a6803677c84854b08a4bc6ff19328 checkpatch: don't suggest kstrto<type> in userspace code
9684bad483f825e81359f81ae67223755165f7aa async: use ktime_us_delta() for debug timings
82db3cfcc172e5193cc21985334a5b2f270f1b3e shmem: clamp negative used-block samples in statfs
745d852579318e439b30948a9ffb7a3fb2dbbe96 scripts: decode_stacktrace: preserve input while reading lines
1881155f4e5ce84c94c67361daa8ef2c0153c768 tools/laptop/dslm: fix inverted open() error check
4e8bce6004a678e1f8b14e69662c76168edb9735 rapidio: use dmaengine_desc_set_callback()
b9040ce7b78c1285f8e2059555e74875ff31455b selftests/proc: search the kernel headers before the tools copies
0f5d13a9e22bf636c5fc93772495280369704247 ratelimit: fix data race on ->burst in ___ratelimit()
1efc17474804291c82c6dc94ef8cdc161b25e826 stackdepot: don't WARN when the depot runs out of pools
8704ce9603879c4dd7625531012b39d6f598b784 selftests/prctl: select the tests by ARCH alone
1f4cb22695f9df873211d7478689033981ff776c compat: make compat_sysinfo() scale far enough to actually fit
6f7143a9a93eb5ba76b0e3eced86beb1872b909a rapidio/tsi721: include dmaengine private header
a95d9557726fb8b579c0fd9f0671dc3e2b0c78af squashfs: fix leaked page locks when page actor allocation fails
8a4c694ac498591953d2927ac5865de0f7b8b8a7 squashfs-fix-leaked-page-locks-when-page-actor-allocation-fails-fix
c03ee65cef426fd98082936edae58a08c408cabc lib/tests: add KUnit tests for the priority sorted list (plist)
c5fb44275965bcef7dbc3813b61c001a847354a1 checkpatch: fix bad FILE_PATH_CHANGES on headers
9f0263e36812de5ea709dbef69748c85f7c97219 checkpatch: fix bad COMPLEX_MACRO on asm volatile
250a02995286365e4d1ed1d7867ac9a541788a94 ocfs2: exempt orphaned dinodes from the zero nlink check
8afa0211045ba76ad48e7e036c8831ce3b427665 ocfs2: abstract the zero nlink or mode dinode check
db1ebffe9cffb3bb451ef4db22bd85682a453f23 ocfs2: abstract the dinode i_blkno mismatch check
e73da225fe037f8095b9666d7fbf51d074cb8814 ocfs2: abstract the dinode OCFS2_VALID_FL check
96b2b9e86d3b074b68705a26786d75ce0cfc7351 ocfs2: abstract the dinode fs_generation mismatch check
9262297511d73403c5e2bff8e4beaa389de4d2ac ocfs2: abstract the dinode suballoc slot checks
f807dc67f0af0fa63a6c80872a02189129c5df82 ocfs2: abstract the dinode suballoc bit check
1d6e79f0478e1def60d995a23a859c5f4dc83eb0 ocfs2: abstract the dinode orphaned slot check
5c8dab0445376585ff37c0a3c6aed9a3787598cd ocfs2: abstract the dinode DIO orphaned slot check
0a2544f008941e057b2c3256ad7843c84461fcef ocfs2: abstract the inline data dinode guard and cluster check
390a8dbb52d3e999ceb7d290ae7545c9d41afbb7 ocfs2: abstract the inline data id_count bound check
ac314fda70e65b32003cbcc3f286a568d396375b ocfs2: abstract the inline data i_size bound check
33f7bc46c6ceefd4a2797ed76c195a978ba1829d ocfs2: abstract the fast symlink dinode guard and size check
8bf35e634b76b4a9cb465f0f47b775f4d8369d12 ocfs2: abstract the fast symlink NUL-termination check
acfe69f560117e598d029f8b3db0e48035530d43 ocfs2: abstract the chain list dinode guard and count check
56366df24c427be5a17e38795d12744bac9f9f52 ocfs2: abstract the chain list next free record check
18ad58dc12a1944fa3f1bae68666fe3e9c716a7b ocfs2: abstract the chain list bits per cluster check
2575568b461c1b20ded6d2b2620761855069e36f ocfs2: abstract the dinode refcount location check
2e7c7c0c3a55c605d380ff1c4e75285c88b41a3e ocfs2: abstract the zero extent list count check
0e0468a83274ac91a260ce9629be6c32750d6499 ocfs2: abstract the oversized extent list count check
3553ecc04da2aa9e3fb6fa677270f3ee7f7eed5d ocfs2: abstract the extent list next free record check
9357e53acd333139f9086d493a7f656ca439dd9a ocfs2: report unrepairable corruption from online filecheck fix
a9477cac30b743bd2bbf5a133424abea7cc0cb79 ocfs2: check dinode nlink and mode in online filecheck
0a7f10aa4a84bcd95c9069d3900be0b9880ee4e6 ocfs2: check dinode suballoc slot in online filecheck
868886f06fc27a70e1bc432278615b158546245c ocfs2: check dinode suballoc bit in online filecheck
732e1758d362979d8834b83693f538cc1b42df3d ocfs2: check dinode orphaned slots in online filecheck
6524d79c2176659af7736c9ad1d904741701ca4c ocfs2: check inline data dinodes in online filecheck
64785dc02ad7580e46bc200dfd00cd23567c32c0 ocfs2: check fast symlink dinodes in online filecheck
4371bb873ccf8eddf0c0d95f0edcfbe2cc1934d9 ocfs2: check chain list dinodes in online filecheck
32ba2702b75ade1fdb7cf4f272f967001f292d6c ocfs2: check dinode refcount location in online filecheck
560cae554fca5a7ccae21ee1e9011892235355d3 ocfs2: check extent list dinodes in online filecheck
b805decf3efca4af64cbb17a539cdee21996d7e5 lib/genalloc: don't dereference a NULL pool in gen_pool_dma_[z]alloc()
4a62e1af8c778d1dca7168de732267f2744a6c15 lib/tests: add KUnit tests for genalloc
c09642f497089d7a43a38c08fd0e45215abab15b lib/tests: add KUnit tests for xxHash
9747943034b53f9a2c9da20e6df5a8a7ce463699 lib/tests: add KUnit tests for the UCS-2 string helpers
95d3eacdfd902c4499a0400659693d1224e2a1e2 tools/mm/thpmaps: handle carriage returns and non-UTF-8 filenames
9893638d6a608f0a6c3b8fc9772d3e27379d23d8 ocfs2: fix lockdep class of newly created directories
34f7d54bace57cf1fa9dbe602efda0bf624bb19e Squashfs: convert SQUASHFS_COMPRESSED_* to inline functions
e298c598796961c83ead1d9174735e131ace333b Squashfs: convert SQUASHFS_INODE_* and SQUASHFS_MKINODE to inline functions
93f1a69d9f25900207c708ba3153183b129ce063 Squashfs: convert SQUASHFS_FRAGMENT_* to inline functions
058541ee500e9ac9982a7118ec7d853d96e3b1c7 Squashfs: convert SQUASHFS_LOOKUP_* to inline functions
24c757d16ee5a2f20d446f4331baa94502e3b7fe Squashfs: convert SQUASHFS_ID_* to inline functions
8453226b9f74fc9566b9a4b60b4617ec729b5fd1 Squashfs: convert SQUASHFS_XATTR_* to inline functions
9941af3ac6c72c1f38c15213575569064542a5e7 Squashfs: fix offset in squashfs_read_inode() TRACE statements
13e5b25413abaa850033ae1c4d5502ef03e61360 Squashfs: don't compute start or alloc memory on empty directory or index
79c8d8c81ea05c480215746800651f954f58102e Squashfs: fix fragment bytes overflow on 32-bit architectures
137bd30ce50c02f828b4268ab22ed361ac6ea336 Squashfs: fix fragment index table length too large exploit
f9afa550736a696ddacd928a60f1fbff2a905172 Squashfs: sanity check inode metadata block location
f4fa619bc4c4196a9e59d307dab7305a27bbd31b Squashfs: sanity check directory metadata block location
268ce699aa4c1e3f3d66943a40536adb04cacab0 Squashfs: widen xattr count variables and add sanity check
a155c7db2c77e9f0801a86c52b61073f431d5183 Squashfs: very large files can exceed an int or size_t
258defca4580644dcf37ab51361ce9e1b96e27dd Squashfs: add more sanity checking to squashfs_block_size()
3edc5f9ff413614181b10fb637f5ece978be7d60 Squashfs: sanity check fragment block location and range
5c9bbb987351f68fb203df2dd61daf9d416121c8 Squashfs: sanity check block list sizes and range
6b10d05f5cb940b0e78ea1019352adeee687f26d Squashfs: don't store large export table indexes in memory
329016f3a800dd5947c932bb92aad3090baf8d00 Squashfs: don't store large fragment table indexes in memory
cbb1902bb8e2fab54bd274c42372a6334e72f79b Squashfs: don't store large xattr id table indexes in memory
b283d5ec12b685336c30faa97a6e88a18f1620cc Squashfs: fix variables in directory code and add more sanity checks
6ed297cd3f99b8c68dcc3f6ef6f65c8b404e2b7e Squashfs: fix regression in squashfs_copy_cache()
9fae5f023ed20e443d8a751d04c1eff537004883 Squashfs: check index isn't greater than S64_MAX in squashfs_read_data()
54afe86aee736c45928792a09cd4325671385577 squashfs: identify device in mount errors
1f168fff5553304b89aa431c50b8029a14e4c786 fault-inject: use a shared initialization helper for the random state
4a410bddab402887c883b07fd405be38b1a2dd7b um: define kernel_fpu_begin_mask()
edeb979de6a3840728c527740ec23117aba79fad xor: opt out of initializing MXCSR and 387 state
0ae138e642e9dc0195d9291c035f99608c1a12ec raid6: opt out of initializing MXCSR and 387 state
0965b97b137f1c0086da54222a04267568fdf0cb reboot: halt when power off fails
9acecedcaadf9ca629b49e351e8c318ac957ba83 init: reject bare rodata parameter before architecture parsing
9a07fb78ecc661927a3f739acdc7df7c46d07eee lib/sys_info: avoid showing locks info twice in __sys_info
aa0cc4ff6f3f7fd0c602d6a19ad4eeb1de55318f lib/group_cpus: snapshot cluster masks to keep grouping hotplug invariant
51c9cd728ee52f4b2827723290a9a8172fb177ac init: use strscpy() in do_initcalls()
848aded1adf1373509ac8ac3fc72c717a4c3e619 init: use kmalloc() in do_initcalls()
b158181175803922eacc8644bcb9ed859971066b init: remove strlcat() and sprintf() from do_one_initcall()
b08e58dc933a4d6e7eadd75415b3dad364ac2d21 ocfs2: drain domain handlers before destroying the DLM worker
4b50da7172834e6a0d86fcc910690a7fb74d0a40 ocfs2: skip network flush when no domain handlers are registered
0b74864840c5fda244a010820c120f5bfb02d7fc ocfs2: don't reuse SINGLE_DEPTH_NESTING for unpublished inode ip_alloc_sem
5fdea3bd0184b7f22437ff5617583c9119b82578 init: use strscpy() in initcall_blacklist()
30c08db40d1218eeab09ee508e8b18e5140b153e init: combine blacklist entry allocations in initcall_blacklist()
75e90c9224c0aa4197cb15f313e46fbf2a0f798f ipc/sem: account dynamically allocated sops arrays to memcg
97b34765d3d5f6e134d1b9236f45c35e0385e38f ipc/sem: reject negative SEMOPM values
1f7becb2b544eb6d76437bcf0e60c843472ca92f ipc/sem: remove obsolete SEMOPM fragmentation warning
e34a5c85da878b06ff5c9f0dd65441f19aa55d88 squashfs: read symlink error before putting cache entry
a9f63efd14bcf2a2e0157a457e885c22be817ae3 fault-inject: fix wrong unit of verbose_ratelimit_interval_ms
48c83a19360a8a0552b75acea429381ab4ec1fc7 ptrace: reject out of range error values in PTRACE_SET_SYSCALL_INFO
523e3d7b1c60d850cdca9957732b1f885965c327 selftests/ptrace: check that PTRACE_SET_SYSCALL_INFO rejects invalid error values
a188644713cc0ffb1602455dafded4a9900ae3f7 selftests/ptrace: test the lowest valid syscall error
1e19a53791e9a1609cabefd08ccdb21749f99eec ocfs2: fix local_alloc_bh leak in ocfs2_shutdown_local_alloc()
0ac47665e21f558602adc2829309744397fbb1c1 parport: use kstrdup() in parse_data()
d747270c618eb2e03b0ce4da4d258faa2417b371 fault-injection: fix typo in failcmd.sh
3b202cb6c9aae52a7d8a15d23ce0cc79096862c6 init: use ARRAY_SIZE() in unknown_bootoption()
0ccb2ac6d99ed766222d3fd1af0153529b2ef125 rapidio: use file_ns_capable() when checking config space read access
2763e987efcfc0429214c704c717562b1e4f3a24 zsmalloc: fix SPDX license identifier
bff06917c9b1ba27405ca67128228ea68309d0e7 zram: use SPDX license identifier
6622351540d77b1e48f8dfe3ddb3c0cb13883ed1 mm: remove unused helpers from pagemap.h
f477d015f44c8826e7f5d52fddea1fce16e5502f mm/swapops: remove unused make_guard_swp_entry()
17c57b7c159b024e3cc43a08f7f11b2842060c1f mm/swap: remove unused folio_to_swp_tb()
6fb6cc873404aeb3d823c0874dded2dea9e4fbd2 mm/zsmalloc: remove unused zpdesc_lock()
fa43740bfbeb97ec9edc90c07be2f4dafad191dd mm: nommu: remove unused heap_stack_gap
66922b7e1e475fdc5ab516d91ca76ad456967042 lib/prime_numbers: don't sleep under rcu_read_lock() in with_primes()
45929b4ce9ee1540f2667253ec0f1360ee2e04f2 ocfs2: drain fs_state readers before journal teardown
8d68bca216d9b5d9ab06f418173d78a98907ea79 raid6: use normal stores in the x86 x4 xor_syndrome functions
e10d51ee9dca631a3ddba46c8e63660bb11e5e8e raid6: declare the AVX-512 P/Q stores as asm outputs
3397734fa1a6b713042a5cfb860f965d1d6cb866 raid6: remove the sfence from the x86 xor_syndrome functions
ae06cc5fd31ae80d5c89a5b9a6e869b285469d5b raid6: prefetch Q with prefetcht0 in the x86 x4 xor_syndrome functions
f771eb4edcbd638d2fb1b167d63f8c90eb824a2e selftests/prctl: skip the anonymous VMA naming test when unsupported
690c1b0493ed924428e0307a680d3ce1157fd848 selftests/kexec: select tests using the target compiler
85b9e9b1ca4e3994094ced692add72ca916b125a selftests/size: use nolibc startup and syscall wrappers
54c005ea751d2bc98c48a6506c157992451ed8de lib/asn1_encoder: fix encoding of zero OID components
4bdbfdd2a98df35d7708179847272e0432dba981 reboot: validate reboot CPU against the possible mask
f8e0e51fd78271715332b10a4a2d0322ec7ada95 ocfs2: don't BUG_ON when a group extend leaves too few free bits
eee357e65e8e55c1306046342da6e5b1eae1d60c ocfs2: validate chain allocator clusters per group
1894681e44c9cfef8ded31ccbe85143a3007ca1d ocfs2: check chain allocator clusters per group in online filecheck
3e2e7f1d48518443927528523fbcfd338374ccb7 selftests/proc: skip fd-003-kthread if run as non-root
74527ed50b3d42813b410bd2c32a24f7ccfce1be kcov: defer PC canonicalization until tracing is enabled
ae804e41b7c0881c99dd280f43582da4e2c40352 mailmap: add entry for Asaf Nuri Bertizlioğlu
cb90b173e737e4fe150aa111cb54d13ab45138a6 scripts/bloat-o-meter: describe output fields in help text
0729519b6584fece9aa92c652e591c31ac907e9e scripts-bloat-o-meter-describe-output-fields-in-help-text-fix-2
313190a3536c5df53f6a1260dedb55c4f85d545a MAINTAINERS: add mm and block lists to zram entry
545a0e5f8eae5ef9e0c39ab02aea8ff6e94e6acb selftests/ipc: restore ENOSYS handling for MSG_COPY and clean up
1a844e97985e2d38a01435063ce97b0a1ec1787f fs/fat: fix typos in comments
754fdf5ea78eedc0cacb0e8e089484727089cf92 lib: interval_tree_test: fix division by zero on a zero endpoint
79f75044b29b2f13a714e58e3b6c3c6c2853465b lib/atomic64: separate hashed locks by SMP cache line
69f1cc08d5cef62aa87b919bb0cb4480b5c49480 nvdimm/btt: separate map locks by SMP cache line
8701032f98528876ed1ecd6d49b4c668178551c3 percpu_ref: replace the global switch lock with hashed locks
9836b4a5e3027e5f9d1311e07ef8e669a7a32131 percpu_ref-replace-the-global-switch-lock-with-hashed-locks-fix
e3b85bd80b0af672dfabf6d228e262369e3dfc4c lib/nmi_backtrace: fix two typos in log messages
9ca213279c30d905aa4e0042944da53d75c260b1 list: add missing empty list check to list_cut_before()
4cebac28971d069b4c28d2371900f0ad70be3c9e list: add KUnit test for list_cut_before() empty list case
8b30d42811758ea609d45d2249a656e1e0fed66b selftests: uevent filtering: don't shrink the socket buffer
da9d0fd470544161545e80eb2e81edf7939347d6 init, arch: make CONFIG_COMMAND_LINE_SIZE globally configurable
9638e5f9194ba10e82e423619205aa48e834c63f init/Kconfig: make config INIT_ENV_ARG_LIMIT user-configurable
31970f49db5540fcd5772dbf1c61f6db256eef51 dyndbg: fix incorrect mod_ct value in dynamic_debug_init()
6707086d45581f8f5f74734ae53cff290770866d dyndbg: clean up dynamic_debug_init() to improve readability
30ff3c58e8932b17ea9c5cfdf5fc579e76a0a5c4 drivers/media/v4l2-core/v4l2-vp9.c: reduce inlining
ee5c8fcd02634e5a694f7fdcd352a0b0eb90de6a net: skbuff: limit folio refcount when copying skb frag references
c4c0e59c6b75b620af0bbfd09417c4b314cf658f net: skbuff: limit folio refcount when rearranging skb frags
7cdb6670b716c39b1fdb7e033d2f0f2b5d602ba2 net: skbuff: limit folio refcount when splicing pages into skbs
ee511454c59ba3d8a5a8e4118dcc659204db81ba net: skbuff: limit folio refcount when splicing from sockets
656683f2e292a8ab28b1863a9a8aa0f9417b58a5 Merge branch 'net-skbuff-limit-pagecache-folio-refcount'
2e177e272b59c8db38c941795b481b29b509bbe2 gfs2: fix withdraw after SDF_JOURNAL_LIVE clearing
db75368a8696a63ba83b56ad8420f1e2fe3b32a3 rust: bindgen: Preserve sched_statistics alignment
5ac9ff8b3cc58ad68229e374fd0ebdda5b81b4c0 arm64: dts: sprd: Add SC2731 FGU calibration resistance
f83f60f28f678f6fb851de6d446072a3885d0ff5 Merge branch 'soc/dt' into for-next
f9fa475465c39c03b6653ee5e5d4441af584f2fb soc: document merges
35bcad3721bf4bc8165a1f9346c7f6f28e4ce281 clk: samsung: exynos5-subcmu: Detach power domain on add failure
d809eddb87122780b611a05e3223534198cdd96e clk: samsung: exynos-arm64: Do not store ERR_PTR in data->clk
bfdf1f907b6845893448ca0646b2680d234a68fe clk: samsung: artpec8: Terminate PLL rate table with sentinel
df528ec0a5d5e8bb1c8d5a7e2a5342093223b792 clk: samsung: artpec9: Terminate PLL rate tables with sentinels
a630e915b1846ddc80938d192750930d351b81b0 clk: samsung: exynos5250: Terminate PLL rate table with sentinel
927468d80fde959cf529ff69f1746030eafa1d36 clk: samsung: exynos5260: Terminate PLL rate tables with sentinels
1515365d0a2d44806c93f3256e73bb94aea6d85b clk: samsung: exynos5410: Terminate PLL rate table with sentinel
2eeb088d46d2958e88b4ba835e9c9ee5bb3a6b9e clk: samsung: exynos7885: Terminate PLL rate table with sentinel
32769da72fd47a7a8dfb812c89538bf08b8d0487 clk: samsung: exynos850: Terminate PLL rate table with sentinel
bdf2c06bc5fdd91fbf00b3d4f42ad696fb5d18f8 clk: samsung: exynos8895: Terminate PLL rate tables with sentinels
540bbcf0ac8f2c3d167da6d455ea53564749768c clk: samsung: exynosautov920: Terminate PLL rate table with sentinel
eda1eb4ef988b0bf701c55a7699e868f60f80502 clk: samsung: fsd: Terminate PLL rate tables with sentinels
ed03062e554d48f505aa231c41989e1329510a98 Merge branch 'next/clk' into for-next
d795f062a8d693600b8bda45ad820ac39ef2b9e9 pinctrl: samsung: keep bus clock enabled
2341687760ff20ede8128acf721bc8ea6e14dafd selftests/bpf: Fix uprobe_autoattach test
c71d903b57644368d2b83c23997d263e52c8a82c selftests/bpf: Define FUNC_REG_ARG_CNT for LoongArch
bcfb3d53eab2a0000fdd0bbdcf69d6f9ada45d3c Merge branch 'selftests-bpf-fix-uprobe_autoattach-test'
982a50c5aa05b7ad2675caf7c9f54a1663d55ca9 libbpf: Fix ALU relocation check for a local value with bit 31 set
b07c1898b0e955a8d07ee5c5c0703d6877aefafd compiler_types: Emit a BTF type tag for __iomem
c6fec1b3c1ed0ffe276e512a30c2bee3252f8674 bpf: Treat __iomem pointers as scalars
8d958e9e763f412fd518d4661fc6e72778aefb2f selftests/bpf: Test loads through __iomem pointers
2697571f80fe890de17b3c08ea21007792272a74 Merge branch 'bpf-do-not-follow-__iomem-pointers'
27ab6f2933c0b58f691fdfe5bd4bea83b61b5a24 bpf: Reject offloaded maps as map-in-map inner maps
f3789ae7e90004319fda6c6071ddf24dccde77b1 bpf: Reject maps without iter_seq_info in bpf_iter_attach_map
595782f6799a3eeed50b3dd1fb954cc8ce3689ac selftests/bpf: Remove accidentally committed default.profraw
290165095b08c2245d751f9d4a188b5e602c2bb2 bpf: Prevent reopening BPF token inodes
12e84ae1e0bd1f221eb804ecfa2a1e2105270015 bpf: Clear invalid tail bits when populating a cpumask
e858ef4ccce94bc1a766efe7a5f7c352e2a0fd9a drm/vblank: Stop drm_crtc_wait_one_vblank() when vblank is turned off
4bdd6931be1f1c06ba24820e6fb7dcfec4dfabef drm/vblank: Add drm_crtc_wait_one_vblank_interruptible()
cc74dbb22c94801605715ac0d967ab99cd48c663 drm/client: Make the FBIO_WAITFORVSYNC vblank wait interruptible
8a15642934e9da1656a06b8498f1b8f39d27c454 gpu: nova-core: gsp: compute the msgq entry offset in MsgqTxHeader::new()
3adb5e862907afa3d6793e06b882937cce33e6d0 gpu: nova-core: gsp: take all the msgq layout values from Cmdq in MsgqTxHeader::new()
b8a56745a38d34f9db9723f7d0ef8ab10c0eabc5 thunderbolt: nhi: Clear ring interrupts when not using MSI-X
63274578abcbc11310d661c7125aa87b24477d77 MAINTAINERS: Add AMD Versal2 UFS firmware files
abe035c780989e732907eac817aed49179488491 ARM: zynq: zc706: Reset board on watchdog timeout
a11bd88ed953a8786d0f3cef4b277132a028afc7 Merge branch 'zynqmp/dt' into for-next
5a1d93fa9db5f2a2aa8690e3ff2072da3a0a5433 Merge branch 'zynqmp/soc' into for-next
d42a18aece311f80ce8395e6fcff33c3a7c03216 drm/i915/pps: Reject eDP ports whose PPS is already in use
cef9eddf41e7d9176530524cd12e2e68a2f8d905 hwmon: (nct6683) Restore manual fan control after resume
f65fcbb385db212a69cc764d49026079384e76d5 hwmon: (nct6683) Report the fan curves of MSI boards with NCT6687D-R
94c6eaa16339a9ea5e501cf3a0561e8e40a38d8f hwmon: (pmbus/core) Add a vout_command debugfs entry
e77fc03545f9e5f48f15244a92f77795c87cd08b hwmon: ads7828: remove pdata based probing
08ce6f1f4abb3f42fb5a293ab0f504b2c006377b hwmon: (emc2305) Drop platform data support
d2762389868509c030b6ed68c8df340bba2e11ad hwmon: (g762) Drop platform data support
71359800dbd86b05afb1c5460e3ab47c047d954f hwmon: (gsc-hwmon) Drop platform data support
3fcedda42f11c4402f2e169011eb9c89db17122e hwmon: (ltc4245) Drop platform data support
cd56461aee2c49228834c4f905e272715467e1ae hwmon: mcp3021: remove platform_data probe support
27c794ed50dca3c85f39b29c3f654cc14effdeca hwmon: shtc1: remove platform_data based probing
ac2aadc5c349a5900df8ee003e964bda5b651821 hwmon: (max197) Remove driver
bcece64947c1d4d8b663f85055572f2035528d03 hwmon: remove unused f75375s
73bf4219e3c2026dd72ebf70ca906d4579596083 hwmon: Remove unused ds620 driver
0257ee9e02f3cdc0635c597efb806ba4f3bbc627 hwmon: (emc1403) Fix table name to match driver
a03aa4019cf9fa891af66e3a482a20a8b76d1ff4 hwmon: (nct6683) Factor out the NCT6687D-R fan configuration transaction
75c841d311e1e8ed14ffdd5b6fc87c4467605e09 hwmon: (nct6683) Make the fan curves of NCT6687D-R writable
e479417c17e5f90cc6ac56d277630de378b032fb hwmon: (nct6683) Add customer ID for ASRock B850 Steel Legend WiFi
8b62bbcd33b0801230db12783d7b581ed35a643a hwmon: (nct6683) Restore automatic fan control on driver removal
7c2cac2f1cedc3f69bb5cd0ad66ce8ce12942114 hwmon: (nct6683) Enable fan control on ASRock B850 Steel Legend WiFi
f2a8808406811180a79cfe128a25cc16def1a4bf hwmon: (nct6683) Enable fan control on ASRock BC-250
a419ee25a066068f7922f177675d8f095acbc925 hwmon: (nct6683) Add customer ID for ASRock X600DC-ITX
b89db04f20d05bff9c0ea02c3842fc16b0ffe825 dt-bindings: hwmon: fan-common: reject zero pulses per revolution
ed21e53a72fa18642224100927c819ae17e14fba dt-bindings: hwmon: add Microchip LAN969x fan controller
3f638f296a102729490239cea62d1149152c267e hwmon: Add Microchip LAN969x fan controller driver
8f1d376b19042ac6bc0c1d8a0905a116ceabaff5 hwmon: (dell-smm) Add Dell Pro Precision 7 16 PW716260 to fan control whitelist
0587517bb050f183daf6210e377ccb9b444b3e3d hwmon: (pmbus/xdp710) Use dev_err_probe()
af1eda9becf08630ab1858ed8f7353d0a8a9b115 hwmon: (asus-ec-sensors) Add support for PRIME Z590-A
8128bfa367e09e434bdf8bcb9cfbb8cbb707cbf7 hwmon: (asus-ec-sensors) add ROG CROSSHAIR X870E DARK HERO
9e0a7049cfd208b085d5a2820484333c7cb77e8a hwmon: (asus-ec-sensors) add ROG STRIX X670E-F GAMING WIFI
184fc47da5331fc751453a8046c38cd75402246b hwmon: Add driver for the NCT6801D EC sensor window
4c82933a1238d578cca5e71c7111bd23a1028d6d hwmon: Document the lenovo-shm-sensors driver
a91d7d2396e2aa18b334174af184bc5a40463549 hwmon: (ltc2947) Make ltc2947.h self-contained
5249062e028ea2f2131bb8491410427bcfecff0c hwmon: (nct6775) Add support for NCT5525-S
f629be4df594b5459f0d5037554fad6625d137e0 dt-bindings: hwmon: ltc2978: Add support for LT7175 and LT7176P
2b9639c998b322affa49a7a69d2b12e0fdb6769d hwmon: (pmbus/ltc2978) Add support for LT7175 and LT7176P
a0042424ccc5ae5e0a627af0afddd1df16000bee hwmon: ltc2978: Document LT7175 and LT7176P support
733c2dfd0154dfeb95f4d58da7746b4e52acbd10 hwmon: ltc2978: Remove LT7170 and LT7171 from curr1 iin documentation
d5d935929257787f143f6aff888dcc9585d3b846 hwmon: (coretemp) Remove unused for_each_sibling() and name_attr
f7fa4bb6f0e8c68122b94888f2466ead8bf2e54e hwmon: simatic-ipc-ec-sensors: add BX-54A EC driver
b6cb8e2c2ccf4de866e907ebf796a2d0c3a545cc docs: hwmon: introduce simatic-ipc-ec-sensors
2fc2f3ceb71f87d34d2c4bea80091f166879484c hwmon: (pmbus/max16601) Support byte data writes on VSA rail
20ac53880dcaac1dea97b21878cffe8d7fb218a3 hwmon: (pmbus) Clear only CML command and data faults during probe
bc1e58c31e5104caa1ac58b47621fb62b44d42d7 hwmon: (dell-smm) Add Dell XPS 15 9550 to fan control whitelist
2b7b45d04620d249ab908b7ac62a2a841f7507e9 hwmon: (pmbus/core) Keep cached page and phase in sync with the chip
a016d9e58fe885ad311dafb8af3ca21804e74661 hwmon: (pmbus/core) Add PMBUS_FORCE_PAGE_CHANGE flag
47806421c5b10891a8c2af280e026804428ae6e8 hwmon: (pmbus/mp2975) Use PMBUS_FORCE_PAGE_CHANGE
90f12ae8dea8d4eb0ee6213559e8144547867a01 hwmon: (it87) Add support for IT8686E
5f29e15f95aafab69cd0166695d54958f7e61e8f hwmon: (yogafan) Add support for Lenovo Yoga 9 2-in-1 14ILL10
489ed8d04999f0b7a8488e97169a66bf4368abc9 hwmon: (yogafan) Support more than two fans and add 3rd fan for Legion Pro 7 16AFR10H
124470fc4eb473009f822768283067cc1e1e82df hwmon: (yogafan) Add support for additional Lenovo laptops
a064281532dec1a41eff66a8babf5762afe917cf hwmon: (nct6683) Make pwmN_auto_channels_temp of NCT6687D-R writable
80766098552ef70bbfcf5f319d1ae6e24107130e MAINTAINERS: List branches associated with the hardware monitoring subsystem
1e9581819b9cdcab5f59ae70af80e30a1b957f21 hwmon: (nct6683) Document manual mode on unload and MSI-only fan curves
fa3a0d3c738d16774b9f0c32bd4ad3d20e1375ec hwmon: (nct6683) Report the step up and step down times of NCT6687D-R fans
32a9f95f4fd42a0b7c0b750597e68175948fd3d0 hwmon: (nct6683) Return -EBUSY if a fan curve is no longer supported
071cb953a639e61b0e906eee199f845d608d5e35 rust: cpufreq: mark Policy::data() as unsafe
7b6ae2d7b0e831f8da967d6f9fabac8e2678a50a media: imx-jpeg: propagate encoder command errors
438f94be3f4f7a003973cbc64e009294dfa08714 media: mx2-emmaprp: return failed buffers on bus errors
fa81f0ffe6962874ffaf8a94c4566be4d3feeef2 staging: media: imx: clean up line wrapping
c9128b0a1f0b7d309471b37937b79a7b50e630ff media: amphion: handle core runtime resume failures
50d38f9c1359c0bd13963cc6bc09f4323ee212a2 media: amphion: handle debug runtime resume failure
dda6e32e2d13751fc482b23be233386ff71c154b ALSA: aoa: Return ENODEV when no sound card is available
845129518de69bddff23a01d83ff3a9fcb8a25d2 ALSA: aoa: Fix GPIO notification IRQ cleanup
6649289ce691dfee787c3e5f3467f7cfd8bcec2b ALSA: FCP: avoid leaking uninitialized heap memory in fcp_ioctl_cmd()
097bfe6923615945822c00eb7a1f6a2e00f63d98 ALSA: hda/realtek: Restore headset mic COEF and restart HP JD on init
fa538061ca584f76bc93ba5c249e75445ed712c9 ALSA: us144mkii: Do not submit a MIDI URB when there is no data
052a737e3ac2ec487f8e85b08f973779354b34fe ALSA: usb-audio: Add quirk flags for NexiGo HelloCam Lite webcam
8e7597b1fdca4ebb8cd95d840b83070c6b65f4d0 ALSA: hda/realtek: Add mute LED quirk for HP Pavilion 14-dv0xxx
44223fae126a4bdc39fed9d4462d3da2ed0eb2e4 ALSA: hda/realtek: Add mute LED quirk for HP OmniBook 5 16-ag1xxx
190551e5be955d336466e840d3d8c5b6e49e475c ALSA: aoa: Fix codec unregister handling
d6ebd8296ae2cc6dc244ecf72e6086a3e1041067 ALSA: usb-audio: Add quirks for Sony PlayStation Eye
88b81036cdd3f0920fcc9e4317b854abfe2fc6a2 ALSA: usb-audio: Fix Scarlett 8i6 Gen 1 router source numbering
0dadd356778dc05c46d20cc92723330fe6f5eeda ALSA: vmaster: Retry follower initialization on failure
0d5c191586820816616028040f7facb21c2ecef9 ALSA: ctxfi: wait for a running system-timer callback in the free path
1e8f6ddc46f97cc3e329703a36dce03e37a35800 printk: Fix skipped entries after index iterator restart
890b85ddc1fac8c1f4647402b9ad29bd777f2eaa lockdep: Move the emergency section out of print_irqtrace_events()
49db8ad2807a09ca535c26eaac1b4dfe13b8db9f arm64: dts: amlogic: meson-sm1-odroid-hc4: wire the RTC alarm interrupt
e237d3ab5ea30ff98c8ca66457863454ec60e4a8 Merge branch 'v7.5/arm64-dt' into for-next
855c33cbf9070ef363e8a9769167e332d41c84f5 Merge branch 'for-7.5-trivial' into for-next
bb6713757f26cb11a12723b7a8ae0ec6e7200eeb erofs: print error code in erofs_err() of erofs_readdir
0f2607608fa1a48393381fff6c0722e2ae017b04 livepatch: clear internal flags at init
31ab464e6f4eebd215e9ec8155cf4de7ff14d385 Merge branch 'for-7.5/trivial' into for-next
76c9b2373e551c3d6d3c8c0a15035ebcf39a971d USB: serial: visor: add device id for PalmSource device
3af18400d623f812ba1e893500739f6df9c9f302 irqchip: Convert chained handlers to guard_chained_irq()
ca25fe1785e8a0c25d56b4751f254f25d21418a8 virtiofs: don't abort DAX removemapping on allocation failure
9985f7af0531648f26a352bbc26e1087e41565cb arm64: dts: renesas: r9a09g057: Add IVC and ISP nodes
ba21b3c653cb46878d4eab5692a6c97e7a91bc79 selftests/livepatch: skip the tests on kernels without livepatch
a713aa798b24860b6587cdd6ecbedd22518b7237 arm64: dts: renesas: r9a09g057h44-rzv2h-evk: Add ISP and IVC nodes
50d677033a438167e143fdd0c60bc0b90610da7f arm64: dts: renesas: r9a09g057h48-kakip: Enable ISP and IVC nodes
712ad5841eb835948f54e27b0c4be5227a6c2870 arm64: dts: renesas: r9a08g046: Enable TSU
710c657e6db1de04cbb295bf84e79df48d923a00 arm64: dts: renesas: r9a08g046: Add USB2.0 host/phy device nodes
7d0dce6d8913d06fd0789cafebc184ce96b4e631 KVM: s390: Don't kick vcpus for floating IRQs that are no longer pending
f4d1b28288245264ee6b8c15d7a119ba609e027d irqchip/imx-mu-msi: Fix MSI dispatch through the parent domain
a6a5715e837b821c2a6c86f2bb7d4d225e2540d3 irqchip/imx-mu-msi: Fix PM domain teardown on probe errors
82ad65aa0a661bc9f41828744e5a1ee56f8f366c dt-bindings: net: dsa: nxp,sja1105: Properly apply ports up to 11th port
2164c096a98e67db6b9de3ca43e181f4e4eed690 dt-bindings: net: dsa: Flag unexpected ethernet ports
fcafcb1deb3ba61d4c2a6a7a445a87dfe697e911 arm64: dts: renesas: r9a08g046: Add USB2.0 function device nodes
a0672fe906ab4de4edaeb9c91241d039c299c8a0 arm64: dts: renesas: r9a08g046l48-smarc: Enable USB2.0 support
5c194dd0c226aeaedadb49320e25de63435ed40c selftests/livepatch: clean the test modules without a kernel build directory
0b49a4fc2a43833de6216b8fab363dacafdee29c arm64: dts: renesas: r9a09g047: Drop GBETH filter properties
799580df9e0b4c250f63a338a0ee17cb3e334567 arm64: dts: renesas: r9a08g046: Drop GBETH filter properties
2a90cb7c16ecf69ffa171ec24eed1f8c4e8eabe7 arm64: dts: renesas: r9a09g056: Drop GBETH filter properties
119ea32138370d99d9a17beaa22aadd6accd0814 arm64: dts: renesas: r9a09g057: Drop GBETH filter properties
2ad45daf92dc7da1f46dc3686f45249d4c37bc34 selftests/livepatch: build the test modules against the kernel in O=
cd898ebcfadf07c019414d104bf52f237bc87158 arm64: dts: renesas: r9a09g077: Drop GBETH filter properties
e389008cd4c625ad897b87eb0464a21b029cb009 selftests/livepatch: run the tests with prebuilt test modules
a171874fc6bdc941dcdc16d539e7fbbbd3209461 arm64: dts: renesas: r9a09g087: Drop GBETH filter properties
34d30f9e1f2d8cb25c12ae48572143411a6d278b net/smc: fix sock reference leak on abort_work cancel
89d715966357491fe6bbc7be6c71d420492664b5 irqchip/riscv-aplic: Use handle_edge_irq() for edge-triggered MSI sources
a87b931d61f827534fe20730120a5b97d2a4ed53 irqchip/riscv-aplic: Apply pending affinity changes for level MSI sources
42bcaea75439759c812443e1d1c1f8e41ea228c8 dt-bindings: interrupt-controller: econet,en751221-intc: Allow up to 6 parent interrupts
79c94a0c661ceadfa44ad7df29edd50536325364 irqchip/econet-en751221: Chain the handler to all parent interrupts
d4673c92ff7f50ef7de22c887f0909b837c2a34a mips: dts: Connect the EcoNet EN751221 intc to IP2-IP6
2c37874473176739f4107c70739a930501d619c8 Merge branch 'for-7.5/selftests-build' into for-next
c8af212af73c5fb9989de54747b2cb2b563ad663 ALSA: usb-audio: Use ALC4080 mixer map for ASRock X870E Taichi
250eb16dcd515b1f03601828c316bda9e1dd5f8e ALSA: usb-audio: Add ES9219 speaker volume for ASRock X870E Taichi
90fecf4749729166fc823ffe101d27e595cb5fde tcp: drain the queues of a listen() that fails
767e6df884410553d22b576302e9b79487978645 mptcp: drain the queues of a listen() that fails
0eee4a53c8b27955b640bc424187ae13922e92aa mptcp: clear inet_opt in the child of an IPv6 listener
308bf0d44e1d9e3d28c668f30f81f985c30612ee mptcp: fix use-after-free of the subflow context on the delegated list
7f1c51dce304a19ea03580f4ddcb5c2b3c0229bc mptcp: leave an orphan's DATA_FIN to the worker
78289c2e39ef95cccdf24873f92258830a4c95de mptcp: don't leak an orphan when the PM closes its last subflow
fc9aa6e5c0fa57edd281f9e892e300d5c25c5b28 net: add __sk_net_refcnt_upgrade() with a GFP mask
724ee40d2dda521f5d558e8905d2a5d503042602 mptcp: pm: don't let listeners pin their netns
ff3a60db8ee81cae9e4282b54c0ab979f5624153 mptcp: initialize drop_req in subflow_init_req()
84050f6a68923399b51c67bfb2275f6740fd3ddf tcp: do not pass a BPF reqsk to an MPTCP listener
d73525e6950b982fb67c74a1a64163529305a003 Merge branch 'mptcp-misc-fixes-for-v7-4-rc5'
c8a583952d699168516cbe4387022facaba345d2 drm/xe/migrate: fix pte_update_cmd_size() for non-4K PAGE_SIZE
b4f12bf43927241e8e1fa406e8322c18009f8256 drm/xe/sa: allow callers to specify interruptible suballocator waits
78b7914165c7a8238864436ba37fc80edde0dc4e drm/xe/migrate: plumb interruptible wait flag to clear and copy
6d5893081831c8128a9d8b88d26522c566b94981 drm/xe/migrate: avoid interruptible waits once passes are in flight
45abfc8a5a4bbc18641b12df385157649735a5b7 drm/xe/migrate: optimise chunk sizes for identity VRAM clears
363a5fe2367f0a247334b92ee66a07b69ef3411e drm/xe/bb: drop per-batch prefetch padding
a04198d180162c633cc5514b8f901b34cdec1883 drm/xe/sa: remove unused shadow BO and two-step bb helpers
e6eed936fd267fc165cda0194c1eab55d1f20bc1 Merge branch 'renesas-dts-for-v7.5' into renesas-next
329758f9d73b0ec537302c23c0507bbb2d495263 ntfs: trim the sizes after a short write
8a74a63fe81ca03a0939e045f9f7ef3fef4c70b5 clocksource/drivers/nxp-stm: Register sched_clock once
c08ff564ac1fcbfd33aa3a14e3768b879df56c4d clocksource/drivers/clps711x: Fix clk refcount leak
805b1cae4d3d8f21baf1fef68b29b833001c969b clocksource/drivers/timer-mediatek: Enable the GPT irq before registering
9579481987f29a9e4702d94c28974f7d6603070d clocksource/drivers/nxp-stm: Fix max_delta overflow on 64-bit platforms
73cf416dfa871feb9621564eae62315482e836ba clocksource/drivers/nxp-stm: Fix overshoot detection in set_next_event
6dd481d5db0d887a6a442069ad34a2cc72527922 firmware: arm: scmi: Stop reading past PINCTRL_LIST_ASSOCIATIONS replies
f4f1f56dc4e71a3403704888d581c1b8fbc41b83 clocksource/drivers/nxp-stm: Arm the compare channel from the state callbacks
abe34cb926a097bcb6c96b3f2e88d1ccef26de84 firmware: arm: scmi: Report the pin-only and GPIO flags of functions
19d67bee3e111f8d19a71f41bca029334ac02aa1 firmware: arm: scmi: Add an operation to set the function of a single pin
31f25184fa85ac925f287e9857914fd9d05deec5 Merge branch 'timers/core' into timers/merge, to aid CI testing
f73ba17fefc23f848ce829bd5f1684207bb935b2 Merge branch 'timers/vdso' into timers/merge, to resolve conflict
d1768e57aed2739702092e6bb77b22842893f528 dt-bindings: display: imx: Add i.MX94 DCIF
7ede53fcd8041893b6edb14908ea019096d48a53 Merge branch into tip/master: 'locking/urgent'
28f286b0dfa9610d4ee2447415e964e8bc603056 drm/imx: Add support for i.MX94 DCIF
5367c3549ad3baecbfba0ad683c68fbd5845e2cc Merge branch into tip/master: 'core/merge'
877894f7d10f60d156229fc40ffb486633d9f938 Merge branch into tip/master: 'x86/mm'
65eec3e14457463d1b23b6285d0e21540b9b2de5 Merge branch into tip/master: 'timers/merge'
e9d626eaf416a94cb9389dcc011202f0d83fb22e Merge branch into tip/master: 'core/rseq'
cd397e5278022f3cb92ad9fbce2392312735a5f4 Merge branch into tip/master: 'irq/core'
a3fc8ef6a04c0ca1e2789ab0906125015a7b9112 Merge branch into tip/master: 'irq/drivers'
74c2e964236dfe66c4651f5c594b2bfa7e28c807 Merge branch into tip/master: 'irq/msi'
5b226c3fb7d59c1c4523333d50cafc9cc1a6fbd1 Merge branch into tip/master: 'locking/core'
73dcf5b62f64eb72175a5605f6f81896865f9da7 Merge branch into tip/master: 'locking/futex'
13b1392307e041a8f5a5e5f1bae4b5be3e55829b Merge branch into tip/master: 'objtool/core'
90d320cc697318535250881d3e1c5918d0b36805 Merge branch into tip/master: 'perf/core'
1ed4ed25141170c0ac5ccba019c3c5e815a3a2bf Merge branch into tip/master: 'sched/core'
48e3bbd78168bdfde9727d033e22cfe76c025a1e Merge branch into tip/master: 'timers/nohz'
4543d6145dcfaaf0daeb6ec17e9cd6533893f297 Merge branch into tip/master: 'x86/apic'
6a6895eb00098ab8e99297cf4ece886ecd011984 Merge branch into tip/master: 'x86/cleanups'
b5c0c9837994a76cef51893d515c9ab6a5e00c64 Merge branch into tip/master: 'x86/entry'
b5e4fffefb921e1ee75e72429bef5122d91bbc6a Merge branch into tip/master: 'x86/misc'
a0209100ead8363c8375a697f260daed5f4ae708 Merge branch into tip/master: 'x86/sev'
90c5a96aa301b1877f8f25b4d1d7244264569fe7 xfs: move _right_neighbor_result trace before erroring out
c4f79502c168f1694109ab91afa5e57a678787e1 xfs: force all shared extent swap to use rmap shared path
fa5c4f0635b39c1827bacb81ed0335668cf23d1b Merge tag 'scmi-pinmux-updates-7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/sudeep.holla/linux
37032253839ac81fbb28555688a5b8ed7e94585f firmware: arm: scmi: quirk: Allow CLOCK_ATTRIBUTES with missing latency
7b22c115459a8b78fa0e0b5831730ee8210757df smb: smbdirect: don't register MRs on a torn-down connection
bd4abcf08fb923709d0ec6cf4ba178ecaed76a01 smb: smbdirect: don't post sends on a torn-down connection
001129e5814f7afe0e121168450bd2835e815360 smb: smbdirect: handle errors from smbdirect_iter_to_sgt()
38656034ffdee6ea909b95180cfe40305046e9a8 smb: smbdirect: give back the send credit if waiting for a recv credit fails
89ee7d5391c74cef26f46faaad71b8d4a0c2883e smb: smbdirect: don't post a partial PDU after a send error
7cc7e00f6c9deb596d0d52ddc005832b59850619 smb: smbdirect: introduce smbdirect_connection_invalidate_rkey() and its logic
e79070cb769c10db36206bfef54cb54c021d37f6 smb: smbdirect: use separate cqes for MR registration and invalidation
269dfb8b4eb0307682db0ac3177295dfbfb6f462 smb: smbdirect: don't let INIT_[DELAYED_]WORK() undo a disable from the teardown
28dc336f71fd12907e3158925039d48a8837bbc3 smb: smbdirect: don't warn about a status changed by a concurrent teardown
06222e5592b2da9dd6fabe5d57594179afa06e41 smb: smbdirect: don't expose DMA addresses as iova of our MRs
5fc318e65ea7872bf837ffddb520a8bd462de04a smb: smbdirect: don't let MR work requests miss the QP drain
ef8c237154e4bb53e9dbe81509bb7a328fdf02da smb: smbdirect: wake up the credit waiters after a failed send
002c5bcef6ec87f58a2aa761cf10771b0a95349c smb: smbdirect: give back granted receive credits if a send fails
75b3dff2b69f90e20f56534ff7b95655353d45c1 smb: smbdirect: don't let the connection setup overwrite a teardown status
d9c01f72b22b30c14b000f7637dc68fccaedea7e smb: smbdirect: use the socket argument in __SMBDIRECT_CHECK_STATUS_WARN()
bd2c2595e28838145c9909c7a131e0c051f8f95b smb: smbdirect: don't accept new connections on a listener being torn down
41a3c5a0d4b0918c6b4c2e404e762b3dcb2200c1 smb: smbdirect: don't deregister an MR before its registration completed
8167974b1003d6d9b30b438145bf97a4d3be25ff smb: smbdirect: set the listen backlog before calling rdma_listen()
4da89bd6d865667fc6687ba263df7f526f4350c9 smb: smbdirect: don't let concurrent teardowns move the status backwards
a56d243a9353e0dc05c862f43e3549ea7e2ed650 smb: smbdirect: don't warn if a teardown races with the connection setup
d835ff01b9f3181d91f1abe7d05d84e5729e4146 dt-bindings: mfd: syscon: Add T-Head TH1520 compatibles
b4d2fa2725511c0cb47d6f4465b636cd2d300283 dt-bindings: mfd: syscon: Add MSM8996 SAW3 registers
ac1af49ac0558702da4ae3073feed5259902b703 mfd: syscon: Put the clock after regmap_exit()
c7a29ed399bb3d86ca607ad70d7fa39bc0eeb7ab mfd: twl-core: Clear twl_priv pointer on teardown and probe failure
5bed78549bba2573a7e8bfff2eb323b6fc188493 mfd: twl-core: Reset twl_priv using devm_add_action_or_reset()
0584d19d39d7a57f1788a2a5ab7c49a148a413a2 mfd: cs42l43: Stop using legacy SoundWire IRQ callback
c787bea172f881c6589d61671840bafee8738488 mfd: MFD_ASUS_TRANSFORMER_EC should depend on ARCH_TEGRA
f950c6734fbd4f549436ea50bcdafd7d0f78bfe0 Merge tag 'arm-fw-updates-7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/sudeep.holla/linux
c3dc0cd2bc5cbd80b03338e3dbc8ef2d3b56c796 Merge remote-tracking branch 'xfs-linux/xfs-7.4-fixes' into for-next
ae3c4f760809bb53d28c128aa83e8e71cf83f9f7 virtiofs: retry request submission from the worker on -ENOMEM
4724b94a3fa263ffa67e90d447a7dfcb0d577075 fuse: don't take a lookup count on the root inode
813ee1602100a7877dd261e1b44a405abb1986d6 virtiofs: fix forget leak on submount unmount
b5f4b25bfc2d0f331c05a017e48043cd01c68ff6 Merge regmap-linus into regmap-next
4d52fdfcf1b3bbe670353aceddd4064b43be6a3c Merge regmap/for-7.5 into regmap-next
1f8236da8de581bf21a63784aac2a04e01051f7f rust: str: add an example for Formatter::new
43f2b8800999754ec8a7872973f3f6798e20aaa1 rust: macros: drop underscores from `#[optional]` methods
9d17efc469aa01a7a399c178860458109735e026 kbuild: rust: drop the obsolete libclang stack-init probe
e0a154ff8032167389175a15075102bcfd7a2787 rust: kbuild: generate a symbol version for rust_build_error
65af93bc13f82a31a0b12383da9663a335a89f15 rust: math: add div64_u64() and div64_u64_round_up()
94ea5be98f13713831326080d06964c4d66be7bd pwm: th1520: Fix 32-bit build with COMPILE_TEST
28897062f3fcab7bfbd8659f80f2be3fb6cbd176 kbuild: rust: Pass $(modkern_cflags) when compiling inline-helper bitcode
844093a37e9d21b5fcec3990dff70f7279d03e2f compiler_types: drop the Rust bindgen workaround for BTF_TYPE_TAG()
b34220a599aabe09415eb5c17a9f9cda71fae235 rust: bitfield: add conversions to Bounded of matching width
58d5490db473f19f3145dc59e3ea1096ce375e96 rust: workqueue: take a Delta<Jiffy> for the enqueue delay
82d8023ec40420ed61d7a96a173ef862741f1753 MAINTAINERS: add rust-for-linux list to binder
57ae4e27cedea62a763f88ce19590af785da990c xfs: remove duplicated xfs_attrlist size check
388fb0f82df87d8be2f39a1f8cbe478031a33af7 xfs: remove duplicated xfs_rtginode_irele declaration
082f9457f596d72badd1d9e59de9a32895216682 MAINTAINERS: Add missing files to KEXEC and KHO subsystems
57350246324a9e98e3e0312798a86e600e865797 kho: build KHO objects into a single kho.o
19640f652acd3194d2f63bb57c3e70944d4469fb kho: use acronym for KHO .c files
a3f348253628d5cfecafe3eddfad166cc656faed kho: move kho_{block,radix_tree}.h into include/linux/kho/
9e491f5d84e8040eb3c50c330d75ae16059a0f55 kho: use unsigned long for kho_preserve_pages() and co when KHO=n
c7385a6d96ee01f611d23ed869e8e85edaa5bfcf kho: fix kernel-doc return for kho_alloc_preserve()
d5c7c18635fcc7e41e72f9090d787bb1be2687b4 kho: count bootmem in zoneinfo's cma after a KHO kexec
13bc8f5913b1359f251c0a207aa59411e26a9453 kho: count bootmem in CmaTotal
9abc9fcdaa81e20677c15210f128870fdc574d78 xfs: remove redundant ASSERT in __xfs_bunmapi
a25fb4f7aa1c68baa42a78c93459bc9b618f60c9 MAINTAINERS: Add missing files to KDUMP subsystem
168b27299270eb5d1666712ffb35a6dbb105dbbe kexec: use phys_addr_t in generic crash_free_reserved_phys_range()
e9c9ddb84ea999b74e908fc261214aa4c85aff66 Merge branch 'kexec-fixes' into kexec-next
294debb81e0c4da5c4ea1ceb9e18316323b9d17a Merge branch 'kexec-7.5' into kexec-next
e4321db66e5e725a7e4e5b088a7c67343b290044 Merge branch 'fixes' into next
747f5ea3f8e26aad64bb6e8d20b0467d3404fdee Merge branch 'liveupdate-7.5' into next
ec459d99ed222228b3d601818fd1e24822a450d6 Merge branch 'luo-internal-api' into next
0a6a1596709dbb422c7d7be82c96021c5128edab xfs: fix typo and wrong terminator in xfs_attr_remote.c
a6d9628b631d6877ae00f275e816fa15d170a199 Merge remote-tracking branch 'xfs-linux/xfs-7.5-merge' into for-next
6886ccfcf0443b45a1fe52d8e9b80c16007ab3c2 drm/xe/nvl-p: Add Wa_14028564128
7b2600afe0791c8165c82f1c22ea46bdf6617c4f HID: hid-lenovo-go: use the correct calibration commands
f64b7b334531758fcb5f2677cb48d0984683c378 HID: hid-lenovo-go: use the right controller selectors
99c51a82ff1110f21b6cba8c071005bc4fc5a63e HID: hid-lenovo-go: initialize command completion before hardware
1fe2db8704bd544db245e6dc8c67916c8498001f HID: hid-lenovo-go: return configuration request errors
1c7954abd02410117f440d6d762e0f09d26e8f6f HID: hid-lenovo-go: normalize calibration failure status
76688c3bf90feb6bcf890f80474c48976740782f HID: hid-lenovo-go: reject unknown calibration action
9061968378142137b352a479f3009ab1a1ae15a7 HID: hid-lenovo-go: clear calibration status on start
be9d4cda79933e73a7fd629202dfd7c82d87ddd5 Merge branch 'for-7.5/lenovo' into for-next
a14e8ddc12f6f7ef91e4a6a7724783d66b7af63a misc: fastrpc: make put_work scheduling lock-free
98c421f10f24d23af1779bcd47d6212174292a71 HID: core: fix device cleanup on allocation failure
2d6105680dfec94bb0aede22a1fc16f798eebf23 Merge branch 'for-7.4/upstream-fixes' into for-next
f60c9408f246fcf84ca5b3624c7da5c09e498a33 HID: i2c-hid: reset Synaptics SYNA32A4 on resume
edcf45fc81838f13d0f36609d4b7a56a16237397 Merge branch 'for-7.4/upstream-fixes' into for-next
98a283a1f3d66342eea6d766a836eaf23694e0a0 xen-netfront: unregister the XDP rxq before destroying its page_pool
3673fc53ecc7dc6ab4c0538ef61c08eb4c32dad0 HID: lenovo: Add keyboard backlight support for the X13 detachable folio
97c4c0a07eaeaba2826602c979fe08d7a2d6fb71 Merge branch 'for-7.5/lenovo' into for-next
3680d0d62e9c661e228874cab35346ebd79feaf9 Merge branch 'fastrpc-for-v7.5' into fastrpc-for-next
cdda4107e5276348857a885a37ae9286d8cd97fc HID: hp: Add support for HyperX headset devices
fcea0ce71006dff22c98d5ee3598a6722bc72863 Merge branch 'for-7.5/hp' into for-next
7903980261cb4e87fdbb8b523a06d98fc0571783 net/mlx5: HWS, fix action STE double free on rule update
8a7028de356e984ea0f4ad5ef54dc919e212c498 HID: picolcd: validate debug report lengths
7387bac8768d4f2d45a755d726c0f66a07bc38aa Merge branch 'for-7.4/upstream-fixes' into for-next
732240c54e17ca1d23811a935ba4e216576d750b HID: haptic: Replace create_singlethread_workqueue with alloc_ordered_workqueue
0578bba4438123dfdedd13b21ee333e79ca23758 HID: elo: Replace create_singlethread_workqueue with alloc_ordered_workqueue
141d7242ae76a3bc358e911db0d13d592d358da4 HID: logitech-hidpp: Replace create_singlethread_workqueue with alloc_ordered_workqueue
2fb8415275b5dcfbb84ca21c172de9b1878aaf66 Merge branch 'for-7.5/core' into for-next
7b989667afdeacdf5f7e74b9b56617f04b5c9417 HID: intel-thc-hid: quickspi: validate ACPI buffer length before memcpy
075c36e2123ac3a84c211e21ce3444e6478b6553 HID: intel-thc-hid: quicki2c: validate ACPI buffer length before memcpy
54c6fe166835acfc2d61ffc6e1f66aa58fd30949 Merge branch 'for-7.4/upstream-fixes' into for-next
b5ee2b5df177b9b080943c2e5f43f95cf6fc1633 HID: steelseries: Select POWER_SUPPLY
9adf0c6c34b917f4eb5c3474c9a41b9657d7891e HID: steelseries: Add Rival 3 Wireless battery reporting
df87b49b60cf5a58d955895a5dfabda81ee1c9f8 Merge branch 'for-7.5/steelseries' into for-next
b557e8385f0a7eb2d7a2e7b35cfbca8d5c95a987 HID: asus: add support for the GL553VW keyboard
229cb9e8a77f5435cea60db81b5bf8b7ac42b93d Merge branch 'for-7.4/upstream-fixes' into for-next
8d1c1c543085534fc4c8b1c3224f9e47560c6553 HID: logitech-dj: Silently drop the G602 vendor report
3e88b1fd7e5edfdf0039c7c9c49d48b7655e8c5e Merge branch 'for-7.4/upstream-fixes' into for-next
a2daee67b788fb8febc9d54b15464a46011d0a50 Merge branch 'fixes' of https://git.kernel.org/pub/scm/linux/kernel/git/tytso/ext4.git
b44460298d3f0e76cfdf43b71e3a26a84174abf9 Merge branch 'vfs.fixes' of https://git.kernel.org/pub/scm/linux/kernel/git/vfs/vfs.git
375780aeda2030ff85eb461c9ac795dc95f62c97 Merge branch 'next-fixes' of https://git.kernel.org/pub/scm/linux/kernel/git/kdave/linux.git
8f6138dedf1db36455388bf189fdef5e250c6af1 Merge branch 'fixes' of https://git.kernel.org/pub/scm/linux/kernel/git/viro/vfs.git
01a8b18406c3485d778756ccbd78084fa401c08d Merge branch 'fixes' of https://git.kernel.org/pub/scm/linux/kernel/git/xiang/erofs.git
6fe9bd75378812f291a070d734a52db1c5bd71f9 Merge regulator-linus into regulator-next
b042f5dd8365861242946476b0e298bb95a32927 Merge regulator/for-7.5 into regulator-next
ccae40c76f58d3eca0b955e596d2d927cdb95e0a drm/i915/cdclk: Fix 2 PPC hscale adjustment for min CDCLK
20442bb20652dffe39b38042de9291f84a592ae6 HID: add ALWAYS_POLL quirk for YJX-CHIP EWEADN a8a4 units
f7639ba21dc1041d381caafaf30c579743d08311 Merge branch 'for-7.4/upstream-fixes' into for-next
9cef154bcfe30e36959b8cf7a68b60f7af1d61e7 Merge branch 'for-next' of https://git.kernel.org/pub/scm/fs/fscrypt/linux.git
7e62115ed08c226a887097641db4a8303f585871 Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/kdave/linux.git
da772916eae880c13dc47f0b51c255b295613ca2 Merge branch 'master' of https://github.com/ceph/ceph-client.git
3d77efa8a5e60071bcd87b8a6d47da83eb0bcab2 Merge branch 'cifs-next' of https://git.manguebit.org/linux.git
d8cb141b01e2e802fd6a68bb260f2021f0cc2213 Merge branch 'configfs-next' of https://git.kernel.org/pub/scm/linux/kernel/git/leitao/linux.git
15ac6f54b248441f14075f386a6833db7aeb39a4 Merge branch 'next' of https://git.kernel.org/pub/scm/linux/kernel/git/tyhicks/ecryptfs.git
50e1ceb4f1520c8a22c7a11e814395aa4f38cfdd Merge branch 'next' of https://git.kernel.org/pub/scm/linux/kernel/git/teigland/linux-dlm.git
3456bd9bd98ae0998b5a92c4460846f20b64b3e8 Merge branch 'dev' of https://git.kernel.org/pub/scm/linux/kernel/git/linkinjeon/exfat.git
861524b20f831a7f6b7fe023962e9893a4c3cce3 Merge branch 'for_next' of https://git.kernel.org/pub/scm/linux/kernel/git/jack/linux-fs.git
975acb4145e6f93b045e750dae730aacaebe9443 Merge branch 'dev' of https://git.kernel.org/pub/scm/linux/kernel/git/jaegeuk/f2fs.git
8ea19e399c7e6afcff9e29377529b5c769400559 Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/mszeredi/fuse.git
e117549e71f38ed623b1611375811c34f27b5d73 Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/gfs2/linux-gfs2.git
c04389b414d0311b15aaf3202292a4e58a284cd4 Merge branch 'ksmbd-for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/linkinjeon/smb.git
56f4e433885ed085b29901315dda1804ef7e774d Merge branch 'nfsd-next' of https://git.kernel.org/pub/scm/linux/kernel/git/cel/linux
98055d170f3d818bbfbc7c297775a134c29deacc Merge branch 'ntfs-next' of https://git.kernel.org/pub/scm/linux/kernel/git/linkinjeon/ntfs.git
5a10b7653edb562d191d0b295c93388d497f95ee Merge branch 'master' of https://github.com/Paragon-Software-Group/linux-ntfs3.git
cb77af063f312d8ccf357caf971aefc87d8a5330 Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/hubcap/linux.git
d48bbc7fd3b7874aeed6b1fcc4eafe6745da54bc Merge branch '9p-next' of https://github.com/martinetd/linux
01559765762a573b506f8b51e1386c73e78ffcc3 Merge branch 'for-next' of https://git.kernel.org/pub/scm/fs/xfs/xfs-linux.git
4e7758a25befcb8e1c256e372d87e9c552df6c94 Merge asoc-linus into asoc-next
85a134d7a2eb9502f36ebf076bae6b70dc0ff7a9 Merge asoc/for-7.5 into asoc-next
324abdd5a32f71b5028b067fc0c00fd2d1bf91ad Merge spi-linus into spi-next
fa5843d26e0b5173bafc2d0b631e5a26263dc780 Merge spi/for-7.5 into spi-next
9f4cf85e5dc51142c4b255a476669555a61f3383 Merge branch 'vfs.all' of https://git.kernel.org/pub/scm/linux/kernel/git/vfs/vfs.git
3996e9598aff0fef7f167b3744d2073e4693fd2b Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/viro/vfs.git
26908684241eb7f45b061375bf1fcbca5b7d73f0 Merge branch 'for-next-fixes' of https://git.kernel.org/pub/scm/linux/kernel/git/mm/linux.git
ac0a9e1b278e4e11449b8c7a80ec83a6b83c512a Merge branch 'fs-current' of linux-next
218b94a3970e347173b1896d9f7f6c7bbd297727 Merge branch 'kbuild-fixes-for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/kbuild/linux.git
e5a91aff6bddd7ac656c0bbb43e33f7763c64f01 Merge branch 'fixes' of https://git.kernel.org/pub/scm/linux/kernel/git/s390/linux.git
59e24397491612b5cecc6e6e816b674d1333e8f1 Merge branch 'main' of https://git.kernel.org/pub/scm/linux/kernel/git/netdev/net.git
74dd6ba99c7f0a5ea7a4a6ca0b6e9eff20c62d47 Merge branch 'master' of https://git.kernel.org/pub/scm/linux/kernel/git/bpf/bpf.git/
6b35cef1d38ce87cff39db5901cf0c27b88d26c3 Merge branch 'master' of https://git.kernel.org/pub/scm/linux/kernel/git/klassert/ipsec.git
2841718b49453de0b7411870e3bd520a4281dc1f Merge branch 'master' of https://git.kernel.org/pub/scm/linux/kernel/git/bluetooth/bluetooth.git
2925ed50495bad5755cb603e98453feaa1e296eb Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/wireless/wireless.git
f6637c007bb28f6cb6f73a6a29fae0133028ffa3 Merge branch 'master' of https://git.kernel.org/pub/scm/linux/kernel/git/wpan/wpan.git
0b36f2e7c4c70633c3d861340fc1123dccc273aa Merge branch 'for-linus' of https://git.kernel.org/pub/scm/linux/kernel/git/tiwai/sound.git
8fee09b35abbac906724a0ea150f8d3402b89b69 Merge branch 'for-linus' of https://git.kernel.org/pub/scm/linux/kernel/git/broonie/sound.git
d7c64354f3874ec00e22bc49120caa952d15ba19 Merge branch 'for-linus' of https://git.kernel.org/pub/scm/linux/kernel/git/broonie/regmap.git
469cd6bc32332fcf501ba365c8a77816cf3dba8d Merge branch 'for-linus' of https://git.kernel.org/pub/scm/linux/kernel/git/broonie/spi.git
96652b50f595a1a497e4d16926d0a9138f11b5de Merge branch 'usb-linus' of https://git.kernel.org/pub/scm/linux/kernel/git/gregkh/usb.git
88abb1fc8fb9c7c077d5ac88780591d38d6ab8d3 Merge branch 'usb-linus' of https://git.kernel.org/pub/scm/linux/kernel/git/johan/usb-serial.git
08aa48e621546e83eecebd2759c0e5a4d5eed3d9 Merge branch 'fixes-togreg' of https://git.kernel.org/pub/scm/linux/kernel/git/jic23/iio.git
836c18a613fd48f04bdc595e457e3c863ff0a2bf Merge branch 'watchdog' of https://git.kernel.org/pub/scm/linux/kernel/git/groeck/linux-staging.git
faa9e4e2e54f91eee8913395993a69d3845af531 Merge branch 'counter-current' of https://git.kernel.org/pub/scm/linux/kernel/git/wbg/counter.git
8a8799da2ff212a491d15a0730ce13e42647d2c8 Merge branch 'char-misc-linus' of https://git.kernel.org/pub/scm/linux/kernel/git/gregkh/char-misc.git
29529122f40e9858b7103212ddd450b5b1733819 Merge branch 'for-linus' of https://git.kernel.org/pub/scm/linux/kernel/git/dtor/input.git
f01989ddac15b66bea5c7288596d2a246cbf59ce Merge branch 'mtd/fixes' of https://git.kernel.org/pub/scm/linux/kernel/git/mtd/linux.git
efade1316d543a32fd7972eccd538382f5e0bdaa Merge branch 'fixes' of git://linuxtv.org/media-ci/media-pending.git
67e945739b97f7330eb8c6cfc9755eeca9e18012 Merge branch 'fixes' of https://git.kernel.org/pub/scm/linux/kernel/git/tegra/linux.git
ff4b5a4820178d2622379524b19c2aff13cf343e Merge branch 'master' of https://git.kernel.org/pub/scm/linux/kernel/git/kvms390/linux.git
8f18444f76bad1eb15eb010a9dc9c3c1f702e7a2 Merge branch 'fixes' of https://git.kernel.org/pub/scm/linux/kernel/git/kvmarm/kvmarm.git
cdd7b18c65227b121736551baa2a3760c28b0b5d Merge branch 'hwmon' of https://git.kernel.org/pub/scm/linux/kernel/git/groeck/linux-staging.git
94b8bf1fed3b860e43f2231a3c61d419371add1a Merge branch 'fixes' of https://git.kernel.org/pub/scm/linux/kernel/git/pdx86/platform-drivers-x86.git
6439c76737839c71de93f39f6bfea51f47ebde53 Merge branch 'fixes' of https://git.kernel.org/pub/scm/linux/kernel/git/krzk/linux.git
ffd9680463794a5acdf82ef301f3e7b7835bd1a0 Merge branch 'pinctrl-qcom/for-current' of https://git.kernel.org/pub/scm/linux/kernel/git/brgl/linux.git
8bdd59a844f960e2a25daf008490515f67b1d302 Merge branch 'fixes' of https://git.kernel.org/pub/scm/linux/kernel/git/mkp/scsi.git
1006a278eb0465f42e3bbfb99717d496cdaf65e6 Merge branch 'for-linux-next-fixes' of https://gitlab.freedesktop.org/drm/i915/kernel.git
ba9e981a0ea0736397b98095e457ce4549b093ca Merge branch 'fixes' of https://git.kernel.org/pub/scm/linux/kernel/git/ulfh/mmc.git
249079c0636967eab678d00513be074f360e6386 Merge branch 'hyperv-fixes' of https://git.kernel.org/pub/scm/linux/kernel/git/hyperv/linux.git
7da88225b8a3182dc897f8745ed51d5015a9a63a Merge branch 'fixes' of https://git.kernel.org/pub/scm/linux/kernel/git/riscv/linux.git
56bcc074b7ebd50485a01c59db78d846a060cb9e Merge branch 'riscv-soc-fixes' of https://git.kernel.org/pub/scm/linux/kernel/git/conor/linux.git
7292b23221a2a71bd8bc5e08b00e7af1a9a912ed Merge branch 'gpio/for-current' of https://git.kernel.org/pub/scm/linux/kernel/git/brgl/linux.git
213ce17d6f2f7d0cd6448c020efff932989f6add Merge branch 'fixes' of https://git.kernel.org/pub/scm/linux/kernel/git/sre/linux-power-supply.git
ecb1d80d8441efeef409fb19a9706edea2fb2d28 Merge branch 'rust-fixes' of https://github.com/Rust-for-Linux/linux.git
cd7bb9df20d88b5e29b997195f502fc0f117a073 Merge branch 'fixes' of https://git.kernel.org/pub/scm/linux/kernel/git/ulfh/linux-pm.git
905804736b90b71041bd18c757ded78c59b4e31d Merge branch 'i2c/i2c-fixes' of https://git.kernel.org/pub/scm/linux/kernel/git/andi.shyti/linux.git
1895ac48da15ae79a5b6aa23ac71c42f4d4255b4 Merge branch 'tip/urgent' of https://git.kernel.org/pub/scm/linux/kernel/git/tip/tip.git
756c57c0bafa63ba2f262d4376425b702981ac8c Merge branch 'fixes' of https://git.kernel.org/pub/scm/linux/kernel/git/liveupdate/linux.git
b26c99f76011a72509762c919818e266f788e099 Merge branch 'fixes' of https://git.kernel.org/pub/scm/linux/kernel/git/uml/linux.git
af9d03ee1bc35bdc81bd936799d999293b64af21 Merge branch 'mm-nonmm-hotfixes-unstable' of https://git.kernel.org/pub/scm/linux/kernel/git/akpm/mm
9b2e40e6576e1ac27d94f3ae3e8ab8bfd4dce6e5 Merge branch 'for-linux-next-fixes' of https://gitlab.freedesktop.org/drm/misc/kernel.git
acece4eb432d24bb9cf6826daa809fc5f6b745ef Merge branch 'rust-next' of https://github.com/Rust-for-Linux/linux.git
04e6852bf7b9747ff0ab9523e95e8dcbb0a536a9 Merge branch 'alloc-next' of https://github.com/Rust-for-Linux/linux.git
72e4cb1aabea649cebe86154e992fdb6c3a7640b Merge branch 'pin-init-next' of https://github.com/Rust-for-Linux/linux.git
481673124aa9b4cad9a05b192b535b976f0cad8e Merge branch 'timekeeping-next' of https://github.com/Rust-for-Linux/linux.git
6d685a18c093b2e5bbb02016171eecb74efb7457 Merge branch 'xarray-next' of https://github.com/Rust-for-Linux/linux.git
1e01f39dc36a8303d7710a76fbc0d723df5c3373 Merge branch 'rxarray-next' of https://git.kernel.org/pub/scm/linux/kernel/git/da.gomez/linux.git
7701a17ed8635b2ac8dea7845136d20231330dab Merge branch 'rust-analyzer-next' of https://github.com/Rust-for-Linux/linux.git
11710858170f0f600f547fad543ed83aa10f732b Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/mm/linux.git
9baaa8b889479c2f0016dc1ddcbb29f24f082b46 Merge branch 'mm-nonmm-unstable' of https://git.kernel.org/pub/scm/linux/kernel/git/akpm/mm
b34556b0aabfcfcc544a4169271202477f29593d Merge branch 'kbuild-for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/kbuild/linux.git
3b0c17df0d534f11d39b9da0c132d3a54439d6e1 Merge branch 'perf-tools-next' of https://git.kernel.org/pub/scm/linux/kernel/git/perf/perf-tools-next.git
6ea503eba9fbafe8e978859bac41da174f258317 Merge branch 'dma-mapping-for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/mszyprowski/linux.git
acbeeb3e27aa1ded9369dec77a6a635a6e7e086a Merge branch 'master' of https://git.kernel.org/pub/scm/linux/kernel/git/arnd/asm-generic
c391987bcb1cfd3cf018c01c68b0ef38a7ba5d36 Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/lindholm/alpha.git
f9879ef78902791868df122581f14ad1037517f3 Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/soc/soc.git
69c12bda65f28da2abbc65b45954a87e3bfc55f8 Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/amlogic/linux.git
b63637206d82c0ae032d45d9c72604083928c53c Merge branch 'asahi-soc/for-next' of https://github.com/AsahiLinux/linux.git
074db7e8347df1739e8c5391c4e15d6c26707025 Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/bmc/linux.git
55cdcd494f5b3f9466ced6c332e3a632e7557839 Merge branch 'next' of https://github.com/Broadcom/stblinux.git
60db074f93105dfd02ec34935c0ea2a0d552165e Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/peter.chen/cix.git
7362aa296e005f536bf02d5004154b591fefd801 Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/krzk/linux-mem-ctrl.git
a86907c3741789d75d42ea6bb63d141cbe662d9c Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/frank.li/linux.git
40dddfc0f5142b434576dbd8f144227bfbea5801 Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/mediatek/linux.git
163c6a2a41e277c9c9118d5427850b5053fd1004 Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/gclement/mvebu.git
4cee30bf095cc220d363b0df05c784e883099b06 Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/khilman/linux-omap.git
2034025d4b9abb9030cb7d6c63e11a6d64fdeb5f Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/qcom/linux.git
88450820c056e65d25a3ec6f0c270ca51935d113 Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/yu_chun/linux.git
dd3685fb31eaa142bde6266ec77dede2864f17af Merge branch 'next' of https://git.kernel.org/pub/scm/linux/kernel/git/geert/renesas-devel.git
e4c1dfb42a8fc5a96efccb50b027ae1cf94b490e Merge branch 'reset/next' of https://git.kernel.org/pub/scm/linux/kernel/git/pza/linux
08b8bda2556a1eec7fa15ceca6a73f2df19eac37 Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/mmind/linux-rockchip.git
55e5e395112f584930859b27022786fc5af37335 Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/krzk/linux.git
10d5e22176539b4f685158abcdc47c7a071524ae Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/linusw/linux-nomadik.git
8f5ad1400b3b9d954e025a382cd7193de5fa7d3e Merge branch 'for-linux-next' of https://git.kernel.org/pub/scm/linux/kernel/git/sudeep.holla/linux.git
d422c2e128b891d27fbe9af6b85322a134aa5052 Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/spacemit/linux
7e1235c4b884b09abe78ba8a7d0ce2afbbe40805 Merge branch 'stm32-next' of https://git.kernel.org/pub/scm/linux/kernel/git/atorgue/stm32.git
39ba7d709d24504f9962892ff65655add4195322 Merge branch 'sunxi/for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/sunxi/linux.git
4b9453ba62a88909485e7bb5ea8915d46e65f03d Merge branch 'next' of https://git.kernel.org/pub/scm/linux/kernel/git/jenswi/linux-tee.git
ad50ed68f9ec396a5482b5c48746ddc482a0a4e6 Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/tegra/linux.git
38be57da59aae93445a21a66420cbbc5efedd30d Merge branch 'tenstorrent-dt-for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/tenstorrent/linux.git
cc2fb07c0162553c83359d275c4f76d6010256e8 Merge branch 'thead-dt-for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/fustini/linux.git
2d5a5e86ed43608593465b12278ef52f19a5e48e Merge branch 'ti-next' of https://git.kernel.org/pub/scm/linux/kernel/git/ti/linux.git
16cb922c72dcf798797f6745917bb4dddbeafdae Merge branch 'for-next' of https://github.com/Xilinx/linux-xlnx.git
a5f04fe16126954bc052ba44fac847c80caa0e28 Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/dinguyen/linux.git
ba1a14fd43ed74fbfdc63cea3d414b331d08ef8d Merge branch 'clk-next' of https://git.kernel.org/pub/scm/linux/kernel/git/clk/linux.git
1b3035b269b0b501e95d16859b9732c313f57650 Merge branch 'thead-clk-for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/fustini/linux.git
b53ffc7129cea423bd04ddec9ca93ee358ad6245 Merge branch 'linux-next' of https://github.com/c-sky/csky-linux.git
f6f3f4980fa2fe688360d82401d14754f1e6d7a6 Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/gerg/m68knommu.git
c11cb181d86d9f3be8eed2d94b61583d54558250 Merge branch 'mips-next' of https://git.kernel.org/pub/scm/linux/kernel/git/mips/linux.git
eb193fc32c42e697437f70b121f65d9e6f1a9490 Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/deller/parisc-linux.git
042fc6b0c364d8980914281f214c695a86f37922 Merge branch 'next' of https://git.kernel.org/pub/scm/linux/kernel/git/powerpc/linux.git
f5c9c5b5f401d41bb98ab6f02c57b1ccd47adcbf Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/riscv/linux.git
59c4ff094f2a2078875d5c76f88f4312e4a2f398 Merge branch 'riscv-dt-for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/conor/linux.git
c9dfebf445fef7343052abb2a855e70008f4eff6 Merge branch 'riscv-soc-for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/conor/linux.git
9126f3f06778b7369c31a31790083aca7400f45b Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/s390/linux.git
d1969ff7c220d4bc715d97fb3110c6af47568113 Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/alarsson/linux-sparc.git
eed3b91a13b1411b2e21a0fe24e35d9ce1f4decd Merge branch 'next' of https://git.kernel.org/pub/scm/linux/kernel/git/uml/linux.git
b9eca4510764ec34bbfbbe219c67d767bb460adb Merge branch 'xtensa-for-next' of https://github.com/jcmvbkbc/linux-xtensa.git
7a29533d4617420ca50b76d6f70923f4aebf3e36 Merge branch 'fs-next' of linux-next
1ffa90c7468f3c7578198d068a00abb3005e5543 Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/printk/linux.git
9e89a17f40049911b5b08e55ee63d5fb00ff53a0 Merge branch 'next' of https://git.kernel.org/pub/scm/linux/kernel/git/pci/pci.git
3b7e3dc48c55d7d19d761caa761e92e15fb14630 Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/hid/hid.git
064bf8a9fb8a158f94e3d434b6ea5560c3dccec9 Merge branch 'i2c/i2c-next' of https://git.kernel.org/pub/scm/linux/kernel/git/andi.shyti/linux.git
6034b9b2fdebc744db55ae42a54b270e54828539 Merge branch 'rust-i2c-next' of https://github.com/ikrtn/rust-for-linux
8beaa9d125af005670c468792557f6d0ebfb1bc8 Merge branch 'hwmon-next' of https://git.kernel.org/pub/scm/linux/kernel/git/groeck/linux-staging.git
c21c5422c4c2dc47e63673e800d0f1af3d60c03c Merge branch 'docs-next' of git://git.lwn.net/linux.git
96098ca38664a3a5c9a62386084d486a230ef105 Merge branch 'next' of git://linuxtv.org/media-ci/media-pending.git
1b9e4bcc3b718777eae3f7221e9a2a43b9586fda Merge branch 'linux-next' of https://git.kernel.org/pub/scm/linux/kernel/git/rafael/linux-pm.git
68b5bc82b2d5af5647d6f4979f27f256f1e84371 Merge branch 'cpufreq/arm/linux-next' of https://git.kernel.org/pub/scm/linux/kernel/git/vireshk/pm.git
efa42975bfb6c9562efcb9acd16c1f501588ac1a Merge branch 'cpupower' of https://git.kernel.org/pub/scm/linux/kernel/git/shuah/linux.git
cd7fddbcbb29ca1c77f2dc7e0bb078e70bb8fb1c Merge branch 'devfreq-next' of https://git.kernel.org/pub/scm/linux/kernel/git/chanwoo/linux.git
88603ab9fafccf24d414654ea3983b36816fbbc3 Merge branch 'next' of https://git.kernel.org/pub/scm/linux/kernel/git/ulfh/linux-pm.git
7edf9c609a073e04d90fc01df45d6e456d4bab10 Merge branch 'opp/linux-next' of https://git.kernel.org/pub/scm/linux/kernel/git/vireshk/pm.git
ba855894cfdf74cc2f53241cc012c16685e46cbc Merge branch 'thermal/linux-next' of https://git.kernel.org/pub/scm/linux/kernel/git/thermal/linux.git
e41af7acfbf577a5595d73b8160ec3872e44a734 Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/rdma/rdma.git
ccc91f4b7ecf5c1509d6b14cb7b36d720416c835 Merge branch 'main' of https://git.kernel.org/pub/scm/linux/kernel/git/netdev/net-next.git
0774765dafc8ce9d639739c62417876e3a23092b Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/bpf/bpf-next.git
8cb587324a52614d5b8dce9a4062a2de65252a67 Merge branch 'master' of https://git.kernel.org/pub/scm/linux/kernel/git/klassert/ipsec-next.git
6d8d33b153e11135a434165c0b0468feb51d26e4 Merge branch 'mlx5-next' of https://git.kernel.org/pub/scm/linux/kernel/git/mellanox/linux.git
16eaf9cbe55e1327e9f0e62c4d19531eac5432c3 Merge branch 'master' of https://git.kernel.org/pub/scm/linux/kernel/git/bluetooth/bluetooth-next.git
aecfdc8de15d0d71b23a449f2d707cd1f636cc8a Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/wireless/wireless-next.git
e8d54e7f1a5ab4207b17b674c2bf74c99cced775 Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/ath/ath.git
91df2dba1c36d2d74f74a5822fb13a44c5270066 Merge branch 'mtd/next' of https://git.kernel.org/pub/scm/linux/kernel/git/mtd/linux.git
1f969f57226630b4f801817b8a948a13ade49457 Merge branch 'nand/next' of https://git.kernel.org/pub/scm/linux/kernel/git/mtd/linux.git
4fe7601e72e7ee8a567636ef913faec0e76f512f Merge branch 'spi-nor/next' of https://git.kernel.org/pub/scm/linux/kernel/git/mtd/linux.git
54c44234268afd40c78db4498c3b5930deb9ba22 Merge branch 'master' of https://git.kernel.org/pub/scm/linux/kernel/git/herbert/cryptodev-2.6.git
b7b6bb52997adc82cb2a541aa11be1b538372a24 Merge branch 'libcrypto-next' of https://git.kernel.org/pub/scm/linux/kernel/git/ebiggers/linux.git
d38a065e08472338b81672bf766e91d0a06afeed Merge branch 'drm-next' of https://gitlab.freedesktop.org/drm/kernel.git
990ad0b1de16505a2fd14fdab2c5cf4e0f1074aa Merge branch 'for-linux-next' of https://gitlab.freedesktop.org/drm/misc/kernel.git
bee4905b6054459b6fc0457f48c036b08aaebc64 Merge branch 'drm-next' of https://gitlab.freedesktop.org/agd5f/linux.git
3f33624826dd836afff641258e198552377b7078 Merge branch 'for-linux-next' of https://gitlab.freedesktop.org/drm/i915/kernel.git
c82c6a7a654ddd1e5e55c846463a9f1a9035c0e3 Merge branch 'msm-next' of https://gitlab.freedesktop.org/drm/msm.git
f8887460d9f72a6725ee6dccf9bddc6bac58f88b Merge branch 'drm-xe-next' of https://gitlab.freedesktop.org/drm/xe/kernel.git
012fe3d240f0e1f6fff010e8688f4cdab9771d40 Merge branch 'for-linux-next' of https://gitlab.freedesktop.org/drm/rust/kernel.git
c25c81d988178d704a3dfea8ca155f3a6653e429 Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/deller/linux-fbdev.git
386c77ed0e84feadaa9c643967578d1119248ec3 Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/broonie/regmap.git
17c8c2e62605f2d803528d915cf9f8646d1c115d Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/tiwai/sound.git
b17e916d35381e65973c107de937341c49f08926 Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/ieee1394/linux1394.git
16a6aa733e8165254b8817fcf8c89e0430dbe55b Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/broonie/sound.git
c77c0141e803fb5483876a4d4ad15e1910bfe158 Merge branch 'modules-next' of https://git.kernel.org/pub/scm/linux/kernel/git/modules/linux.git
18e27ba4027b0d5333ee53e9de3ec560076d9146 Merge branch 'next' of https://git.kernel.org/pub/scm/linux/kernel/git/dtor/input.git
54852640a28ae8cbe106e2f0e92b9fd22f076807 Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/axboe/linux.git
4c4f39bca39ae983394daea40c320995cd157e1d Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/device-mapper/linux-dm.git
df085f218d19b5ebd0e0f23502fb18d41d241e15 Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/libata/linux
d9f5fb14c0d857ed549f641d91e15fa712c833e1 Merge branch 'next' of https://git.kernel.org/pub/scm/linux/kernel/git/ulfh/mmc.git
3a00601e1d36bc86fb51be069ade6e25c69c5155 Merge branch 'for-mfd-next' of https://git.kernel.org/pub/scm/linux/kernel/git/lee/mfd.git
9e2240ebfbc3b60ea4749317dafaae079d4e2cd6 Merge branch 'for-backlight-next' of https://git.kernel.org/pub/scm/linux/kernel/git/lee/backlight.git
d8919afde3cffeeae35719b901ca18b68271c045 Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/sre/linux-power-supply.git
b6e940f44106f0f2783f23fde8fbc115a780ca90 Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/broonie/regulator.git
e65a29ab46c4a992c762d25972e18649a2e874f9 Merge branch 'next' of https://git.kernel.org/pub/scm/linux/kernel/git/pcmoore/lsm.git
ef7af5d73805fae77c6f969ae68011b98d8b2846 Merge branch 'next-integrity' of https://git.kernel.org/pub/scm/linux/kernel/git/zohar/linux-integrity
4abde3c44a242a032d960d739532cbc369e65ad9 Merge branch 'next' of https://git.kernel.org/pub/scm/linux/kernel/git/pcmoore/selinux.git
32afb86213ce89fbc8c67f93f281005e0a56c417 Merge branch 'next' of https://github.com/cschaufler/smack-next
930ff854dfebcc5994ec8eb785574349b56fc565 Merge branch 'for-next-keys' of https://git.kernel.org/pub/scm/linux/kernel/git/jarkko/linux-tpmdd.git
cfe7a30605b168910ea86fa0e8e58a9ccb86d280 Merge branch 'watchdog-next' of https://git.kernel.org/pub/scm/linux/kernel/git/groeck/linux-staging.git
267ba2d0011a31960bd56d9bce151d8093555c4b Merge branch 'next' of https://git.kernel.org/pub/scm/linux/kernel/git/iommu/linux.git
454554f7943911da0e54bc34b06193ac3e89ba47 Merge branch 'next' of https://git.kernel.org/pub/scm/linux/kernel/git/pcmoore/audit.git
4b580c744a2a05fabd83b9ace4ad675a04691c02 Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/robh/linux.git
72e3b6771bf6db2e318c30eb6c7f89b34005b5bb Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/krzk/linux-dt.git
b937f952f0ce8797e565487070f91cae2763da7d Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/broonie/spi.git
4eb354caa49eed5ea627b3a1ac5ca7ad5197fd57 Merge branch 'master' of https://git.kernel.org/pub/scm/linux/kernel/git/tip/tip.git
b1a7aacd0ccb19427d5cccd71269fbf124999448 Merge branch 'kexec-next' of https://git.kernel.org/pub/scm/linux/kernel/git/liveupdate/linux.git
9d994684d493027036b251bdf94481841a399fbb Merge branch 'next' of https://git.kernel.org/pub/scm/linux/kernel/git/liveupdate/linux.git
b4ffefe877d87ca9b2983ac359366e016def5d5f Merge branch 'timers/drivers/next' of https://git.kernel.org/pub/scm/linux/kernel/git/daniel.lezcano/linux.git
d148b523793ecd3743147adbf70bfe87b86a01c5 Merge branch 'edac-for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/ras/ras.git
8a336a37fea5eb7ca99b2705c860d815687e7c0f Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/trace/linux-trace.git
2c68b2520d6d45f49e321b2a9316f70e1dd603e2 Merge branch 'next' of https://git.kernel.org/pub/scm/linux/kernel/git/rcu/linux
753f3abfb217f80f50de0e6736295f6a0ce52f75 Merge branch 'non-rcu/next' of https://git.kernel.org/pub/scm/linux/kernel/git/paulmck/linux-rcu.git
ca4cfe78acb599c850665b8ed3b5265e50591c16 Merge branch 'next' of git://git.kernel.org/pub/scm/virt/kvm/kvm.git
c36fdf639424948189cc9f63ede7c5d8751cf3f2 Merge branch 'next' of https://git.kernel.org/pub/scm/linux/kernel/git/kvmarm/kvmarm.git
adaa522419dcd13f69dd520c5e6e21695d092703 Merge branch 'next' of https://git.kernel.org/pub/scm/linux/kernel/git/kvms390/linux.git
e6d8ba0f8db91756ed21295d733caa1536b17794 Merge branch 'next' of https://github.com/kvm-x86/linux.git
4e5b10054c40ba1a7c847022b8f5735058a03e8c Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/tj/wq.git
cc7e20c43b2aae98e7eca41312e65077f1c0401a Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/tj/sched_ext.git
a9d7c52c477ba9a928bf265bcd614a5f1e1a919a Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/pdx86/platform-drivers-x86.git
abd851e46b5e3508f5ef5c7a9348773f7473fb5b Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/chrome-platform/linux.git
37814c96fd90d818d33e6829fd768f1ae2ea00f7 Merge branch 'for-leds-next' of https://git.kernel.org/pub/scm/linux/kernel/git/lee/leds.git
83194ada20808cd36e41b7efc3989595a09ac0f6 Merge branch 'for-next' of https://github.com/cminyard/linux-ipmi.git
d2e1bebc04de3f0cf833ee76ef25518bbd902b50 Merge branch 'driver-core-next' of https://git.kernel.org/pub/scm/linux/kernel/git/driver-core/driver-core.git
430f71e17d52563df316ff77121aae7d2a4b0ae4 Merge branch 'usb-next' of https://git.kernel.org/pub/scm/linux/kernel/git/gregkh/usb.git
6647867e5b56f0c31da79e1a57c4f3eaf7cf2136 Merge branch 'next' of https://git.kernel.org/pub/scm/linux/kernel/git/westeri/thunderbolt.git
e53e37b05f594a93159d768908bd9d0744fb2287 Merge branch 'usb-next' of https://git.kernel.org/pub/scm/linux/kernel/git/johan/usb-serial.git
321330b35443d56528ea11e9d340fd8ea23a532e Merge branch 'char-misc-next' of https://git.kernel.org/pub/scm/linux/kernel/git/gregkh/char-misc.git
f82b9190d466bd95f9fff8dbb8e8440812cda17c Merge branch 'next' of https://git.kernel.org/pub/scm/linux/kernel/git/coresight/linux.git
a02ab0cda3892fd9356f4521c966aa6aedb21aa3 Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/srini/fastrpc.git
3c703d909ce51cd567294baf59f445f8c91e36fb Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/fpga/linux-fpga.git
b0d2cdddc91323a7bba5d4a3691357bc8ec55f36 Merge branch 'icc-next' of https://git.kernel.org/pub/scm/linux/kernel/git/djakov/icc.git
37d7a657b429777bcf0937772c8344fbd1ec99cf Merge branch 'togreg' of https://git.kernel.org/pub/scm/linux/kernel/git/jic23/iio.git
8b7545140231edb84719678968d032d6d91fd430 Merge branch 'for-next' of https://codeberg.org/linux-nfc/linux.git
d91cfd2115771d239e23be13fcab6cdf9b9009bb Merge branch 'next' of https://git.kernel.org/pub/scm/linux/kernel/git/phy/linux-phy.git
5fcd3b31574ee034e530ef2dc2bea27ad241c734 Merge branch 'next' of https://git.kernel.org/pub/scm/linux/kernel/git/vkoul/soundwire.git
e041edd24ac5e0cface129a22c60fa0ef6452571 Merge branch 'extcon-next' of https://git.kernel.org/pub/scm/linux/kernel/git/chanwoo/extcon.git
401e8841171e827e566d7144dd1873cef81afd17 Merge branch 'next' of https://github.com/awilliam/linux-vfio.git
1be2eeea28215815f4324f656945a27942f13af9 Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/krzk/linux-w1.git
47e5e4f132af4c792bd69bd8ff09187e37a60ea2 Merge branch 'staging-next' of https://git.kernel.org/pub/scm/linux/kernel/git/gregkh/staging.git
944aa96d8aa8bdf647269258070949dabd3d5e28 Merge branch 'counter-next' of https://git.kernel.org/pub/scm/linux/kernel/git/wbg/counter.git
a12203227aa133ad22317cee6c108d43208001de Merge branch 'for-next' of https://gitlab.com/peda-linux/mux.git
2dfd4b27e6cc48028f0520e42ab0adadd123e001 Merge branch 'next' of https://git.kernel.org/pub/scm/linux/kernel/git/vkoul/dmaengine.git
0de134df703460b1df88da374bbe701f23ffbd82 Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/tj/cgroup.git
5cd421aad2a7a95437b13d26a40190384e3bc5ee Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/jejb/scsi.git
73949cb893355f6911366aafe0a2afcd4e5a289b Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/mkp/scsi.git
cd39bfd9929e7ca967bd807e0af2d98e1facc0b8 Merge branch 'linux-next' of https://git.kernel.org/pub/scm/linux/kernel/git/mst/vhost.git
991a2d1f463410df24b9ba54983618f214742472 Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/remoteproc/linux.git
8db82e97d8fd28b37512523488fcecd0a7175ded Merge branch 'gpio/for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/brgl/linux.git
c412a5f294107575c2bc81b0b9f9709e093c4c01 Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/andy/linux-gpio-intel.git
9f76f987c4112d128a6e77a44c8356a50f0c52e9 Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/linusw/linux-pinctrl.git
da5ede6005c0d88a44d28e11a815feeb0c1264df Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/pinctrl/intel.git
9eb7d8457a8ba3eb6fbd95a2117619b10ee12e27 Merge branch 'renesas-pinctrl' of https://git.kernel.org/pub/scm/linux/kernel/git/geert/renesas-drivers.git
f85ca220d34a24bf7f2c0cbe60f2b4bacb43d55e Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/pinctrl/samsung.git
196a85ebea8ad824f6167ef8ebb324fb9d60b40e Merge branch 'pinctrl-qcom/for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/brgl/linux.git
c613c02dbd08200efe182e4cc96ed6bc48bc8d95 Merge branch 'pwm/for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/ukleinek/linux.git
024ea0a9eea5a7952d9b8a9943524aea00ef5aeb Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/rostedt/linux-ktest.git
f82e1d1858c5ca5f79d993a97f627ac413377730 Merge branch 'kunit' of https://git.kernel.org/pub/scm/linux/kernel/git/shuah/linux-kselftest.git
ba84b382394bd6e482bda26087af2cb4ecf2e917 Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/livepatching/livepatching.git
4266aa2b5d8db0c4e7350fae54d2a378cbb3a7a5 Merge branch 'ntb-next' of https://github.com/jonmason/ntb.git
fa3ef303797c32470db1c8c28af213dc0f82a8b4 Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/srini/nvmem.git
468dce8ec01542c4777b07b01dc9fb71c172e272 Merge branch 'hyperv-next' of https://git.kernel.org/pub/scm/linux/kernel/git/hyperv/linux.git
83a7646ea5a6e291a5e82ec76ccaa5fbaf0ccca6 Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/andy/linux-auxdisplay.git
0029de907c90999be8899e79cb8667fc6171d77a Merge branch 'next' of https://git.kernel.org/pub/scm/linux/kernel/git/cxl/cxl.git
48b476e1b6957d90ba897fba133c2bff16eefd0c Merge branch 'zstd-next' of https://github.com/terrelln/linux.git
73b4d9c3ddb9353b9d988e5be732e257fa4c40ce Merge branch 'next' of https://git.kernel.org/pub/scm/linux/kernel/git/efi/efi.git
89165d8945c84d51664ab05c19a871d8f1e4d322 Merge branch 'next' of https://git.kernel.org/pub/scm/linux/kernel/git/mic/linux.git
3d778550d6ac8f843615c24c6b3bc33e1a1b1af7 Merge branch 'sysctl-next' of https://git.kernel.org/pub/scm/linux/kernel/git/sysctl/sysctl.git
a09a389be66701192e6af1d381a192975f8df848 Merge branch 'bitmap-for-next' of https://github.com/norov/linux.git
c1cc88f8f0eca03bcdc4615511a93e4cb4cda9c4 Merge branch 'for-next/kspp' of https://git.kernel.org/pub/scm/linux/kernel/git/kees/linux.git
7c2e373203450408fe0cc5019e0587404344f35f Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/nolibc/linux-nolibc.git
61f17314a5ccd46a5dcb14586a29552af49497e6 Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/jgg/iommufd.git
e304adbf6cb9becf2da15436038b6a149505c98c Merge branch 'next' of https://git.kernel.org/pub/scm/linux/kernel/git/lenb/linux.git
142e633b6e0e5c3a997588a318e2161cc7b85de7 Merge branch 'pwrseq/for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/brgl/linux.git
af9b3955b6741523ec2a2391859713b7cc71ba7f Merge branch 'caps-next' of https://git.kernel.org/pub/scm/linux/kernel/git/sergeh/linux.git
c9d502876e6eb85096c173784dd97e73567d106a Merge branch 'next' of https://git.kernel.org/pub/scm/linux/kernel/git/melver/linux.git
8e4a5176e2ad67dae370a17b379231c0a29e6900 Merge branch 'crc-next' of https://git.kernel.org/pub/scm/linux/kernel/git/ebiggers/linux.git
333fc3b3e5e2a471536a767e2ea6f20c7aa5fa51 Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/fwctl/fwctl.git
cbdbfe3faaacb089964df098f03323d1c298def5 Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/tsm/linux.git
a754716b29ef46164d0361252971b9e6781c625e Merge branch 'for-next' of https://github.com/hisilicon/linux-hisi.git
6e2e33ec51df014e0e12cc759270b93b926c3b8d Merge branch 'agents' of https://git.kernel.org/pub/scm/linux/kernel/git/sashal/linux.git
25380d233c6f51aef029351dc7775142222bdd20 Merge branch 'headers' of git://git.infradead.org/users/willy/pagecache.git
d138596e9f822033490b2e577ec2ea64f2aa246c Add linux-next specific files for 20261201

--===============8734874477628819700==--
