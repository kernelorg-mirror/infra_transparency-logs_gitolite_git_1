Content-Type: multipart/mixed; boundary="===============1644472728782767096=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/cip/linux-cip
Date: Tue, 29 Dec 2026 07:59:35 -0000
Message-Id: <179853117515.3670440.15652914609683878234@gitolite.kernel.org>

--===============1644472728782767096==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/cip/linux-cip
user: uli
changes:
  - ref: refs/heads/linux-4.19.y-cip-rebase
    old: 2ea64d9ebb9ba185f2ab12d1724ec8987de63af6
    new: 8c5df069b9119f2816d13bae6558b7bd57277ccd
    log: revlist-2ea64d9ebb9b-8c5df069b911.txt

--===============1644472728782767096==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-2ea64d9ebb9b-8c5df069b911.txt

226c6a511ec522178dd8d830ae3777ede2172fb4 wifi: mac80211: mesh: use hlist_add_head_rcu()
c9478db42cb5acd3819127bd5e5ee968c17d5281 wifi: ath10k: avoid IDR mutation during TX cleanup
e0a4605b3033237afd18bcc5fa2bda0c7ee3fe43 thermal/drivers/ti-soc-thermal: Cancel pending alert work on remove
34ac934a0ddd981f4bfa6463fabcfd0f7a564d9b ALSA: pcm: Unlink substreams before releasing them
9c63557dca3941211583aa2de4c4c7d77ade310e team: reject CAN, IEEE 802.15.4 and 6LoWPAN devices in team_port_add
3ca8661b6916903f2a61e109e608b693e9080b28 net: hix5hd2: serialize timeout recovery with interface teardown
7557fe1a340fed3d1682530e447971e1f51f67bc ALSA: oss: Keep emulation modules loaded until object teardown
f920a9b246866faf2839338d5c12e58d72e2e546 net/sched: gred: keep the qdisc lock while updating the table
7a7c43f3a51faf256d4b8fc1d21947e5269eb28c net/rds: do not initialize transports after rds_init() failed
e50619e2eac557621da1d113619a5376a301d474 nvmet: use the enabled transport when disabling a port
21095a6591ec99081d849336af608f1a21c7ddd3 Input: byd - synchronize timer deletion before freeing private data
ee00323d0aa25c1d63e3f95b5bb93fb294905f5e tick/broadcast: Plug clockevents replacement race
0218d426ea70263ede4e16df340aca027ba5dc5b arm64: mm: Fix the lockless page-table walk in show_pte()
b1b2e23e3f049194203f66964031157b93a9b856 smb: client: fix create context out-of-bounds reads
783f443ce37b086e525c608143b8c665d7c55926 netfilter: nf_tables: avoid skb access on nf_stolen
3b763c61004735ab20ba9cd14ff0b8df99185f12 smb: client: fix OOB last_entry pointer from unbounded LastNameOffset
59111f1b02c8de292e16abe3a0aa80d687bd1b72 can: protect the receive lists with a per-device lock
1932a361f44b85549025457fa9ad9b58dae53104 iommu/amd: Force device table to maximum size
65855b39d913adf88cd5d8a62b18338a0065aa23 f2fs: release a removed xattr node in roll-forward recovery
7897e7fa6888ebd7ec9d3872e0f18e27dff14b10 sign-file,extract-cert: move common SSL helper functions to a header
4568d2d267fd70259b02f85dfc20d30bec1017f9 sign-file,extract-cert: avoid using deprecated ERR_get_error_line()
dde512ef0d87d4b0fab76b93cf96a01e1e86cb21 sign-file,extract-cert: use pkcs11 provider for OPENSSL MAJOR >= 3
ffbf3374712bf0afbf5ec7966f6ee567234fe96c extract-cert: Wrap key_pass with '#ifdef USE_PKCS11_ENGINE'
56fac3cfad63a3aab05a9542ecad48e6dfb20db5 Update localversion-st, tree is up-to-date with 5.10.275.
50f4a60406f4e757a44e2444aad02fd54ff3ad38 CIP: Add a number to the version suffix
b1665cf1fa04d377c06889213f515f23c0ef58df dt-bindings: pinctrl: sh-pfc: Document r8a774a1 PFC support
8537af3e5a78ada62f43518193fdecd7fa34a8bb pinctrl: sh-pfc: r8a7796: Add R8A774A1 PFC support
d21397d3d2f43f665a2c6a7725e2996cbf9cd64d dt-bindings: pinctrl: sh-pfc: Document r8a774c0 PFC support
301e1140a86716b2a1c3c086b414c77f0f55f04f pinctrl: sh-pfc: r8a77990: Add PWM pins, groups and functions
d105f32f30aef65c0edf0ec4ed3fea8e4a64a661 pinctrl: sh-pfc: r8a77990: Add DU pins, groups and function
ee4f0dd87fe9a4495927c9dcbe6db00635ae1142 pinctrl: sh-pfc: r8a77990: Add MSIOF pins, groups and functions
6bbe19d2b1fc3abd131822dd0b1cfea2bef0eff5 pinctrl: sh-pfc: r8a77990: Add R8A774C0 PFC support
32c26dbdf103642b9fac7a8bda9225ed918d66fe dt-bindings: arm: Document RZ/G2M SoC DT bindings
0c48cc391ecf68c73ec448ee9cdc9256811ee098 dt-bindings: arm: Document RZ/G2E SoC DT bindings
60d7d17dc9a546901e654a58828ad62b7b904415 dt-bindings: arm: Fix RZ/G2E part number
8e9fc0955e86885a03d2259840aa6ea1ed2934c3 soc: renesas: Identify RZ/G2M
6f4cdeb23c61e79f5a44f1119132ccfbf5affbb5 soc: renesas: Identify RZ/G2E
306a23335f46bb5919a44176b9904c4da3597452 arm64: Add Renesas R8A774A1 support
4357604fccf92debc43fe9c462b68280ce5f41d8 arm64: Add Renesas R8A774C0 support
346316ef185b3f407309f43dc22b5c8526e61c35 arm64: defconfig: enable R8A774A1 SoC
fa95653e6632b138977b15f5f452d61d192d669c arm64: defconfig: enable R8A774C0 SoC
18ab4d16b8805191482dcd5ab2a76516044f5383 dt-bindings: power: Add r8a774a1 SYSC power domain definitions
fd5534b6c492d14d8dfd8cb5acf361b47c1ee4ae dt-bindings: power: Add r8a774c0 SYSC power domain definitions
2f3139241b0ac087de87dc06f6f8b38ed617f2c7 soc: renesas: rcar-sysc: Add r8a774a1 support
cf7965106a79c7c4f4491da1ca3da44ec04a57d6 dt-bindings: power: rcar-sysc: Document r8a774c0 sysc
b2ef0bfe56ae5f210d4a7ccf02b43b4f76b3c550 soc: renesas: rcar-sysc: Add r8a774c0 support
f9d30b739e5d22021a61bea0aba702b3fe997a16 soc: renesas: rcar-rst: Add support for RZ/G2M
2e67ad9558b42cdf0b7e4d5fa9e80c58a03536d5 dt-bindings: reset: rcar-rst: Document r8a774c0 rst
1ce0f539605473d2dcc43e7a3cc66ff29f3a7ac8 soc: renesas: rcar-rst: Add support for RZ/G2E
b31e259f1a37bf64c5f1242aedcbd691bac258c8 dt-bindings: irqchip: renesas-irqc: Document r8a774c0 support
c6b8b214904bd417270880c3d212993cb718a59a ARM: dts: socfpga: Rename socfpga_cyclone5_de0_{sockit, nano_soc}
69ec8b8f7f24c1799802cb5b1127997e6b5c8fb2 dt-bindings: arm: Add si-linux cat87[45] boards
d80efd30068d2e9e388cc1c4b325cc2b16e8a351 arm64: dts: renesas: Initial device tree for r8a774c0
54a24fabcc4212ba8431a70eb7207bdacafe155c arm64: dts: renesas: Add Si-Linux CAT874 board support
0a0357a72a55ae88a27527c496c0345936261f0c arm64: dts: renesas: Add Si-Linux EK874 board support
36e92222cbda353926e569be01537da7024a6a74 dmaengine: rcar-dmac: Document R8A774A1 bindings
f4b2572949d2e8826eaee622d330d2cc8560a114 dmaengine: rcar-dmac: Document R8A774C0 bindings
84abc8eeb84756fa0b51a9c8364642874433dd33 arm64: dts: renesas: r8a774c0: Add SYS-DMAC controller nodes
d197394ac3aed5551ca02f370a1d0ec7561bf38a dt-bindings: serial: sh-sci: Document r8a774a1 bindings
870775a74066aeaf4c2cac8e78c5ccb6b4d7e6c9 dt-bindings: serial: sh-sci: Document r8a774c0 bindings
a8d5b454f89a8b1a4beabc2024dd8dc79a87bb02 arm64: dts: renesas: r8a774c0: Add SCIF and HSCIF nodes
9b26c40b76b87a0b6f9f4419fe49a8c73d6c761e clk: renesas: Add r8a774c0 CPG Core Clock Definitions
de78a8f860aa644075e519574edc5b3d96dd35cf clk: renesas: Add r8a774a1 CPG Core Clock Definitions
7b45d588380b28e4f83082d5e71446af8b897ce3 clk: renesas: rcar-gen3: Add support for OSC EXTAL predivider
2e6c08509319c3620a4502f7dab033f788ae578b clk: renesas: cpg-mssr: Add support for fixed rate clocks
cc394883336effdcc0302132c7af10beca7483a2 clk: renesas: rcar-gen3: Add support for RCKSEL clock selection
a1ee9679ad9b0004f3e5d9695a8c46bd8e772601 clk: renesas: rcar-gen3: Add support for mode pin clock selection
0c45fd00797bfbdf34b73282b28068e1cbd6ee27 clk: renesas: cpg-mssr: Add r8a774a1 support
4f6de94f2429ae0e44f33e18c5580c3f26ee0f9c dt-bindings: clock: renesas: cpg-mssr: Document r8a774c0
0eb0ef8c7a47142f98964d592a5c9af9810ae6bc clk: renesas: cpg-mssr: Add r8a774c0 support
ee37650e238acf43aeb6c5c5c797e9f032be9dff arm64: dts: renesas: r8a774c0: Add secondary CA53 CPU core
d0ced0bd618644368f5853be84ecfeb422b81a45 pinctrl: sh-pfc: rcar: Rename automotive-only arrays to automotive
2772ef211aa9b11802a453924419590357bde6a7 pinctrl: sh-pfc: r8a77990: Add INTC-EX pins, groups and function
672c916c11b3655e54c8b25c1731106af60e52e9 arm64: dts: renesas: r8a774c0: Add INTC-EX device node
32d76bfe589ccd1cf713276d4cf1047d7db5f203 arm64: dts: renesas: r8a774c0: Add PFC support
014b0e64f2969d104ade21f83df5deb6721575a1 dt-bindings: gpio: rcar: Add r8a774a1 (RZ/G2M) support
14726a7ff22b2dc8bd476c160e5eee39dd5fcb1c dt-bindings: gpio: rcar: Add r8a774c0 (RZ/G2E) support
c95df67a0e58e53ca3bf9e419506292250cc3f5d arm64: dts: renesas: r8a774c0: Add GPIO device nodes
43932465e9b9acb8773bb5b5163e581c929687b0 arm64: dts: renesas: r8a774c0-cat874: Add pincontrol support to scif2
18d91138a81b4dc2242a98e9d5a13f3007dc2444 pinctrl: sh-pfc: r8a77990: Add Audio clock pins, groups and functions
e94e8d6c215588f29a78c50488f95cc9a2ffa1ac pinctrl: sh-pfc: r8a77990: Add Audio SSI pins, groups and functions
fd6487214f846d920b15b7aea1b764afd5216809 pinctrl: sh-pfc: r8a77990: Add SDHI pins, groups and functions
e97a1357bf3d404fc50c7f32d500fb4a91fdfdab pinctrl: sh-pfc: r8a77990: Add voltage switch operations for SDHI
c758b49e2f5cbaf24bfdf9c042e106c87fb262ac mmc: renesas_sdhi: Add r8a774a1 support
1041a5c1c897daa846e7e96eec90a8c1bc55828d dt-bindings: mmc: renesas_sdhi: Add r8a77470 support
00a225d07c22140a00c3d0a7c0540f2ae7ed26e0 dt-bindings: mmc: renesas_sdhi: Add r8a774c0 support
5cee1a0bf9c567e0410b1c261872b246b8b303ee mmc: renesas_sdhi_internal_dmac: Whitelist r8a774c0
1e74c1e902494fdfc1c2bdb9bf1a4989fa360369 arm64: dts: renesas: r8a774c0: Add SDHI nodes
902eadfe061e643a539a5a7604c8caac6253e702 arm64: dts: renesas: r8a774c0-cat874: Add uSD support
c2a481224b86cfcf6a37d859d7d2807adbf9007d dt-bindings: net: ravb: Add support for r8a774c0 SoC
cc508de38236375536633e2abd0ffc2444363447 arm64: dts: renesas: r8a774c0: Add Ethernet AVB node
fbd6eb38595dbeee34aa014df0738063bbdd6fff arm64: dts: renesas: cat875: Add ethernet support
7efe9348efe7c99d11307803690f92e31d2fed93 dt-bindings: watchdog: renesas-wdt: Document r8a774c0 support
e46fcfc976596d88f08cdfc43f60823100fbb1d5 arm64: dts: renesas: r8a774c0: Add watchdog support
72c227d3664f2903f7a516c22efffaa7c18deeb6 pinctrl: sh-pfc: Reduce kernel size for narrow VIN channels
6a6bedc4f3101a986aec0203baf3f9fe847ed2c5 pinctrl: sh-pfc: Add optional arg to VIN_DATA_PIN_GROUP
9187ad6d601b8869c2ac866afa053515c84cfa34 pinctrl: sh-pfc: r8a77990: Add VIN[4|5] groups/functions
32edc6aab0401d2625ca91f231b50d5e8656d25a pinctrl: sh-pfc: r8a77990: Add HSCIF pins, groups, and functions
db82b89b38faf486ca0c65e6369cc8ad0db22691 i2c: sh_mobile: document support for r8a77990 (R-Car E3)
6a76592b0d1eb2b1f3088b3803123d9305628ae6 dt-bindings: i2c: sh_mobile: Add r8a774c0 support
70a87b5ecb7e2f0e7c17a6be1f10d68f5153758e dt-bindings: i2c: rcar: Add r8a774c0 support
092cdc7ebb129a2a86b27dd5e3164ba47255b8b4 arm64: dts: renesas: r8a774c0: Add I2C and IIC-DVFS support
24fd758f16a3cc5daa222114cd951d521e99fc43 spi: sh-msiof: Add r8a774a1 support
c6a5690a1d37cb74525901954a98b1ed614d3103 spi: sh-msiof: Add r8a774c0 support
35b53c51d7854390d276862fe03a5665b655b250 arm64: dts: renesas: r8a774c0: Add MSIOF nodes
58b907ae08750dda05220982a6a329cfb9cbc1e7 dt-bindings: PCI: rcar: Add device tree support for r8a774c0
bba148100a2023ca9d4a76ba693c612670f8546e arm64: dts: renesas: r8a774c0: Add PCIe device node
3ef66b6f29e53122b7f0a820932e3f4208efb405 arm64: dts: renesas: r8a774c0-cat874: Add pciec0 support
869451fc70c86e8b55e1a7eb4d5fb6809c0a5c25 arm64: dts: renesas: cat875: Enable PCIe support
ed8a2ddb1d05dce9c26fa7a569db71919f17364f pinctrl: sh-pfc: r8a77990: Add CAN pins, groups and functions
e8d03d10940dcdad58481f1e4bfa55a343a5d6af pinctrl: sh-pfc: r8a77990: Add CAN FD pins, groups and functions
f762acca7c292b16b78ec373895223a84ebe0e8d pinctrl: sh-pfc: r8a77990: Fix IOCTRL reg state after s2ram on R-Car E3
8d3fc408ca1b2265c3e92046e00abab24a916559 pinctrl: sh-pfc: r8a77990: Fix MOD_SEL0 bit3 when using TX0
0e3d4f1511ef63ed13d7d9b423a0172fcf531dcb pinctrl: sh-pfc: r8a77990: Fix MOD_SEL0 bit2 when using RX2, TX2 and SCK2
d4bf3fd752a7f7b1aab116c06d8431795f5b7b2a pinctrl: sh-pfc: r8a77990: Fix MOD_SEL bit numbering
e91546b28e8a1c6fc2c157ecc1bd5898bf5e8893 pinctrl: sh-pfc: r8a77990: GP6_9 does not have pull-down capability
fa9ff680efb065b478fdc6e04da923d92d66fe36 pinctrl: sh-pfc: r8a77990: Add TMU pins, groups and functions
ee7fa71cafd978e369e1a137bd9713e2ab06a706 pinctrl: sh-pfc: r8a77990: Add DRIF pins, groups and functions
a723ffb493b7db7a3a5a634b450e5bba5a989861 clocksource/drivers/sh_cmt: Convert to SPDX identifiers
5faf24c0d0eaf9fa944068482502ae346d7d1ae4 clocksource/drivers/sh_cmt: Properly line-wrap sh_cmt_of_table[] initializer
2c11255ab6c215bebbcc0ee40e34957fea19bd1d dt-bindings: timer: renesas: cmt: document R-Car gen3 support
f41abc7162f4222fcce97f03280297c1e82440ad clocksource/drivers/sh_cmt: Add R-Car gen3 support
185a156dd5d9b41a7f572db2ec5315cf2d1f468c dt-bindings: timer: renesas, cmt: Document r8a774a1 CMT support
9926ff312822c268c90fcbc3a306d8bf3b253ace dt-bindings: timer: renesas, cmt: Document r8a774c0 CMT support
81369cc07760502f89faf0fbd38825de5911dd77 arm64: dts: renesas: r8a774c0: Add CMT device nodes
6815ac340574cb4cc0c1db397bd5548b1933067b clk: renesas: r8a774c0: Add missing CANFD clock
eb58e93f86baa8032cfdbe145e0a756c338cf176 clk: renesas: r8a774c0: Correct parent clock of DU
df0929bd7b605e8feb446a9763e42580a7d5854c clk: renesas: r8a774c0: Add TMU clock
1916b8dac836055bc220cf3d76af18a0c10d79d7 clk: renesas: r8a774c0: Fix LAST_DT_CORE_CLK
02bb57f5eaea3a2179b16e134c3a67ae0b45cdff dt-bindings: timer: renesas: tmu: Document r8a774c0 bindings
f9100d1226341f243324c43a9b52145cb21ed4b5 arm64: dts: renesas: r8a774c0: Add TMU device nodes
3d5d8ff14067456a22f6580ab1a62e7a742bb257 clocksource/drivers/sh_tmu: Convert to SPDX identifiers
e2822efd93582d6548bd73838dc3db7cd73555dc arm64: enable CMT/TMU support for Renesas SoC
bb80c1d0f9dc3136365e869f19aa11cfc1d5fc03 arm64: renesas: Enable GPIOLIB to allow GPIO driver selection
9bb93e5ebdc926a82095af4bdf0e6f535e16e1ce dt-bindings: rcar-gen3-phy-usb2: Add r8a774a1 support
f3ece7ae17613e27a7a7b0facbca1913a6c897fb dt-bindings: rcar-gen3-phy-usb2: Add r8a774c0 support
d6c73aaa14516535e4258ed838b9fa0616820fcd arm64: dts: renesas: r8a774c0: Add USB2.0 phy and host device nodes
a6fdf02652a14946a7095acacf5d4a799a068820 usb: renesas_usbhs: Add reset_control
f63db238ca8c47317f49ad9ce99069c72ad4f5d7 usb: renesas_usbhs: Add multiple clocks management
0149760997a13f642bf4b8de34142fc626bdc702 Revert "usb: renesas_usbhs: add extcon notifier to set mode for non-otg channel"
93af0991594024d6eee33fe9bcf1eac25efbeafb dt-bindings: usb: renesas_usbhs: add clock-names property
fded9932c8a7cd56f7909c0e2947858f7d74086b dt-bindings: usb: renesas_usbhs: Add r8a774c0 support
a761e3eca420011ad1a5c29a713b87631984ef26 dt-bindings: dmaengine: usb-dmac: Add binding for r8a774c0
4a0f0cf9e844c96f9190200b709e8964c52dc923 arm64: dts: renesas: r8a774c0: Add USB-DMAC and HSUSB device nodes
d7d52dd74fe40d01095b653d29a6b4d4f16256ef usb: gadget: udc: renesas_usb3: add support for r8a77990
150c43fc8cf72f4c2acba8dc2f04986f78291cf4 usb: gadget: udc: renesas_usb3: add support for r8a774c0
8c8415ada91af1e508af0cc9070b49ad52281c01 usb: gadget: udc: renesas_usb3: Add r8a774a1 support
63b29c370d3a8490efdc9ffa9964d7845a66d0cf usb: gadget: udc: renesas_usb3: Add bindings for r8a774c0
72039ef683f5ceff74d667a9597f2d5ae8a7f939 arm64: dts: renesas: r8a774c0: Add USB3.0 device nodes
76c8a84047260d70ac29cdf4d4b832c80f4b4dda iommu/ipmmu-vmsa: Hook up R8A774A1 DT maching code
ffc89e40d5b249f8a3e07a314e04b35f6b4a7efd iommu/ipmmu-vmsa: Modify ipmmu_slave_whitelist() to check SoC revisions
47fc0406f2f9b7423c9573cde366b94f6428a43e iommu/ipmmu-vmsa: Hook up r8a774c0 DT matching code
c6d81ae5ebfdb291d5f367d96a4b1cd7fe5c47e5 dt-bindings: iommu: ipmmu-vmsa: Add r8a774a1 support
06966a4a81898d316770dd4815b3bd43441de274 dt-bindings: iommu: ipmmu-vmsa: Add r8a774c0 support
d1c6c384aec73627eb3c31f5b53b8af30c78a3e5 arm64: dts: renesas: r8a774c0: Add IPMMU device nodes
6887f66a4209be20256152ba35bcf5bb0a0b89f8 media: rcar-vin: Add support for R-Car R8A77990
897bb4ba074f9c7424f02cb1031272c60f3e293e media: rcar-vin: Add support for RZ/G2E
e05d98c6e2e82d9d8f9d1fcb32eb910470319f41 media: rcar-csi2: Add R8A77990 support
87c41e169673e869cb0e9380bc7eb66c829a2658 media: rcar: rcar-csi2: Update V3M/E3 PHTW tables
e5363a4ef46432d68c6221bda7e82af2bc6f6cb0 media: rcar-csi2: Handle per-SoC number of channels
97a8e8a5b35511c456645d64f534f4114844c084 media: rcar-csi2: Fix PHTW table values for E3/V3M
d6baeabd16ce3e3a3a16b13dc82f09b795b1cc18 media: rcar-csi2: Add support for RZ/G2E
c787df76501726172ed687a0aaacfea37cd46752 media: dt-bindings: rcar-vin: Add R8A774C0 support
71c92e960fc5b331cdfbd0589fb48bcbd0d4297d media: dt-bindings: rcar-csi2: Add r8a774c0
965c52067c04f83cb7053ca147231e32a62c8ca7 arm64: dts: renesas: r8a774c0: Add VIN and CSI-2 device nodes
77584053cb8a2f86e0e0a600989d6cf0bf968c22 ASoC: rsnd: Add r8a774a1 support
35f2f3e8d357d68ec27d90d5d12d79e740bf7614 ASoC: rsnd: Add r8a774c0 support
76e4fd48e0ece0c0ebf247ff1248f9e262b78e5d arm64: dts: renesas: r8a774c0: Add audio support
9775b73ec12c751339bee35a34eb3caf2cec100f dt-bindings: pwm: rcar: Add r8a774a1 support
3d9b2dce42ba48590b7ec6ebfaf0d2397ab93211 dt-bindings: pwm: rcar: Add r8a774c0 support
77ea146b3eb06e987f7863699b4f3cf4730868b5 arm64: dts: renesas: r8a774c0: Add PWM support
57609ebdb5eaf28186bef32f5bda131635c5031f arm64: dts: renesas: r8a774c0: Connect RZ/G2E SYS-DMAC to IPMMU
7dfe0354d3dfd5298b61fa58850ea3dc4a44af85 arm64: dts: renesas: r8a774c0: Connect RZ/G2E AVB to IPMMU
cafde66ca363283717a51b6bb3fca2585e7a7c73 arm64: dts: renesas: r8a774c0: Connect RZ/G2E Audio-DMAC to IPMMU
0e396eca9f03eb0e71513af04be815b03fbd6294 thermal: rcar_thermal: add R8A774C0 support
142a1ae65d6a88493d7d6d1f5c6b722fdeae4f79 dt-bindings: thermal: rcar-thermal: add R8A774C0 support
6d265b51c0979db9c725814d89032a25ea92b02c arm64: dts: renesas: r8a774c0: Add thermal support
540967496348b61a51f8942e7ddd1d33efe89758 arm64: defconfig: Enable R-Car thermal driver
b671a2b1c84b274cb270edbda666b16aea07b0cf CIP: Bump version suffix to -cip2 after Renesas patches
5ff23a918c8d5a81d2e1038db7a244204907daab dt-bindings: Add vendor prefix for Silicon Linux.
1baa9de904cdbbee9415e77ffb99c68f3151e5d2 CIP: Bump version suffix to -cip3 after merge from stable
276fcbf2d52fe4f053f820b6d97bb521b79c4855 CIP: Bump version suffix to -cip4 after merge from stable
a106faa1376c009d2ce7e2a13d957014e496b3f9 CIP: Bump version suffix to -cip5 after merge from stable
6f04ffdda6191270594ad7b555849a7c38ddfc40 CIP: Bump version suffix to -cip6 after merge from stable
57e8f6dfaf25a755758f92a6b48c708bc67689c5 Add gitlab-ci.yaml
0ca514f778b3472b846a5a519828cc6f1c447760 clk: renesas: r8a774a1: Add CPEX clock
b7f4bf64b720df822d6efca868a5fdcd8e903c46 clk: renesas: rcar-gen3: Add documentation for SD clocks
00f39d79081a20969a8be3f5803726d23e00cafc clk: renesas: rcar-gen3: Add HS400 quirk for SD clock
34589b6ec6e592f31747d67d97496fc5310cbbfc clk: renesas: Remove usage of CLK_IS_BASIC
63c1d8bc78e81c30f4d217e02be21b2f6091d2d4 clk: renesas: r8a774a1: Add missing CANFD clock
4669fcb8a506571fb60cef04582734bcfa0afc22 clk: renesas: rcar-gen3: Factor out cpg_reg_modify()
874de769bc00228975acfdcd58ee53874a292bc0 clk: renesas: rcar-gen3: Add spinlock
b3335b840e3012a708a2950f340167ad200f2bbe clk: renesas: r8a774a1: Fix LAST_DT_CORE_CLK
001d85fc7b2f08a7056b9463f3a32b3f69313de4 clk: renesas: rcar-gen3: Pass name/offset to cpg_sd_clk_register()
2afd1ff3c68409b89d87c21fed022db9a07e7aad clk: renesas: rcar-gen3: Parameterise Z and Z2 clock fixed divisor
ca5bc1199ff0031666964faab5088b71861eed1e clk: renesas: rcar-gen3: Parameterise Z and Z2 clock offset
9e578fbaaa6b82eff08a39aca8c69a1784f0a399 clk: renesas: rcar-gen3: Remove CLK_TYPE_GEN3_Z2
1ba9b936a6d80cb0d31a219b101727ed6636b686 math64: New DIV64_U64_ROUND_CLOSEST helper
6fedb5eb199ce29bbeb8a88d4234b85d5f8b210b clk: renesas: rcar-gen3: Support Z and Z2 clocks with high frequency parents
2ef4e96c9d0e3b424f063fb3d384ca557bf782c9 clk: renesas: r8a774c0: Add Z2 clock
4ef646e38cee80130bed7bea1fe847170e0a8266 clk: renesas: rcar-gen3: Correct parent clock of EHCI/OHCI
fd58b7d8ea46f3f6bbf1a871f3b81579a2df97bb clk: renesas: rcar-gen3: Correct parent clock of HS-USB
48894414d3512683d601ff6f4a2244c39b10b5eb clk: renesas: rcar-gen3: Correct parent clock of SYS-DMAC
c1b64676f69b9eef1acbcc35940cc1654827a1f0 clk: renesas: rcar-gen3: Correct parent clock of Audio-DMAC
88e883954182a8ac46707a15455f041917b744b5 clk: renesas: rcar-gen3: Fix cpg_sd_clock_round_rate() return value
6862c8370fd90eb8fe8ce187e6aeca2810216b84 clk: renesas: rcar-gen3: Remove unused variable
e18bc6c469fd6e5eefb237faa499894596994bf9 arm64: dts: renesas: r8a774c0: Add OPPs table for cpu devices
35928a5cb1c1e9633e591af5d4dd084df7a468be arm64: dts: renesas: r8a774c0: Fix cpu nodes style
88454ebbe2a621587b0ad513e227215ccde2877f arm64: dts: renesas: r8a774c0: Add CAN nodes
908cf07aa58205a4cf5599fdf8ba90f71342e0fb arm64: dts: renesas: r8a774c0: Add clkp2 clock to CAN nodes
11d479e00c31f836e77b51a98b92085407db64b0 arm64: dts: renesas: cat875: Add CAN support
d1d8804f78c4dabe9367c7fa950a3f426003352c phy: renesas: rcar-gen3-usb2: Rename has_otg_pins to uses_otg_pins
40eda955710808c51a703f7fcfeaad7757995e80 phy: renesas: rcar-gen3-usb2: Check a property to use otg pins
cd4d53810820adc8fa4094abe391bebd6beefe5b phy: renesas: rcar-gen3-usb2: unify OBINTEN handling
bc87b915c523f5ff1e51ccd84908fae238d4c2ea phy: renesas: rcar-gen3-usb2: add conditions for uses_otg_pins == false
d77db262db15f4a7de5c510779d48590bdb8ff8a phy: renesas: rcar-gen3-usb2: change a condition "dr_mode"
f9bb12c80b9e266b2bdaa7d1e9ba9fede144a415 phy: renesas: rcar-gen3-usb2: add is_otg_channel to use "role" sysfs
b5d69fb4e13611732ddc82a51caae8d31ab3ecac phy: renesas: rcar-gen3-usb2: follow the hardware manual procedure
397ef6028a5b3b488dfd13b683cce4521a068979 phy: rcar-gen3-usb2: Add support for r8a77470
656f613c394887eff6c8c4b5ec1bdc68820c0ef2 phy: renesas: rcar-gen3-usb2: Use pdev's device pointer on dev_vdbg()
c0ec6210a7dee98a8c2a0dee2e26b27579fb4375 phy: renesas: rcar-gen3-usb2: enable/disable independent irqs
c963d4f76d7193375132f1d2229cfc285157315e arm64: dts: renesas: cat874: Add USB-HOST support
061369ad4182ad6d8cd8a1d5c4d037c1be6b1886 rtc: nvmem: use devm_nvmem_register()
3030596e82b7ebd46c0b1713f11b3bda8212fd79 rtc: nvmem: remove nvmem from struct rtc_device
cba704ed6087b6253159281872b28ca3ef2cb103 dt-bindings: rtc: add rx8571 compatible
d5fb405442b03e2d0f11066a426123edcbdfd1d9 rtc: rx8581: Add support for Epson rx8571 RTC
8ed9d6f06428024d831f091620febb0b57c53c9e arm64: defconfig: enable RX-8581 config option
d7110ee880964214fc1217a2b9edc92e22dd36a2 arm64: dts: renesas: r8a774c0-cat874: add RTC support
3ed22c171cdc993ed5cbc8bcd2161e40bb0471bb arm64: dts: renesas: r8a774c0-cat874: Add LEDs support
2228001c7a795621c91c8c803d561784985584e0 arm64: dts: renesas: r8a774c0-cat874: Add RWDT support
95097cf267675238d64b25362107e31ff34c4a40 arm64: dts: renesas: r8a774c0: Enable DMA for SCIF2
bffb566e00a7637757edc8c7d0ce5776dc04f2ea arm64: dts: renesas: r8a774c0: Fix SCIF5 DMA channels
ec2971c214f777bd2c802b7f74675ed471b8c855 arm64: dts: renesas: r8a774c0: Remove invalid compatible value for CSI40
67d0bd94c8189d9178e9769ab1f20f84f7572f87 arm64: dts: renesas: r8a774c0: sort subnodes of the soc node
d1a5af3397f88314dfeda5d57ed22ec3bee9d345 CIP: Bump version suffix to -cip7 after merge from stable
7f7461241c2f83d2f2648383282b10da83428c87 Update CI to use the latest linux-cip-ci containers
8f9c8ab00d7d28803958b0ac0a5b06a07dd29d1a Update to run all CIP arm, arm64 and x86 configs
68c6c455d67f5bd09b044cc3c8798517cdb124fb CIP: Bump version suffix to -cip8 after merge from stable
e3dd36b617e08e46d614e187f3de8381af132458 CIP: Bump version suffix to -cip9 after merge from stable
6b712dfb36cea02c4f0b96b6195657d117bd9d67 pinctrl: sh-pfc: Print actual field width for variable-width fields
b09f77d5ade7052b51e2dc94aabcb894604fa8c6 pinctrl: sh-pfc: Validate pinmux tables at runtime when debugging
c7ce1546adbe25129d15715a9bf28bbfd044e960 pinctrl: sh-pfc: Add physical pin multiplexing helper macros
20ea0a9f695cd4ef881f9922a115976c62c4ebc7 pinctrl: sh-pfc: Validate pins/marks in pin groups at build time
374c9ba99e32ea27b4f2aa00ae4123ac0f8bfbb7 pinctrl: sh-pfc: Make pinmux_cfg_reg.var_field_width[] variable-length
4626462900e26c84207409d8039e40c721f2d07f pinctrl: sh-pfc: Validate fixed-size field widths at build time
d67ae36eb93c27f174f43e6ea8a7e7e258b73853 pinctrl: sh-pfc: Absorb enum IDs in PINMUX_CFG_REG() macro
48961511fd4e52946dfbefdb9daeba7033c2f2ac pinctrl: sh-pfc: Absorb enum IDs in PINMUX_CFG_REG_VAR() macro
7e7ff0636f9e014e9e8fa9ea6a481d30972bcabb pinctrl: sh-pfc: Absorb enum IDs in PINMUX_DATA_REG() macro
63092cb278216304e22a6a03b2eedf7e2dbad032 pinctrl: sh-pfc: Validate enum IDs for regs with fixed-width fields
4d6e3486fc49c5cd1888743fa6bbc1627d661186 pinctrl: sh-pfc: Validate enum IDs for regs with variable-width fields
82b67055478954b7ad2579be10ec2bebbd71695d pinctrl: sh-pfc: Improve PINMUX_IPSR_PHYS() documentation
8eb3b4977d2425f2782189ba684cb07d9ade349a pinctrl: sh-pfc: Rename 2-parameter CPU_ALL_PORT() variant
ce1b1cbbb155b955dbf49541239ccf2981266088 pinctrl: sh-pfc: Add SH_PFC_PIN_CFG_PULL_UP_DOWN shorthand
b8c8a69d72d1e47898d1beb6d50de90776edc1aa pinctrl: sh-pfc: Add new non-GPIO helper macros
85913f8646bd8d92044faf2fa8998182405eaeaa pinctrl: sh-pfc: Correct printk level of group reference warning
ab10d5399232fa24d23bd4f1b79b9c9132c7eb86 pinctrl: sh-pfc: Mark run-time debug code __init
4cd3ff8631c5f779a8db25bc0b84d87abbd4d787 pinctrl: sh-pfc: Add check for empty pinmux groups/functions
e6204b1f4cbb6b7d39a29a203a8239dbf4f437e8 pinctrl: sh-pfc: Validate pin tables at runtime
b9306967099cdafd48fce7261d1949c90f4299b0 pinctrl: sh-pfc: r8a7796: Fix VIN versioned groups
9ee0d67610bb354e549da5c778439ecd987165ea pinctrl: sh-pfc: r8a7796: Add I2C{0,3,5} pins, groups and functions
efb729bfd0352342e738ae605593aa983d9925db pinctrl: sh-pfc: r8a7796: Deduplicate VIN5 pin definitions
0ca1dd0ce061e0441ff9718fe01abe4049ca43dd pinctrl: sh-pfc: r8a7796: Move CANFD pin groups and functions
67471d6ac338a2a1240b5bd62cb29edb3e361fa0 pinctrl: sh-pfc: r8a77990: Rename IOCTRLx registers
a68efacaf206e7152c738dedf78da714f158d9c3 pinctrl: sh-pfc: r8a77990: Move CANFD pin groups and functions
392d7be0116be10a47e1b65f7e1ecb91acc0cfe0 pinctrl: sh-pfc: rcar-gen3: Retain TDSELCTRL register across suspend/resume
1183082d6c8c607f469dd82a501bf1fdaadd4680 pinctrl: sh-pfc: Add missing #include <linux/errno.h>
d3322bdfdb80c9787a47b81832842f56bd915b84 pinctrl: sh-pfc: rcar-gen3: Remove HDMI CEC pins, groups, and functions
110c6923efa54f6445964a2068298d04bfe6e31a pinctrl: sh-pfc: rcar-gen3: Remove CC5_OSCOUT pin
ea491b36e6a89c84aa24fe3bbbc85aa1518c4a26 pinctrl: sh-pfc: rcar-gen3: Rename SEL_ADG_{A,B,C} to SEL_ADG{A,B,C}
2e99c4e7f1d04c193e78c69f0b549c110294e751 pinctrl: sh-pfc: r8a77990: Fix MOD_SEL0 bit16 when using NFALE and NFRB_N
443d8e3e3ae8cca366e6d2616071023cc505d96d pinctrl: sh-pfc: r8a77990: Fix MOD_SEL1 bit31 when using SIM0_D
9f574a940dc5c99d94efdfe77076251236532d7c pinctrl: sh-pfc: r8a77990: Fix MOD_SEL1 bit30 when using SSI_SCK2 and SSI_WS2
bd004908fe4b2e7b58a8467028062280efc77c7e pinctrl: sh-pfc: rcar-gen3: Rename RTS{0,1,3,4}# pin function definitions
86963c37ccbe4c9a13a18b189e10525b1c2143d6 pinctrl: sh-pfc: rcar-gen3: Rename SEL_NDFC to SEL_NDF
ec0cc4a659f3d395d7351b1b695ea484ebbae751 pinctrl: sh-pfc: Add PORT_GP_27 helper macro
a57fa9477361f18dd9ec0c01ae14c8efbb615bbc pinctrl: sh-pfc: Move PIN_NONE to shared header file
dd3c0ebd00f4e894dcce1de6385714a8752d58e1 pinctrl: sh-pfc: r8a77990: Use new macros for non-GPIO pins
6157bdf7519c5dad4141bc4b438cbf391d302df0 pinctrl: sh-pfc: r8a7796: Add TPU pins, groups and functions
e6ed80d0e3c75ed242c5612aea219eca81006eb9 pinctrl: sh-pfc: r8a7796: Use new macros for non-GPIO pins
9a73f4aad66acf9293d30fd4f9e2a31c64cf72ac pinctrl: sh-pfc: r8a7796: Remove placeholder I2C pin data
3adb15b7cfca7cf1cbb645dde26c8b6909fe189b pinctrl: sh-pfc: r8a77995: Remove unused PINMUX_IPSR_{MSEL2,PHYS}()
39e4bb2fa1f4c9f3e361a86f3233136240d7a0dc pinctrl: sh-pfc: r8a7791: Fix VIN1 versioned groups
03f98442f390941a12afb6f820361be6e60a0d36 pinctrl: sh-pfc: sh73a0: Use new macros for non-GPIO pins
b933d07ed659713a9348f898a58acc491535dc71 dt-bindings: can: rcar_can: Add r8a774a1 support
cd0969117208a18991751ffe46f90ef638d0748d dt-bindings: can: rcar_can: Fix RZ/G2 CAN clocks
7fac1cfc003213214106c74bd0ffe600935ba5cb dt-bindings: can: rcar_can: Add r8a774c0 support
ee592fc3bf21e67e5b49f9cd451a64b09df1556b dt-bindings: rcar-gen3-phy-usb3: Add r8a774a1 support
6cb7464c8d0b93e00f887eeda67dd286943111e5 dt-bindings: usb-xhci: Add r8a774a1 support
aab1ff3a2e552c877de07ca4a7327b1701ae5d74 dt-bindings: usb-xhci: Add r8a774c0 support
c980516cff5b5ef06c8c74cd9b3762c63372188a dt-bindings: usb: renesas_usbhs: Add r8a774a1 support
9a166aee34ea6fa7261bd559ddf9195dcaf85169 dt-bindings: thermal: rcar-gen3-thermal: Add r8a774a1 support
53c9130bb857ff9519cad6e14acfd024abc9e276 dt-bindings: dmaengine: usb-dmac: Add binding for r8a774a1
4f6d6a2df1bc0b75ec6da290a6fe6e92c7bc8f33 thermal: rcar_gen3_thermal: Add r8a774a1 support
9cb3cdf6514e42942c9881a8b4279af21b89fbb1 gpio: rcar: reference device instead of platform device
1f636b9cc9e2d1b9bd5cb02db3ecd6786cbac72e gpio: rcar: select General Output Register to set output states
271b0471056bb1230ed944049b3e7d21dd374cec gpio: rcar: Pedantic formatting
7e0fad1e2f15afc06bd3666c43dfc5eaa647e96a clk: renesas: cpg-mssr: Use genpd of_node instead of local copy
eff057fb5799fa37b44519fe0b1cd508ca1a27f0 clk: renesas: cpg-mssr: Remove error messages on out-of-memory conditions
09622677a661b9ee91d8c1a57ead8645fcc83e2c soc: renesas: rcar-sysc: Remove rcar_sysc_power_{down,up}() helpers
21787e0ed0927f264cd520cac3ca57e151edb69f soc: renesas: rcar-sysc: Merge PM Domain registration and linking
526ad2c29e29c76fd52527bf946005ebe20b0287 soc: renesas: rcar-sysc: Fix power domain control after system resume
34b5d357aee7810d5bfd35820c60307ec3a9541b serial: sh-sci: Extract sci_dma_rx_reenable_irq()
f74d62c78fa9dba9e28dc51ae3ddfcc330dbfd87 serial: sh-sci: Fix fallback to PIO in sci_dma_rx_complete()
0719f4cfc1b4fe7610a675e5dfff303e5b5d1a80 dmaengine: rcar-dmac: Update copyright information
e9673bbb29cf4ab9e8eedda2503a8a1931aba53a ravb: Avoid unsupported internal delay mode for R-Car E3/D3
1cf080636a412717c7b3b4585964df1cc460a902 arm64: dts: renesas: Initial r8a774a1 SoC device tree
b83421f9e1faffd1988e8c8e7c9b9a2a1d9f0911 arm64: dts: renesas: r8a774a1: Add SYS-DMAC controller nodes
0db0e197306d10d2f0e9b6e8a5ee69ce69cff2a7 arm64: dts: renesas: r8a774a1: Add SCIF and HSCIF nodes
dd1c88587b9246455ded9ff1594619b53f9e5e3a arm64: dts: renesas: r8a774a1: Add INTC-EX device node
0ddf2a94c4b5cbfeef2a85b605ca10784070dcf3 arm64: dts: renesas: r8a774a1: Add Ethernet AVB node
b2fcd00d0cd5fd91ce336acfc6a7cbd901b91223 arm64: dts: renesas: r8a774a1: Add RWDT node
a5f4fd558ad53a60918e3f4651a8ef85448b3a86 arm64: dts: renesas: r8a774a1: Add pinctrl device node
a15b954ae83c2c8dcf29080146b0e530bff76b70 arm64: dts: renesas: r8a774a1: Add GPIO device nodes
3ce3b12af34e359622158176ee7e9de432aef0fc arm64: dts: renesas: r8a774a1: Add SDHI nodes
95b2abeaeb9b1b8219c3501eb2d759a141df9816 arm64: dts: renesas: r8a774a1: Add I2C and IIC-DVFS support
e4e0aacc795de6f8c2b5fcfff93b6816ae3f102b arm64: dts: renesas: r8a774a1: Add RZ/G2M thermal support
a4b507c1591e8f26a5e025173f132e2afa52ee3b arm64: dts: renesas: r8a774a1: Add IPMMU device nodes
9a577caba261df40861dbe11007541810bcc72c7 arm64: dts: renesas: r8a774a1: Add all MSIOF nodes
28e997b423c1f876659e9f5e222d0a1d0e86a39a arm64: dts: renesas: r8a774a1: Add Cortex-A53 CPU cores
12db9abf1d6345feca33b46a87c0c3c702797504 arm64: dts: renesas: r8a774a1: Add PWM device nodes
caa1e39692d1b556c495779a154c63101e2081c2 arm64: dts: renesas: r8a774a1: Add audio support
95ccef80d5935907c33cd3b7c446c689e25bc81e arm64: dts: renesas: r8a774a1: Add FCPF and FCPV instances
f44377ba2bb87664b3742d029d650b2cff0ad481 arm64: dts: renesas: r8a774a1: Add USB2.0 phy and host(EHCI/OHCI) device nodes
4333f516a818503df3db29fb57a0e4e957eb79ec arm64: dts: renesas: r8a774a1: Add USB-DMAC and HSUSB device nodes
cbca67ea8ea8800d23f500fe8de67b819f147c73 arm64: dts: renesas: r8a774a1: Add USB3.0 device nodes
00f18b91c9f77b609570955118a9f9b99892a58f arm64: dts: renesas: Fix whitespace around assignments
1ff48100578b9e140a8d420a32683911f589af89 arm64: dts: renesas: Remove unneeded status from thermal nodes
9ee794efed2fd1d15947eeb6d0580c94edbf57a3 arm64: dts: renesas: r8a774a1: Add CAN nodes
ad0250f1c538ee9b7ca00ff71ba8c073a5c7b1bd arm64: dts: renesas: r8a774a1: Replace power magic numbers
e2ad8af0367ed0ed72bd54fd22d1a2a5d5ae8082 arm64: dts: renesas: r8a774a1: Replace clock magic numbers
ed18a469109d8a1c50443267434c0eaff2e55378 arm64: dts: renesas: r8a774a1: Enable DMA for SCIF2
81f71a31511f3fe87f458565be1e3c20b4758192 arm64: dts: renesas: r8a774a1: Fix hsusb reg size
fec2eefdbcfb4f75d971e3cd2abcc43469d02151 arm64: dts: Remove inconsistent use of 'arm,armv8' compatible string
58c07ad3bdb2cfa3465fc33d37c1f6be9c711dc4 arm64: dts: renesas: r8a774a1: Add clkp2 clock to CAN nodes
685413b889c4f38f3685ce637b4c90ac1f11ef06 gitlab-ci: Start testing the r8a774a1-hihope-rzg2m-ex device
5b9fd43af0cd37c158a0c2cbb4a9414b16f52b31 dt-bindings: arm: renesas: Add HopeRun RZ/G2[M] boards
24cd16506bf94c203b1a618cb51c69c36f97d893 dt-bindings: Add vendor prefix for HopeRun
fb21b0cb9ca34a1525fd0d8c5fe25b00aa570692 arm64: dts: renesas: Add HiHope RZ/G2M main board support
06217f4e354e91c7bcbcd5b2b5e39a6ec288bec7 arm64: dts: renesas: hihope-common: Add pincontrol support to scif2/scif clock
f1375f6d0c4cda2da1f96f00f4b50db8e1561704 arm64: dts: renesas: Add HiHope RZ/G2M sub board support
9bd34d5714a54e749391278901845c9810d09b3f watchdog: renesas_wdt: Fix typos
2f9b654da79c74c74003387290e1057135ac4bad watchdog: renesas_wdt: don't keep timer value during suspend/resume
0bc2db819738f957c5aaf207ce335cd06b07e9b3 watchdog: renesas_wdt: drop superfluous glob pattern
d702f10e7da2e96ad5e3808bab27d55a16c3b69f watchdog: renesas_wdt: Use 'dev' instead of dereferencing it repeatedly
0cdd11e6d0a11f7ea43f38806fe4c6f85cf9606d watchdog: renesas_wdt: Add a few cycles delay
4f2244bff9b71b338b169e7596a3a6e511ace2d6 arm64: dts: renesas: hihope-common: Add RWDT support
1d967fa6536d767980a317d195c70b33a255673f arm64: dts: renesas: r8a774a1: Add CMT device nodes
b8e90d28d641b9107686076bbd289f1014945b19 clk: renesas: r8a774a1: Add TMU clock
e6468a86ce4f2b60479d2d3e413debf7fb31aa4d arm64: dts: renesas: r8a774a1: Add TMU device nodes
12f9efbba7df3076523b4c61bc20a567f51e194d thermal: rcar_gen3_thermal: Register hwmon sysfs interface
1e25e37de19b73d8607bba616bb9467cfe14f51b thermal: rcar_gen3_thermal: Fix init value of IRQCTL register
bd894ef98ee86c12628f61d20cb13d70f32fa660 thermal: rcar_gen3_thermal: Fix to show correct trip points number
a979eec8f90833155e7bf43ccd4735992c07d3b8 thermal: rcar_gen3_thermal: Update value of Tj_1
c6ca46f6728bae4060a3b2ee98559dab850530e0 thermal: rcar_gen3_thermal: Update calculation formula of IRQTEMP
666a412a16de08fa7c79e6e9a7613455e2896bb5 thermal: rcar_gen3_thermal: Update temperature conversion method
a2d99581b73f1571b3a6eb5ac542b48265d6640d arm64: dts: renesas: r8a774a1: Add operating points
fd926e2f86708760a7cfc286194a43820b1e8cbc arm64: dts: renesas: r8a774a1: Add CPU topology on r8a774a1 SoC
5bb6ce0e155fae0228fb3982c24fd57f8a2ccd7d arm64: dts: renesas: r8a774a1: Add CPU capacity-dmips-mhz
3e6812d56c29280aac0b802eb57214b3698ab2c3 arm64: dts: renesas: r8a774a1: Create thermal zone to support IPA
043d2f6e059daf047c686f49b61f9cd7efc39b2e arm64: dts: renesas: r8a774a1: Add dynamic power coefficient
17ce635829725dc1d424c0d74e701a0cb029ecae mmc: renesas_sdhi: Change HW adjustment register according to speed mode
bc42f7438d0b6ac31c42bfb0b3381d6c8f9b2a9e mmc: tmio: introduce macro for max block size
508c0dfb2abeb57f5f6f27f858f88024f057424a mmc: renesas_sdhi: prevent overflow for max_req_size
648547e737f713bfad9203d7e7178fc6d18a4645 arm64: dts: renesas: hihope-common: Add uSD and eMMC
2d673286fe18aee4697672d4e9588daa797902e2 arm64: dts: renesas: hihope-common: Add LEDs support
ad2d6e0a5d077364b79e900aaca8ce92a7abfeb0 arm64: dts: renesas: hihope-common: Remove "label" from LEDs
f1aa3a1712662ea8191116501a6c38aa6319153a phy: renesas: rcar-gen3-usb2: fix imbalance powered flag
5403090e997991ef3f5529e44a0785f73cdcdd90 arm64: dts: renesas: r8a774a1: Fix USB 2.0 clocks
5908c91ee3eefbb7cd35922f9ecf2a4f42b6c8ba arm64: dts: renesas: hihope-common: Add USB 2.0 support
6daef83b9f4f0c34543b05d53dde15efd2940b5a arm64: dts: renesas: hihope-common: Enable USB3.0
8ce9088c47c1a90f83ce2386bda36887b773c1ea CIP: Bump version suffix to -cip10 after merge from stable
3a88a5beb33ca4e4f2b2e43808b9048a4762e825 dt-bindings: PCI: rcar: Add device tree support for r8a774a1
28c653ea8731b272f690b693c05bd014b13baf31 dt-bindings: display: renesas: du: Document the r8a774a1 bindings
aecafdf4e96af6a74ce3823598633e91cc29f058 dt-bindings: display: renesas: lvds: Document r8a774a1 bindings
c3c4cc1dbcfe7a1ae9ce61c065f8e7eb9e9864e1 dt-bindings: display: renesas: Add r8a774a1 support
4f448547615a62dfb4bcca4c8abae43138e1cced PCI: rcar: Replace unsigned long with u32/unsigned int in register accessors
674eabd8f3f28e84ae7ca8d62a5cb5ab6e6a0baa PCI: rcar: Replace various variable types with unsigned ones for register values
bd4b1d7d93bae46c5a6387687881bab45da9568f PCI: rcar: Clean up debug messages
eb50913796b9d61629b34032674ed8b6b8efdeed PCI: rcar: Do not shadow the 'irq' variable
ca9d7caa3af438b78f59639bb31146c105627607 drm: rcar-du: Add R8A774A1 support
54da9cd98126469ef6f9759866b390b6b5a38aa9 drm: rcar-du: lvds: Add r8a774a1 support
a5cc449d79be7f372cef3a09cd81a8de1e83f2ab drm: rcar-du: dw-hdmi: Reject modes with a too high clock frequency
981a1191fafd64fa97ba415a4f410b4e04456186 drm: rcar-du: Refactor Feature and Quirk definitions
ef61974237c7c3eeb6e0977b3670d246c802441f drm: rcar-du: Add interlaced feature flag
b2e1a3780de59d331608a02eee32ddc00499046b drm: rcar-du: Cache DSYSR value to ensure known initial value
fc91dc514750fe00e08bb5212b18122caef4aafd drm: rcar-du: Don't use TV sync mode when not supported by the hardware
629824dd6f715b03100fd078dc5f8523f6a4c33f drm: rcar-du: Support interlaced video output through vsp1
b478437a95575a30b2eed8e4504d942f5c26f90c drm: rcar-du: Rework clock configuration based on hardware limits
5329c386b183b6fd41bb48bf62b175883b15172c drm: rcar-du: Rename and document dpll_ch field
d192da8e69638a834c4733f4143cadd5238e7328 drm: rcar-du: Add support for missing pixel formats
37a3fb67a9b1a5985d0fc3e6d758288b8455d1e8 drm: rcar-du: Store V4L2 fourcc in rcar_du_format_info structure
05ffa98d6dae54ebf9e3f60b1410e572aa2220c9 drm: rcar-du: Update framebuffer pitch and alignment limits for Gen3
2979e2a74545022363fd6fecfcf3f357faa06127 arm64: dts: renesas: r8a774a1: Add PCIe device nodes
04e0cf813e67fdc8f6955c10ae74f4dc337adfd5 arm64: dts: renesas: hihope-common: Declare pcie bus clock
39c6fbe342c96dbe09c295b90e48cf8586717cf3 arm64: dts: renesas: hihope-rzg2-ex: Enable PCIe support
40c3b59e37f9f56610628b7533b5e7dd1879bbbb arm64: dts: renesas: r8a774a1: Add VSP instances
842a616531829af2c8941306d1a75a5c8b547369 arm64: dts: renesas: r8a774a1: Add DU device to DT
da70ec171ecba8ea85c0164d617e6ab75e4f3e66 arm64: dts: renesas: r8a774a1: Add FDP1 instance
3ec38ac3f0b10646ca9c28b6bb483b823cc86d61 arm64: dts: renesas: r8a774a1: Tie SYS-DMAC to IPMMU-DS0/1
33a808e9a2c58e4f2f15aa9db71ec8517a99d441 arm64: dts: renesas: r8a774a1: Tie Audio-DMAC to IPMMU-MP
5805ab185c7ac2cfe1204b44644abf737851203c arm64: dts: renesas: r8a774a1: Connect Ethernet-AVB to IPMMU-DS0
b0bd6cdcf637eac114aa0a5488e9ba5a730f5f08 arm64: dts: renesas: r8a774a1: Add HDMI encoder instance
331105e677c19b01fa9eb74c6b49b4371d332f1f arm64: dts: renesas: hihope-common: Add HDMI support
3c4b3afc0a5201f868e9a5388eb9fec15a7e72e5 gitlab-ci: Increase test timeout to 60 minutes
b813c3565c49732f0bb66b221fb3e2bcba706485 gitlab-ci: Always store job artifacts
1f88cc5104d25d5d7ecf6451134f733ab13ad927 CIP: Bump version suffix to -cip11 after merge from stable
3d474e0b2327625c10b4ed1971ce8b2bec71104e media: vsp1: Add RZ/G support
34254a1c9c9df1a71f7e4467e843f69bf15662b1 media: dt-bindings: media: renesas-fcp: Add RZ/G2 support
6653c8090b686d689d96dc9438ef99e5d1d2429e dt-bindings: display: renesas: du: Document r8a774c0 bindings
9a60689305d032800222ac95324c20e0aae0e075 dt-bindings: display: renesas: lvds: Add EXTAL and DU_DOTCLKIN clocks
62bf6c817280bc9c477ad851589634bcf1618df5 dt-bindings: display: renesas: lvds: Document r8a774c0 bindings
ef81a6d4d6b3ccfb68f2a8f84b38fc934be96e43 drm: rcar-du: lvds: D3/E3 support
93b65764a7177183d9acd157d69dabf09d0fd7c5 drm: rcar-du: Perform the initial CRTC setup from rcar_du_crtc_get()
606e3433b4433bd83652bbf86259fd98c7cbe6bd drm: rcar-du: Use LVDS PLL clock as dot clock when possible
8458de978769f641a482fa55348af1e1743861a7 drm: rcar-du: Add r8a774c0 device support
2a87f249712dda49ad9f720748198c6248cfc717 drm: rcar-du: lvds: add R8A774C0 support
761e946942e4e030e7d72c540edab323101bae5f drm: rcar-du: Move CRTC outputs bitmask to private CRTC state
57dd4c4c69fa6583c8e656f33b3cbb39a6cee47a drm: rcar-du: Simplify encoder registration
34e019c04b8b7122d9ee415c165f7c89ea297407 drm: rcar-du: lvds: Don't fail probe if output is not connected on D3/E3
4fa58a10d31f3fa9afd66a39588c6b99b4bb5e1e drm: rcar-du: lvds: Add API to enable/disable clock output
2643204afe200764af56d253c20d4c6aa201c7b1 drm: rcar-du: Turn LVDS clock output on/off for DPAD0 output on D3/E3
6587d3ef1324ecfb56a0a0a09bd3299b62dd6ce9 drm: rcar-du: lvds: Fix post-DLL divider calculation
db2dba89433b5fe16c565b1d10f0a2ba1a89a2f4 drm: rcar-du: lvds: Adjust operating frequency for D3 and E3
f4cc8c60d071af97da5b2021a7ebc646ba2d5f2f drm: rcar-du: Improve non-DPLL clock selection
3dadb31e758a7521d9a145ddae563cf87e1eb3ac drm: rcar-du: Enable configurable DPAD0 routing on Gen3
74634676aa9185b5c5cf23d21bc92dcd70a241db drm/rcar-du: Replace drm_dev_unref with drm_dev_put
923d4769f4bd2b4098707982662d6ef1e40af613 drm: rcar-du: Fix external clock error checks
84d680215f7341c268b04d9fe031159928337541 drm: rcar-du: Reject modes that fail CRTC timing requirements
c5bafac1e11d0e2ef23afdd4b996831619bb2d4b drm/rcar-du: Use drm_fbdev_generic_setup()
faf750b3e3760ca503cbcded7ea6e2e3c8840e9d drm: rcar-du: Disable unused DPAD outputs
98fefa7dd3cee989073be4e8e24fe28a24f19098 drm: rcar-du: Replace EXT_CTRL_REGS feature flag with generation check
9a28b3b200e4d991410031191e932b15ceb0d7ba media: use strscpy() instead of strlcpy()
6d439ed53d56942a530f074d9ec8b18ff6985340 arm64: dts: renesas: r8a774c0: Add display output support
9633e4713142b76918e66c735dc9ab4829906e5b arm64: defconfig: Enable TDA19988
4cdd7ba07e6c76e642ff019708ebfb6ea974d495 arm64: dts: renesas: cat874: Add HDMI video support
615f9314922fadeaa2774eb7cec57cb4d48eb382 arm64: dts: renesas: cat874: Add HDMI audio
40dcf3c7f1276cb1c0898f157bfc0520cc9f8b3f dt-bindings: can: rcar_canfd: document r8a774c0 support
38153f81abb29d3dcf558aa8064d5c798875dc64 arm64: dts: renesas: r8a774c0: Add CANFD support
d51e85f38f4cc96d5da09a3709e9bc4633ae7172 CIP: Bump version suffix to -cip12 after merge from stable
a09a5fcf434f495ecdf20e0fa51f7a41a51cef72 arm64: dts: renesas: hihope-common: Add PCA9654 I/O expander
bc63dda3cedd08ad4b07010532b3689b0636ea4f arm64: dts: renesas: hihope-common: Add BT support
923c9629de4967f929326ef5798961005b645243 arm64: dts: renesas: hihope-common: Add WLAN support
e03935d281e43090298985b3d5a8e4eae14a94d5 arm64: dts: renesas: cat874: Add WLAN support
2b684b6e5beafe84068aa0dc341cb5a606e0297d arm64: dts: renesas: cat874: Add BT support
586417daae058eaab6ec8d0d16a354694a03d3d1 arm64: dts: renesas: r8a774a1: Use extended audio dmac registers
659ef04df7109a24ddfb2332bc47e2ac04299e6a arm64: dts: renesas: hihope-common: Add HDMI audio support
4d5032d527b960cfcc4c12395e0fd12112cf15ea dt-bindings: can: rcar_canfd: document r8a774a1 support
637e643f22ba7a95c9faf6b3d5f9a64b337f8ac3 arm64: dts: renesas: r8a774a1: Add missing assigned-clocks for CAN[01]
805d5ca53972828992ef33fdcc4b169a28e8096b arm64: dts: renesas: r8a774a1: Add CANFD support
bd1f186d9a1f148a3e46f8b58d0b39fcaa26f60f arm64: dts: renesas: hihope-rzg2-ex: Enable CAN interfaces
152a7d538eccbd9c59dbcd153054b2c4a5eadfda CIP: Bump version suffix to -cip13 after merge from stable
36daf5eb166602c062b9b7f585069c9ac1e2c0c9 gitlab-ci: Split tests into separate jobs
e300007f64ddfd14555bb623d99eb2257f6de662 gitlab-ci: Remove unofficial build configurations
ba48df625b799c20438527d160a85cda71e545ff gitlab-ci: Remove test timeout
85749b7713fd93ac6a6696893ad657c192d3ec9a CIP: Bump version suffix to -cip14 after merge from stable
b41182699cab24e696fc28c8ce685c320a1576a2 ASoC: rsnd: add warning message to rsnd_kctrl_accept_runtime()
dd34938cbca6f8758b450acdf7244cf596f48c4e ASoC: rsnd: add support for 16/24 bit slot widths
5054ba1b68a1f716deac20d60dd659b55d329b84 ASoC: rsnd: add support for 8 bit S8 format
cb5c5346d0960fa9b06a557b0bd158d492454789 ASoC: rsnd: remove is_play parameter from hw_rule function
a64cdf32b903f4a35f02f6285e52f63332cf64a9 ASoC: rsnd: ssi: Check runtime channel number rather than hw_params
6c25e81866c6ba30c1f11b6eae6667d5123f21f1 ASoc: rsnd: dma: Calculate dma address with consider of BUSIF
6fb239b6339bb093ba049d67724dd03576d1b96d ASoc: rsnd: dma: Calculate PDMACHCRE with consider of BUSIF
c25607c26833deb01a58e65d11402623f336d0a0 ASoC: rsnd: ssiu: Support BUSIF other than BUSIF0
276fc87adf33832be8fee01c5ddd7426bcbd5ada ASoC: rsnd: ssiu: Support to init different BUSIF instance
1563d7f42889e98c202d0176063064bc6d02b148 ASoC: rsnd: merge .nolock_start and .prepare
6d1c8469668fc31728814c6a8c6a2847fde86189 ASoC: rsnd: move .get_status under rsnd_mod_ops
3eb7b56f0e5131f7aa1c3c82b95972f302f5b32c ASoC: rsnd: add .get_id/.get_id_sub
236ae081a2ed7481f8605ffafa14861011df3112 ASoC: rsnd: add SSIU BUSIF support
55af166b9a56d54f5f6c35d597f99edd1184d5ff arm64: dts: renesas: r8a774a1: Add SSIU support for sound
d32e54c673d3301d1b3eda55b9253aee0c3f9f4b gitlab-ci: Use external linux-cip-pipelines repository to define CI
cc502083735bb30dd7d541651ea3bfda38a30a03 CIP: Bump version suffix to -cip15 after merge from stable
7caf2b80b37ea662e40ab96ab02c445f8fee9746 CIP: Bump version suffix to -cip16 after merge from stable
70ac76064e865de170df747e2b6a584c2dacc10e dt-bindings: arm: renesas: Document RZ/G2N SoC DT bindings
8a5fe5fe1f1595520860fb83fa581bb6e0b529d2 dt-bindings: arm: renesas: Add HopeRun RZ/G2N boards
d927528a70d84a5212aebb5dfd3604d822d7a7e8 soc: renesas: Add Renesas R8A774B1 config option
f629dc3331e4b2161716ca0ad67add5523b23b11 soc: renesas: Identify RZ/G2N
e122dd8603b2f8a9f45d1d305a9343d7e2385e6c dt-bindings: power: Add r8a774b1 SYSC power domain definitions
536916b275d1b6c42139b9de95e6edc541f96b2e dt-bindings: power: rcar-sysc: Document r8a774b1 sysc
3b27b4673ef381b2eb9c249f0bce008134c3e931 soc: renesas: rcar-sysc: Prepare for fixing power request conflicts
94637b5b70f6181313ba66dba423fc8426653e20 soc: renesas: r8a7795-sysc: Fix power request conflicts
adca8ba690ab0b76cc8e52d27bfa932d54490819 soc: renesas: r8a7796-sysc: Fix power request conflicts
b0ba29b531f1fe06a52dd7b3c993a5032c2d029c soc: renesas: r8a77965-sysc: Fix power request conflicts
0e625468dc540a850c964345725943255b7598f5 soc: renesas: r8a77970-sysc: Fix power request conflicts
373938800d66e70771b5f84f39151ed6fa14cf9d soc: renesas: r8a77980-sysc: Fix power request conflicts
7392a79e880cc9627e9eb4c0569d33b87c8bccf2 soc: renesas: r8a77990-sysc: Fix power request conflicts
f309aa808e9e875545d06de3ad9d8613d1ddcc61 soc: renesas: r8a774c0-sysc: Fix power request conflicts
2ccc8844357395a3d8579820da36ed720d68e8bd soc: renesas: rcar-sysc: Add r8a774b1 support
a8039fb4aa9ddd84cea21fca883182f54503cae4 dt-bindings: reset: rcar-rst: Document r8a774b1 reset module
c01a20b16c605cd4a91038112288c9bffdfd4921 soc: renesas: rcar-rst: Add support for RZ/G2N
d28b411e12a0f2c2c1e42dedc2b65b4ff5e064e5 dt-bindings: clk: Add r8a774b1 CPG Core Clock Definitions
15d16e72bf0e79d9f0ab96c7ff22c81c3b3ff5ae dt-bindings: clock: renesas: cpg-mssr: Document r8a774b1 binding
51f8a99a0bd6c766f532d10e0ebf043ea8f6d754 clk: renesas: cpg-mssr: Add r8a774b1 support
069a214adffd3a863299d7247c0130c6273e57e6 pinctrl: sh-pfc: r8a77965: Add SATA pins, groups and functions
b337108e19969d38a114766dd2a69f66a314e323 pinctrl: sh-pfc: r8a77965: Add Audio clock pin support
92132d57fff665a8aa59dba8faa31b339c90d7f0 pinctrl: sh-pfc: r8a77965: Add Audio SSI pin support
724e77c44eeba7135006b0df47809aab59e867ba pinctrl: sh-pfc: r8a77965: Add VIN[4|5] groups/functions
26a92fc6311318473fea6091f82b4a71b8adaf09 pinctrl: sh-pfc: r8a77965: Add CAN pins, groups and functions
9e7260294effaabd131dec70f495060483a300b6 pinctrl: sh-pfc: r8a77965: Add CAN FD pins, groups and functions
d9b1851c0f0d392060e65161764b0a65abebc41f pinctrl: sh-pfc: r8a77965: Replace DU_DOTCLKIN2 by DU_DOTCLKIN3
c7acb43930c4ebc8649c42fbe1b58713ae99b637 pinctrl: sh-pfc: r8a77965: Add TMU pins, groups and functions
02308a767cb35f30f3fd784af2bb1a967bbf00d6 pinctrl: sh-pfc: r8a77965: Add DRIF pins, groups and functions
5459de09264db9e2526ea6e67f4b9e6dd9bf3354 pinctrl: sh-pfc: r8a77965: Add I2C{0,3,5} pins, groups and functions
793273e3f774ad4fd76fe6c00b92621fe20a940d pinctrl: sh-pfc: r8a77965: Add TPU pins, groups and functions
c9fe26c78cbdb29c40c4e5d5a084c67187ce5209 pinctrl: sh-pfc: r8a77965: Use new macros for non-GPIO pins
3cc7d82fd4935a78bdb831bcd0f7713d2fd6126b dt-bindings: pinctrl: sh-pfc: Document r8a774b1 PFC support
ff57642d52fab875d46339674d24618ee112d0b3 pinctrl: sh-pfc: r8a77965: Add R8A774B1 PFC support
7785800e3abff3c18f6fb2c5a4e9f11543e5c02d pinctrl: sh-pfc: pfc-r8a77965: Fix typo in pinmux macro for SCL3
7c8e2c1bbf18cc179e0b4a57f9dc19f74116b269 dt-bindings: serial: sh-sci: Document r8a774b1 bindings
dd13a794c2997fb421a758b0d3a387635a732d38 arm64: dts: renesas: Initial r8a774b1 SoC device tree
08a6a3d114cda3e70dc8bb74ea3fe0db6748761d arm64: dts: renesas: Add HiHope RZ/G2N main board support
a20474d5812c00841c4e0f2804ac894936c03ad1 arm64: defconfig: Enable R8A774B1 SoC
7540529c6dab35bd271146bcb3a2b985b27fbf11 CIP: Bump version suffix to -cip17 after merge from stable
44ca98f4df923ffd0a9069453fe9507bf08ca157 CIP: Bump version suffix to -cip18 after merge from stable
bfa0a271fbc3b809b5b773b0cedcbeab98a93500 dt-bindings: can: rcar_can: document r8a77965 support
4b941f349fb9271529148ad23e7fd79c72433a10 dt-bindings: can: rcar_can: Complete documentation for RZ/G2[EM]
045c0f3cef31d9c224dc6dd076cc7036d2f20e37 thermal: rcar_thermal: update calculation formula for R-Car Gen3 SoCs
b47f23ffa4a579bd164642cbc49a24eecc7fa6f6 arm64: dts: renesas: r8a774c0: Create thermal zone to support IPA
25de082fac157d1d390952125d65187fea8a58ab arm64: dts: renesas: r8a774c0: Add dynamic power coefficient
fb5c9c38e61562626e23f1287e80bb493844f834 arm64: dts: renesas: r8a774c0: Clean up CPU compatibles
108dda60440ab5e1a8df08638336485c66fc24fe arm64: dts: renesas: r8a774c0: Add missing assigned-clocks for CAN[01]
d1850a1b167dc472fb175dcab5c1381c2895e692 arm64: dts: renesas: r8a774c0: Fix register range of display node
e2bf945a9f086b6f59713e2d05f78b064d7ca6ba arm64: dts: renesas: Update 'vsps' properties for readability
2cb13952fbd5421e85a9ec7447719a86c11c8658 arm64: dts: renesas: r8a774c0: cat874: Add definition for 12V regulator
440f4af9fc7419ff0ce851735dd8ce28fb859593 arm64: dts: renesas: Use ip=on for bootargs
7d71403681a6e5458cca3bb9fa3f12481bfa0980 arm64: dts: renesas: r8a774c0: cat874: Sort nodes
553e8532577e97fd748dc016db5984fe9ce1e534 CIP: Bump version suffix to -cip19 after merge from stable
ad27102cdadc777815142c6551206f5574be5087 dt-bindings: dmaengine: rcar-dmac: Document R8A774B1 bindings
0af629d0c3e585d2e55cfbab386e2e7bb975cf81 arm64: dts: renesas: r8a774b1: Add SYS-DMAC device nodes
1d203bdfa9a45a02c7d40fb6bdcbeb1d4a8b5922 arm64: dts: renesas: r8a774b1: Add SCIF and HSCIF nodes
36de9df37b33401f12ac27f0c06133e775d41882 dt-bindings: gpio: rcar: Add DT binding for r8a774b1
f773a350e31442bcae3176c47b5ae8234e1395a4 arm64: dts: renesas: r8a774b1: Add GPIO device nodes
364366d35176f70f57602822e3480523dfec364c dt-bindings: net: ravb: Add support for r8a774b1 SoC
31a3495d1e7e5b86c52611876ce3fabd9df611d0 arm64: dts: renesas: r8a774b1: Add Ethernet AVB node
23e515073c7e6a4bddf3461fecb33eab41841aae arm64: dts: renesas: Add HiHope RZ/G2N sub board support
ab9d6ad25738541cf860e7a664b0c04a0d25c76f dt-bindings: spi: sh-msiof: Add r8a774b1 support
6144f379b033f932da770ff0a3c4da6866237cc7 dt-bindings: watchdog: Rename bindings documentation file
4909f2b4c85be70a338d192c0a6c4781a78f3d26 dt-bindings: watchdog: renesas-wdt: Document r8a774b1 support
510290117abe95cee397b1139b768bcab25a3f26 arm64: dts: renesas: r8a774b1: Add RWDT node
9f0f0b03cc0cd6f22ebf59b9f15ce577e910256a arm64: dts: renesas: r8a774b1: Add all MSIOF nodes
bbcb755445477e6d5530fffad7ec29e870a282f0 arm64: dts: renesas: r8a774b1: Add PCIe device nodes
fe7f160d3fb058f95eaa5fb56c8305ca015954a7 arm64: dts: renesas: hihope-rzg2-ex: Let the board specific DT decide about pciec1
41dda9bd3599d1a8d65041c38b55747e9734d814 arm64: dts: renesas: r8a774b1: Add INTC-EX device node
087230e0e624b9e95144f070d4a007b2d8bd7a6d dt-bindings: mmc: renesas_sdhi: Add r8a774b1 support
ab3816f01a209e3a6bc94bd93519ff3a06a07b7b mmc: renesas_sdhi_internal_dmac: Add r8a774b1 support
7bfedd1ef604fc49ce02392ecde038dd04682a17 arm64: dts: renesas: r8a774b1: Add SDHI support
31b965a6c919e4c62da94c28029accc019e5a845 arm64: dts: renesas: r8a774b1-hihope-rzg2n: Enable HS400 mode
09eb4c706bcf70627b1d9e3d9ec833e6d6d653b3 dt-bindings: i2c: rcar: Rename bindings documentation file
fdd1250d671bb9a4ff981175fde2227f94ceca7f dt-bindings: i2c: rcar: Add r8a774b1 support
e4d24b7ac5b12b309ccd8405cc3eda61d2338da5 dt-bindings: i2c: sh_mobile: Rename bindings documentation file
7b0fe09d92554840cd7fe4746904ef5e52f81c0b dt-bindings: i2c: sh_mobile: Add r8a774b1 support
ec1b80b8564988570563f1223a91f92d23015eeb arm64: dts: renesas: r8a774b1: Add I2C and IIC-DVFS support
fa92aad99469fdfd2823462c33b22137e142e756 arm64: dts: renesas: r8a774b1: Add OPPs table for cpu devices
c48b412e1a4e6df3d39a79b1f224654de1568066 dt-bindings: thermal: rcar-gen3-thermal: Add r8a774b1 support
a5763343b04b23922af787c86bf930475d16715b thermal: rcar_gen3_thermal: Add r8a774b1 support
cd724f38a20ddc8c7e932153f2b7db9f2d091683 arm64: dts: renesas: r8a774b1: Add RZ/G2N thermal support
db62f95a2acb59433e4db6db2fdb75ec097f1237 dt-bindings: timer: renesas, cmt: Document r8a774b1 CMT support
1a0f7bc3487214aac3667a0055168a4c46fbcb3d arm64: dts: renesas: r8a774b1: Add CMT device nodes
3f0d802e42638061940a1887e77768a0178c1aae dt-bindings: timer: renesas: tmu: Document r8a774b1 bindings
1dadbac784c11cecab9a57562c94c1d60c46d818 clk: renesas: r8a774b1: Add TMU clock
5fdd66b37b6c40b7974deae6feb90eca3278d04b arm64: dts: renesas: r8a774b1: Add TMU device nodes
7c60ef0a6a8d5f751b17dd30cd55d4115851fe36 dt-bindings: can: rcar_can: document r8a774b1 support
8f8e3862d81e050e0bd29115dcec9a19c89672ad dt-bindings: can: rcar_canfd: document r8a774b1 support
e4d1c7bb084990fcb405b08505df531c6a0cf659 arm64: dts: renesas: r8a774b1: Add CAN and CAN FD support
01e7969ac9dff5e1c73d3b2fee7abeb8ac244615 dt-bindings: iommu: ipmmu-vmsa: Add r8a774b1 support
67d65ceb42dbbc1fed9ee93850f131da19b68bf8 iommu/ipmmu-vmsa: Hook up r8a774b1 DT matching code
5ce106d946dc4700072a648808923521f851d913 arm64: dts: renesas: r8a774b1: Add IPMMU device nodes
b21f26c99317f46db0566ee4c0e5224fc88bd43d arm64: dts: renesas: r8a774b1: Add FCPF and FCPV instances
6b658005f55a4a78e0603353b0a96df327cdf926 arm64: dts: renesas: r8a774b1: Add VSP instances
65ec356c824a846c9f1be5c58ab1152ccd538604 arm64: dts: renesas: r8a774b1: Tie SYS-DMAC to IPMMU-DS0/1
e111ac1f8b2bdc13ced8c9b7cee9c588f5a915cc arm64: dts: renesas: r8a774b1: Connect Ethernet-AVB to IPMMU-DS0
4928439de16d5f8c5dbbd6ac26acdf6245593cae arm64: dts: renesas: hihope-common: Move du clk properties out of common dtsi
3ebfa8a0b9771206dbd296a57e2b0e313d946284 drm: rcar-du: Add R8A774B1 support
824102d49f22dde73b4d09c7c4ff9f339ea61305 arm64: dts: renesas: r8a774b1: Add DU device to DT
a33c1c8e4319751190cf352b959268c37db3f0e0 arm64: dts: renesas: r8a774b1: Add HDMI encoder instance
3023dbb5cc521e4e4b869d8153ebdf6acd608220 arm64: dts: renesas: r8a774b1-hihope-rzg2n: Add display clock properties
62a88107c023f2c17f1cbf6adf5d4b1454963fc4 arm64: dts: renesas: r8a774b1: Add FDP1 device nodes
933892dda9bf9a52982968f79eec3c942e9837ed arm64: dts: renesas: r8a774b1: Add PWM device nodes
25f642d82c9b73bef942dac27d4761f528b3dd25 arm64: dts: renesas: hihope-rzg2-ex: Enable backlight
e730e612669c2c229b0aaf75d9dc86b9e955c379 drm: rcar-du: lvds: Add r8a774b1 support
df8b4f631d55fdc112ed8bdc2950ab1574fc6690 arm64: dts: renesas: hihope-rzg2-ex: Add LVDS support
18fe44517012f98e2e41fd85d3be3e747d3934c1 arm64: dts: renesas: Add support for Advantech idk-1110wr LVDS panel
eb36261363ebb02685f63908f7d52179038f6af7 arm64: dts: renesas: r8a774a1: Remove audio port node
fefb3ce0d9478538bf8216f4c516b95eb2c92995 ASoC: rsnd: Document r8a774b1 bindings
715002c2230d2cda03cd6f265ce2aaf13ef93011 arm64: dts: renesas: r8a774b1: Add Sound and Audio DMAC device nodes
d8d31207fc6bd55bb136670ccdde7210c307935c dt-bindings: rcar-gen3-phy-usb2: Add r8a774b1 support
ce10c79cb6ec1650ea04b65bd6ceaa45b776c69c dt-bindings: dmaengine: usb-dmac: Add binding for r8a774b1
821e8735a6008eb69d9e6969d8bbb26deb547b41 dt-bindings: usb: renesas_usbhs: Rename bindings documentation file
c64a26e72b8a52649c019afe92dc67ec8636d640 dt-bindings: usb: renesas_usbhs: Add r8a774b1 support
a1ba9149a930f9cb7efe6b7920a2fa35ccfd92da dt-bindings: rcar-gen3-phy-usb3: Add r8a774b1 support
fd9e6bac130fa0bdb80a6791168809935f780b8c dt-bindings: usb-xhci: Add r8a774b1 support
bdad78d9a6f8786890ba473abf4458fef8f8ce9f dt-bindings: usb: renesas_gen3: Rename bindings documentation file to reflect IP block
570af4347e953e0f9914e65e1b38f4c85dbeb977 dt-bindings: usb: renesas_usb3: Document r8a774b1 support
197c95f5a956ee362afd2376d464ee5e18942526 arm64: dts: renesas: r8a774b1: Add USB2.0 phy and host (EHCI/OHCI) device nodes
44889a42ecd8940696adb797b07287fe5973179b arm64: dts: renesas: r8a774b1: Add USB-DMAC and HSUSB device nodes
aa635d1ff0c22244990c2ac20db3e1bb7cd1d2d9 arm64: dts: renesas: r8a774b1: Add USB3.0 device nodes
42fbd97319bbd36fb90aa46501e8222288d803bf CIP: Bump version suffix to -cip20 after merge from stable
952aea6fbba90dc4f71fb23f460a85ae6291e810 device connection: Add fwnode member to struct device_connection
e64d32fd0b052a84177311bfd8b55548cb72b70b usb: typec: mux: Find the muxes by also matching against the device node
bf49e782b07fc138a3019322f533ec406b1bd542 usb: typec: mux: Fix unsigned comparison with less than zero
2f27492ffa3f985988f657b228e62889b42789a7 usb: roles: Find the muxes by also matching against the device node
66da07871b018cc23ee1982a05024128069ea868 usb: typec: Find the ports by also matching against the device node
0100cc21baa0ed5a25f6d7b5f5f2c9515cb7616a device connection: Prepare support for firmware described connections
ee90a127524cadf81662ebe8b9717b5feb5a317d device connection: Find device connections also from device graphs
008fcf2b2a879e09dfe963d0d1226158f2922824 device property: Introduce fwnode_find_reference()
e466c6536d9f8997b57730d634968639f9817f49 device connection: Find connections also by checking the references
16b623743d79bbe61805e98f1720b9b44953d71a usb: roles: Introduce stubs for the exiting functions in role.h
0b1273aef55ff56a30595421a018debe2c31cb2a device connection: Add fwnode_connection_find_match()
fa66c7743a693d65bac197b5093e672c244d839a usb: roles: Add fwnode_usb_role_switch_get() function
f2daf3505618e96f8eb547b7df86de5f6e8c8300 dt-bindings: usb: hd3ss3220 device tree binding document
caed90ced77c6a9fc6f5b61215dd5e26d260fee3 dt-bindings: usb: renesas_usb3: Document usb role switch support
6ba45d6fab7747d97866893aa0a3606003537b5b usb: typec: driver for TI HD3SS3220 USB Type-C DRP port controller
e6b91f7a9ba56953ab8ec1f5dfaf23745c0ef86d usb: typec: hd3ss3220_irq() can be static
b395b230195c7ef5cfb165f0576f1c9b48ec2673 usb: typec: add dependency for TYPEC_HD3SS3220
fb9e872bc69e168f3139160cd41ab3519cc92e2d usb: typec: hd3ss3220: hd3ss3220_probe() warn: passing zero to 'PTR_ERR'
6d97d1800904a57b2c27e7b52b673954437db115 usb: typec: fix an IS_ERR() vs NULL bug in hd3ss3220_probe()
f4bc3012a51ad6821e1c7a3dbe40761801739eb3 usb: gadget: udc: renesas_usb3: Enhance role switch support
4f94c217f115be9533faa43fbb318fb74247d52e arm64: dts: renesas: cat874: Enable USB3.0 host/peripheral device node
8eb2000aeb4ec363c271e02111c1df07bc33c21f arm64: dts: renesas: cat874: Enable usb role switch support
c0fde556a21dfaf4347f5772851c20c9c08522f3 CIP: Bump version suffix to -cip21 after merge from stable
a1fe0c5e109951fa9d9a01d4154e438301e51e76 CIP: Bump version suffix to -cip22 after merge from stable
cda5cd8e7599728847e4fcee7951cef9a2fba694 CIP: Bump version suffix to -cip23 after merge from stable
a238f6997efb723fb48c1dd32c1a224517318064 CIP: Bump version suffix to -cip24 after merge from stable
0ec8b790613a8ba775b4dbab35df70a5865f20a6 dt-bindings: display: Add idk-1110wr binding
aacd7c7995e3576ab89b25c080666a7b99227837 arm64: dts: renesas: Add HiHope RZ/G2M board with idk-1110wr display
cb9670f668c81da20a89b223dead0a4e907db75b CIP: Bump version suffix to -cip25 after merge from stable
9d997a8c9015a8521d4907ab9a15d9c5d93c8ec9 CIP: Bump version suffix to -cip26 after merge from stable
81fdf38ea910e6c1a1e3ffad2987e0e7c5e9a761 CIP: Bump version suffix to -cip27 after merge from stable
74717f2594222c372e0913550535785bf8137fa5 CIP: Bump version suffix to -cip28 after merge from stable
0e02a3ea0fb998256e8b641298f8005518c2c2e5 CIP: Bump version suffix to -cip29 after merge from stable
268d6f75a37e5f6fb7f440e9ef67ba5d1db2a3bb CIP: Bump version suffix to -cip30 after merge from stable
b05558b692013c2aea3c7e937108b6999b08a7b4 ASoC: rsnd: fixup SSI clock during suspend/resume modes
99a26c290ad2b8551e56bd4c0d9b276da8210f02 arm64: defconfig: Enable additional support for Renesas platforms
21d9e91a6b02f2f6845b4b125bb3dc4a03b50b30 drm: rcar-du: lvds: Remove LVDS double-enable checks
4777e6158a5874ac5cee055cd495e986c381eb35 drm: bridge: Add dual_link field to the drm_bridge_timings structure
62d2fd7df82382f5bcba308076156b3d5c4ffde8 dt-bindings: display: renesas: lvds: Add renesas,companion property
539b104cb97c9b6fe2bacf3bfa55d3c8ec45474f drm: rcar-du: lvds: Add support for dual-link mode
e8fb6d70bb1c6c7c2ef309e4ec91adb62c43d411 drm: rcar-du: Skip LVDS1 output on Gen3 when using dual-link LVDS mode
0fe7f5306780642ef0f9951f45d1a7b5596404bc drm: rcar_lvds: Fix dual link mode operations
79b834531e5795ca6d972b89461bff2a42cbe12b drm: Add drm_atomic_get_(old|new)_connector_for_encoder() helpers
f18ce4a0628eee68ddda72fa2f3b53b8bbc55f82 drm: Add atomic variants for bridge enable/disable
3b6a80089d4f644119d718d9e1c249e9097d5393 drm: rcar-du: lvds: Get mode from state
136da9e2bdf4b7b3d04318fe1fc96c1454e7fa67 drm: rcar-du: lvds: Improve identification of panels
b44f862fdc5136b86e6db195128134e4df2e8215 drm: of: Add drm_of_lvds_get_dual_link_pixel_order
b4fba390b8e08479371f4711718b6c10064328bd drm: rcar-du: lvds: Get dual link configuration from DT
565d0ecf5a3bdb0e9bbdc0165ca13a54afd32274 drm: rcar-du: lvds: Allow for even and odd pixels swap
c0101b62d58f0386600bdd29142d2397ac1e3d83 arm64: dts: renesas: r8a774c0: Point LVDS0 to its companion LVDS1
e6a734c21475e750e022683f23eb2f24611b401e arm64: dts: renesas: rzg2: Add reset control properties for display
f2d7a8c3a066b95d6cfcec8dbd9e6da1e7aa592a dt-bindings: display: Add idk-2121wr binding
5375c250ca1507d5c1138453639abf6bdbbebc15 arm64: dts: renesas: Add EK874 board with idk-2121wr display support
84409a21ab24ab02c516b6ce7561e31d491a0201 CIP: Bump version suffix to -cip31 after merge from stable
8ff2a2f2fa909691463ddec994367e0bf1154abc drm: of: Fix double-free bug
57463446fff5afb9555951993d6b35fcd61c40b7 CIP: Bump version suffix to -cip32 after merge from stable
a7fd50fad6eb06d9f22d78837104929e1e5f8dc3 drm: of: Fix linking when CONFIG_OF is not set
adf4194bf1a56dee8b7927340104029578e6345f drm: Add drm_atomic_get_old/new_private_obj_state
801e3ae07cc168a3d40c4a7c92f8a01a9f407361 drm: atomic helper: fix W=1 warnings
bd2b60065616e49a35791f5910bc7e5bc6178ecf CIP: Bump version suffix to -cip33 after merge from stable
4d42745d191b470f2cc3c66aa65ec7bda2b6d0c5 arm64: dts: renesas: r8a774a1-hihope-rzg2m[-ex/-ex-idk-1110wr]: Rename HiHope RZ/G2M boards
e1709f3ac2ff287457a7f4b654628d49fbe92032 arm64: dts: renesas: r8a774b1-hihope-rzg2n[-ex]: Rename HiHope RZ/G2N boards
68c7ad3f45a2b7e0cdb609a192a035dbdd0148a6 arm64: dts: renesas: hihope-common: Separate out Rev.2.0 specific into hihope-rev2.dtsi file
34b75dd3367d128d28b32e3ec1d5d371e1d8109d arm64: dts: renesas: Add HiHope RZ/G2M[N] Rev.3.0/4.0 specific into common file
081c5e207a919a7b71f5603097e0ad65e4eff507 arm64: dts: renesas: Add HiHope RZ/G2M Rev.3.0/4.0 main board support
93cefc29dcfc368a5141689e1a4be7f6bae580f3 arm64: dts: renesas: Add HiHope RZ/G2M Rev.3.0/4.0 sub board support
91528ffc17c5889ff6f992a0a91232e77f6d51d7 arm64: dts: renesas: hihope-rzg2-ex: Separate out lvds specific nodes into common file
9801c1b797256fe495dfe94723c8704e5bc6fcb9 arm64: dts: renesas: Add HiHope RZ/G2M Rev.3.0/4.0 board with idk-1110wr display
7f9c4106fe3e260d9d4b8819f3b94500db5f4083 arm64: dts: renesas: Add HiHope RZ/G2N Rev.3.0/4.0 main board support
d576d6ae5cad2879a2d7330affab9aec2d79d289 arm64: dts: renesas: Add HiHope RZ/G2N Rev.3.0/4.0 sub board support
423004ee9fee46f16b3654a0a99d80bf6a1f01cf arm64: dts: renesas: Add HiHope RZ/G2N Rev2.0/3.0/4.0 board with idk-1110wr display
6d45548a77fd7db028a5f8e561d285895d518d9d arm64: dts: renesas: r8a774a1: Remove audio port node
e3855ad854e6e7a25bc1dcac91ff4ea388922fb8 dt-bindings: power: Add r8a774e1 SYSC power domain definitions
d2c1dd06f87f629d6dbdfa1ef5cc721684ebf780 dt-bindings: power: renesas,rcar-sysc: Document r8a774e1 SYSC binding
7bdc4e03342826d9bc2324bfe0c6e6b142a5f983 soc: renesas: rcar-sysc: Add r8a774e1 support
5cb8f9e55d802da9bb3bf3e81823b89e7393a359 soc: renesas: Add Renesas R8A774E1 config option
c9974b417eb4ffbf526772582032fa362da8de98 dt-bindings: arm: renesas: Document RZ/G2H SoC DT bindings
e7ebf099c284c98acf6d6adbe5025a319b2d3105 soc: renesas: Identify RZ/G2H
06e2543342234148c5c13c06a47d74d497df2a8e dt-bindings: reset: rcar-rst: Document r8a774e1 reset module
26b90d8a33dd4322467dda9183e7d6ee5feab4e5 soc: renesas: rcar-rst: Add support for RZ/G2H
258142247b45112b02ea6d8730da8d9da48407ee clk: renesas: rcar-gen3: Add RPC clocks
86ad6116a9717138020fc2a898cf623e4803739a clk: renesas: Add r8a774e1 CPG Core Clock Definitions
e74279be6e4bc28e90a243ee532b27ce99c2b2b9 clk: renesas: rcar-gen3: Allow changing the RPC[D2] clocks
cf21a800090e5d4481a7768d00440e7e00253c16 clk: renesas: cpg-mssr: Mark clocks as critical only if on at boot
99ce9a4c0281a123a01df7679d53c1e03ecf6ab8 clk: renesas: rzg2: Mark RWDT clocks as critical
8d47330f4d1eecff508374e9cb4add51d57a1a44 dt-bindings: clock: renesas,cpg-mssr: Document r8a774e1
dde0c98dd91c8df2770d5222562b8bacc193a439 clk: renesas: cpg-mssr: Add r8a774e1 support
c30511516ba21a46bf072a307c3dd51a11151bbb arm64: defconfig: Enable R8A774E1 SoC
76acb4be418bd02a303c26e39aaf3023e368cca3 pinctrl: sh-pfc: r8a77965: Fix DU_DOTCLKIN3 drive/bias control
23e15c25bead9eabedad7ed6a22a7286b7af9e7d pinctrl: sh-pfc: r8a7795: Fix VIN versioned groups
2d5ac601cdd3fbd8d0a9ecf36ce1ae91dd728c55 pinctrl: sh-pfc: r8a7795-es1: Add I2C{0,3,5} pins, groups and functions
102f1883558b8ad47d538436876ade59f09d05a7 pinctrl: sh-pfc: r8a7795: Add I2C{0,3,5} pins, groups and functions
2a92dc598e8bbcbbc12f44de823fb47ac8f519d9 pinctrl: sh-pfc: r8a7795: Deduplicate VIN5 pin definitions
efe691e978101b05365c808765757e3724587eba pinctrl: sh-pfc: rcar-gen3: Retain TDSELCTRL register across suspend/resume
dfc0692a097ff6d15c2fbeda6c4cd5fec7c6d70e pinctrl: sh-pfc: rcar-gen3: Rename RTS{0,1,3,4}# pin function definitions
c9f740284094228f99a889db5770eb91e7ebbc47 pinctrl: sh-pfc: r8a7795-es1: Add TPU pins, groups and functions
081743170e36ccdc430a805cb9a9d145d5d8cd40 pinctrl: sh-pfc: r8a7795: Add TPU pins, groups and functions
c6ad4c95350f61f4f8d40974cc3f845796d92887 pinctrl: sh-pfc: r8a7795-es1: Use new macros for non-GPIO pins
28e3c85868d0cdb947be213d9cbbdb0c7049c871 pinctrl: sh-pfc: r8a7795: Use new macros for non-GPIO pins
00ffeb9c1111373613da7e0a48007d7fe99de809 pinctrl: sh-pfc: pfc-r8a7795-es1: Fix typo in pinmux macro for SCL3
70a6fba8c46af1cdefed4f36977f8bdfcfe31034 pinctrl: sh-pfc: pfc-r8a7795: Fix typo in pinmux macro for SCL3
e8957018fca3040b98b99bbedbc9115cc12cea56 pinctrl: sh-pfc: Split R-Car H3 support in two independent drivers
35fcea6ef888c18b388f6824c9a28909348fcd30 dt-bindings: pinctrl: sh-pfc: Document r8a774e1 PFC support
89ed52d31206854d4ec3c2b3e3bc8c1e161d1771 pinctrl: sh-pfc: pfc-r8a77951: Add R8A774E1 PFC support
4115be4fdeae1095aa3606be044289a9f3969797 arm64: dts: renesas: Initial r8a774e1 SoC device tree
c3e36290d09e70af783d7310cf47942dc52a1bf0 dt-bindings: arm: renesas: Add HopeRun RZ/G2H boards
4dee19a16968ac74ca4734601bf367d56eb5b529 arm64: dts: renesas: Add HiHope RZ/G2H main board support
06740bf2420a653281a52eca665e94caead18116 arm64: dts: renesas: Add HiHope RZ/G2H sub board support
2feba28ac6c9ff134c827dbcbae3e716ab52fa24 dt-bindings: iommu: renesas,ipmmu-vmsa: Add r8a774e1 support
db8be09f3cf379d05809ebc4f563d2727435d09c iommu/ipmmu-vmsa: Hook up R8A774E1 DT matching code
8d9c33ee4b59ffb8e0067c4dd6c2c6041e901885 arm64: dts: renesas: r8a774e1: Add IPMMU device nodes
12826f1153a220638be824094cd8828d5878aa22 dt-bindings: dma: renesas,rcar-dmac: Document R8A774E1 bindings
f86ccf48618f9ef8ed3e4e924d9dfe8bc2f2a387 arm64: dts: renesas: r8a774e1: Add SYS-DMAC device nodes
23c82f4e1d5fa36b8cf9f0068f2d4ae99c18194f arm64: dts: renesas: r8a774e1: Add GPIO device nodes
fb6d969e0084bafc79ea253ac051cf57b15b5845 arm64: dts: renesas: r8a774e1: Add Ethernet AVB node
9469814f266e0d8a1b9f77378f5ad81d34805c71 arm64: dts: renesas: r8a774e1: Add operating points
9022349c2903012fb5049291e88456729e0c10a6 thermal: rcar_gen3_thermal: Remove temperature bound
5c94d76d0446030a6b3e816e64ca7dd5be1aae52 thermal: rcar_gen3_thermal: Generate interrupt when temperature changes
4c6628f0ba7f527e7bfa5677604619ddf46b22b4 thermal/drivers/rcar_gen3: Fix undefined temperature if negative
f3279a96d041e9c621ce76caec25348a3e4d68cb thermal: rcar_gen3_thermal: Add r8a774e1 support
35c5aa99afe845c036dc62e474a9034adc8bfda2 arm64: dts: renesas: r8a774e1: Add RZ/G2H thermal support
72e5e5cdf94556d257cad47f6a80d4a521d39995 arm64: dts: renesas: r8a774e1: Add CMT device nodes
10651f51e1942f2ac4ef4ab21e61cefafdae480a arm64: dts: renesas: r8a774e1: Add TMU device nodes
c76f582282ac26faa4b19e414703d8ab99cfef0f can: rcar_can: Remove unused platform data support
a3eb023d5841388c22f945f6cfa2bf2fc3337356 arm64: dts: renesas: r8a774e1: Add CAN[FD] support
d00f13a6749db8917511d69707a00c02f4fb7403 arm64: dts: renesas: r8a774e1: Add SCIF and HSCIF nodes
f70c8ba0175ac4615d8d1cb41860a547090880b3 mmc: renesas_sdhi_internal_dmac: Add r8a774e1 support
240195d4c168fa2412bad481cd409f31beea88d9 arm64: dts: renesas: r8a774e1: Add SDHI nodes
a10506b2c03608137213c40150142501a2634343 dt-bindings: i2c: renesas,i2c: Document r8a774e1 support
ed52861ea7574bbb0943f4a657f26bc0b177200a dt-bindings: i2c: renesas,iic: Document r8a774e1 support
8373bbe8080e3514982d425d1c87e68f9a957455 arm64: dts: renesas: r8a774e1: Add I2C and IIC-DVFS support
fe3a24bb88aa39f701d8677479e33cdf11ba451a spi: renesas,sh-msiof: Add r8a774e1 support
867b0c8ff304009f27d515b5f66568ee902449a8 arm64: dts: renesas: r8a774e1: Add MSIOF nodes
a5571c28701e4b20737ac3ed7e2baeea5b8c99ce dt-bindings: watchdog: renesas,wdt: Document r8a774e1 support
fa5852c072f06f8917893006a9f0b6ad5f1d7ed9 arm64: dts: renesas: r8a774e1: Add RWDT node
531917ef80670040c85ca99b1eda216a2ee732aa arm64: dts: renesas: Fix SD Card/eMMC interface device node names
9451ca3a19912d192850cabba985507c1a384b05 CIP: Bump version suffix to -cip34 after merge from stable
7dc3829563a4f8c02e1704c81375a2ab4a1899fe CIP: Bump version suffix to -cip35 after merge from stable
0632238a8118740f48a951798006b7adec9a65e9 CIP: Bump version suffix to -cip36 after merge from stable with ravb fix
776c9f58e6dc3997f19f2529965b924cb2b8a81b PCI: endpoint: Add new pci_epc_ops to get EPC features
9d682bf65628a77253c3e30153d908ff854ee6d1 PCI: dwc: Add ->get_features() callback function to dw_pcie_ep_ops
08f9429ffbb858be512210cfb70d416fb09ae8ba PCI: designware-plat: Populate ->get_features() dw_pcie_ep_ops
f8b8b3a3a89daec3bf4907d482055b39e3b63fe0 PCI: pci-dra7xx: Populate ->get_features() dw_pcie_ep_ops
20b8accbe0eb8d2fbaaa0cf070a850c1d52e632e PCI: rockchip: Populate ->get_features() dw_pcie_ep_ops
cb35088dcc91ac4a329c4f19f16d893f1c16dffb PCI: cadence: Populate ->get_features() cdns_pcie_epc_ops
4b66bb536aa8cc1f9f40d30e3fc4c3f0a91b970c PCI: endpoint: Add helper to get first unreserved BAR
eaa5987aff9669a90361fa0ce49c925f40d8177c PCI: endpoint: Fix pci_epf_alloc_space() to set correct MEM TYPE flags
393a0afaa5be0cf818c79e170360d65469175f71 PCI: pci-epf-test: Remove setting epf_bar flags in function driver
b15a9e7b9ba517b1301177ef066145f3f2338ec2 PCI: pci-epf-test: Do not allocate next BARs memory if current BAR is 64Bit
03e12fc4aba657903df348f6ad82b3c11b4dfa81 PCI: pci-epf-test: Use pci_epc_get_features() to get EPC features
18b381bd1d8afe445c443645d7eed1742d7df1b4 PCI: cadence: Remove pci_epf_linkup() from Cadence EP driver
950bae90ddc0cafa8c275815fc5452455e9acdef PCI: rockchip: Remove pci_epf_linkup() from Rockchip EP driver
a447132d52e0143e461c962a6138290e4d8cfc68 PCI: designware-plat: Remove setting epc->features in Designware plat EP driver
89595268fcace0659ef331b5500756e4aa658a89 PCI: endpoint: Remove features member in struct pci_epc
ad20c4bc3fbaa850226d761ce3e63f41887d57e5 PCI: endpoint: Fix a potential NULL pointer dereference
d9fbdee238321dd5fc1193a2ad14977b5a36195d PCI: endpoint: Add support to specify alignment for buffers allocated to BARs
4399ed1fd162b04c6ab50a409bcd475e2504cc82 PCI: endpoint: Set endpoint controller pointer to NULL
d1b447476a1ac6bb616676fa0e64a12feb82e735 PCI: endpoint: Allocate enough space for fixed size BAR
0ef8e927f8f1ab9ce1fad150170690d92b661886 PCI: endpoint: Skip odd BAR when skipping 64bit BAR
7bd82ae2142413af988b35045aed8409994b062f PCI: endpoint: Clear BAR before freeing its space
fb5e339167031604948cf2682b2d5f93ef01fc5b PCI: endpoint: Cast the page number to phys_addr_t
0f6875a46a32b82cd46e369ed629fffb10f4776d PCI: endpoint: Fix clearing start entry in configfs
5049dbbebcd5e5216f05cec987ce9751cd16f115 PCI: dwc: Fix dw_pcie_ep_raise_msix_irq() to get correct MSI-X table address
0c5423510824e514168cce94be7c2256c712a939 tools: PCI: Exit with error code when test fails
9229e38a1d4470b119e1689ae671c8bc67203d50 tools: PCI: Fix fd leakage
62e941270b71472f0872e685cc5382a197bbf015 PCI: endpoint: Use notification chain mechanism to notify EPC events to EPF
7160351fc9f6016f2c7102a03657a4630efe3497 PCI: endpoint: Replace spinlock with mutex
75a147009c2ab12c959c8ff6813f479639785439 PCI: endpoint: Protect concurrent access to pci_epf_ops with mutex
d6ba6cd66895f078bb869cf00cf5b0bc61bb3b2b PCI: endpoint: Assign function number for each PF in EPC core
38ac089f3aa657102c3553dee51e99e5894f44a3 PCI: endpoint: Add core init notifying feature
ab60d0f8d7e5119b325564369250471b08397b6b PCI: endpoint: Add notification for core init completion
90f896439073acc3b6cc8378d6c4f2f904496f7c PCI: pci-epf-test: Add support to defer core initialization
c1b51aa6831b015b23ad9447a5e77470a048a039 PCI: endpoint: Fix ->set_msix() to take BIR and offset as arguments
15a790c3c1cc7a782fb79e1a29b86b765f98deb3 PCI: endpoint: Pass page size as argument to pci_epc_mem_init()
ff278671eb30a239bc49320d8e17ae35fa8a5d1c PCI: endpoint: Add support to handle multiple base for mapping outbound memory
3c3d4ea08002ff950e52e4c837055a5a2925bac3 PCI: endpoint: functions/pci-epf-test: Print throughput information
3fc1566c377bda94f5858321205979cf06d93f5f PCI: rcar: Rename pcie-rcar.c to pcie-rcar-host.c
4cba38989a4b6c2ae83f9afd05cc58e1771c171c arm64: defconfig: Enable CONFIG_PCIE_RCAR_HOST
0c9b4f9ee3ab9e58eb0ff56936522a34852ba2e7 PCI: rcar: Move shareable code to a common file
ce45023c87204720d653317c62b853827550d2af PCI: rcar: Fix calculating mask for PCIEPAMR register
f51fd2b49060b679a86ca4d03fe25068e53d6f8b dt-bindings: PCI: rcar: Add bindings for R-Car PCIe endpoint controller
c54cafaec05d6195668a78af8ed9e9a65ad6ec68 PCI: rcar: Add endpoint mode support
24f7c53db28c2368b014211ec84735501d26a06a arm64: defconfig: Enable R-Car PCIe endpoint driver
f1063b747a5248033829cb855dd1692b5cb9f17b misc: pci_endpoint_test: Add Device ID for RZ/G2E PCIe controller
5ba41963f943ae54990bd7babb45c6a8cabb9df7 CIP: Bump version suffix to -cip37 after merge from stable
62a302a4ac9881ec9ac68c2d196f0aaaf86c40ef dt-bindings: ata: sata_rcar: Add r8a774b1 support
4e86fb8eb7dabd810641a51abd017fdbf21d1b2a arm64: dts: renesas: r8a774b1: Add SATA controller node
0ea15eb4a07564df1f1b87b2c021f84bd870fce4 arm64: dts: renesas: r8a774b1-hihope-rzg2n-ex: Enable sata
e9131d09e057ed099ea8862aef792f9879eca8d7 ata: sata_rcar: Fix DMA boundary mask
cc23fa5dca5ef4ffe2836da40b4c83e67eafb946 dt-bindings: pci: rcar-pci-ep: Document r8a774a1 and r8a774b1
245e070ce5b85ce85856668864fd42408afa468d arm64: dts: renesas: r8a774c0: Add PCIe EP node
076d731b0142e4d147f50723f6b6dd84f01e815a arm64: dts: renesas: r8a774a1: Add PCIe EP nodes
490c23e5221ce3da867ce17262873cb4e294956e arm64: dts: renesas: r8a774b1: Add PCIe EP nodes
04feb41e938449492198de9b425b7c4d870886b7 misc: pci_endpoint_test: Add Device ID for RZ/G2M and RZ/G2N PCIe controllers
a5cd1c6b84d30c379a0d49162423ac2e71ba0924 arm64: dts: renesas: r8a774e1: Add PCIe device nodes
b481453f7fee6c3dcc60615f7a755986a6839a84 arm64: dts: renesas: r8a774e1: Add SATA controller node
c4f849b995afeceeb34168b61079da3ea26af2be dt-bindings: pci: rcar-pci-ep: Document r8a774e1
7b66271375b822561a6e53e2dec74b078800b79f arm64: dts: renesas: r8a774e1: Add PCIe EP nodes
4aa1291f2f4b228824920492916ca8941097097b misc: pci_endpoint_test: Add Device ID for RZ/G2H PCIe controller
f74f21bd521f5795ad65c7c1e5753c88e014804f arm64: dts: renesas: r8a774e1-hihope-rzg2h-ex: Enable sata
618355d02739cf322e52df65eedc629de4b0bd80 arm64: dts: renesas: r8a774e1: Add FCPF and FCPV instances
cbafe270ef4d8cd0a9085403d1cb4cd54888eb4e arm64: dts: renesas: r8a774e1: Add VSP instances
59c5c285bb68bf20cf881701140f1698537968f4 arm64: dts: renesas: r8a774e1: Add FDP1 device nodes
9f3f1c46a7e05420df0513a044b688ac72e94986 dt-bindings: display: renesas,du: Document r8a774e1 bindings
bb376780b129656732e14be85bb5647c94ab316d drm: rcar-du: Add support for R8A774E1 SoC
789e7a4e4c3c5cb6caf0975ded0befdbaa524a7c arm64: dts: renesas: r8a774e1: Populate DU device node
969581a88cae989361cdd0916487842cbd9cefdd dt-bindings: display: renesas,dw-hdmi: Add r8a774e1 support
145a5aec12cd47d067ace24df0cf5f6aa24d2230 arm64: dts: renesas: r8a774e1: Populate HDMI encoder node
b3ab533747ff78c87b60c884261a5b304cb7e701 dt-bindings: display: renesas,lvds: Document r8a774e1 bindings
a9132b239314d477ec9bcfa73c54556140780a62 drm: rcar-du: lvds: Add support for R8A774E1 SoC
3af22b8a3d3c72d457c102946155aefa3ddc7ecc arm64: dts: renesas: r8a774e1: Add LVDS device node
5d436dab731d088acd513be239b891111073f701 arm64: dts: renesas: r8a774e1-hihope-rzg2h: Setup DU clocks
8df0def4f6bd44baa20a5c9e88d6df84bbc1ab7e dt-bindings: pwm: renesas,pwm-rcar: Add r8a774e1 support
f43938e82f1c589118fc2abda03fa908761ad20b arm64: dts: renesas: r8a774e1: Add PWM device nodes
6308b80bd7d62c9e13f70d837ba5ca4372ff44f8 arm64: dts: renesas: Add HiHope RZ/G2H board with idk-1110wr display
7f7f415be6fbcf4b220cb0a77b783d2dacec43ee dt-bindings: sound: renesas, rsnd: Document r8a774e1 bindings
f5ee511d743718dc4043e06a719f68b6ce21fed6 dt-bindings: phy: renesas,usb2-phy: Add r8a774e1 support
6367cc802721460c617fef4c6022b703c9f70324 dt-bindings: phy: renesas,usb3-phy: Add r8a774e1 support
23a10163eb1936825d3d0bab3b9ee86df6b62017 dt-bindings: dma: renesas,usb-dmac: Add binding for r8a774e1
36712e72e17c0cf4aa27739514ba238c7badac85 arm64: dts: renesas: r8a774e1: Add USB2.0 phy and host (EHCI/OHCI) device nodes
83cc81b0fec4a1ff678d1b3cb76418c298b8bc84 arm64: dts: renesas: r8a774e1: Add USB3.0 device nodes
42e55dded5b83b10998aef0b3b0ce9a1a454b268 arm64: dts: renesas: r8a774e1: Add USB-DMAC and HSUSB device nodes
7d0cdbe58a3ba8bac8f2a41ec65d50698c2acc8a CIP: Bump version suffix to -cip38 after merge from stable
9730eeba763a63cfe488f2b60abd8009ed18d6c6 arm64: dts: renesas: r8a774e1: Add missing audio_clk_b
a4618b285a2c1c1901c6fc704564778765da125d arm64: dts: renesas: r8a774e1: Add audio support
6ce7d3f054d039456026def1dd6c95b15f9e88f3 CIP: Bump version suffix to -cip39 after merge from stable
a848180f2018f4a71f86890b7a8529ad60c3a558 arm64: dts: renesas: r8a774c0: Fix MSIOF1 DMA channels
905bd9de81b2cae94e55e52ef3c2dcb3a717ba93 CIP: Bump version suffix to -cip40 after merge from stable
06bdd98371fdc510f2b273e9461aa8f456105d02 dt-bindings: pci: rcar-pci-ep: Document missing interrupts property
663130c020445a738b193eb325db3a81735ba0e4 dt-bindings: timer: renesas: tmu: Document r8a774e1 bindings
d27539663dd6abfc516e91b0574ae12899ae3622 dt-bindings: PCI: rcar: Add device tree support for r8a774b1
77fb002247188d6866c0beabf302589b4bfe5f19 dt-bindings: PCI: rcar-pci-host: Document r8a774e1 bindings
5dcb5b897a529dd18a92ab9ee388ab73984ec563 dt-bindings: thermal: rcar-gen3-thermal: Add r8a774e1 support
37c5d4525a4b5d83d8bf67eea494799c6854c832 dt-bindings: memory: document Renesas RPC-IF bindings
753d3dbc99b7ac2daf8fad85fcda911ac6b51d38 memory: add Renesas RPC-IF driver
7dac18dfad7835dd316757719bf549c9ec5073db memory: renesas-rpc-if: Return correct value to the caller of rpcif_manual_xfer()
58ad720a22534930e68a5e60158c09e93b41f82a memory: renesas-rpc-if: Fix unbalanced pm_runtime_enable in rpcif_{enable,disable}_rpm
2d505cc367e4ac1ab478afb5348ec583e7a7222c memory: renesas-rpc-if: Fix a node reference leak in rpcif_probe()
fefd21e8c81de6d84554a5a5580b4eabe2fc2700 memory: renesas-rpc-if: Make rpcif_enable/disable_rpm() as static inline
72e672dc8d0106d197d77035030888919d9e727a spi: spi-mem: Add SPI_MEM_NO_DATA to the spi_mem_data_dir enum
8671c6e48d42962a82f5c8676016f690e39c79eb spi: spi-mem: export spi_mem_default_supports_op()
e2c44f58b6336cbc984ed79425dbc2eee6bf7c13 spi: spi-mem: Split spi_mem_exec_op() code
216ebeba83200a87c002a81933ab1d178e8ecc55 spi: spi-mem: fix reference leak in spi_mem_access_start
d16ba0e1cde1d1200f04065769595e31282d9f2d spi: spi-mem: Fix passing zero to 'PTR_ERR' warning
3a1b880998515bedb9e1d87309be9d671396472d spi: spi-mem: Compute length only when needed
db38ef488980208b58786898a6014a0a9dffb5e8 spi: spi-mem: Add a new API to support direct mapping
c4202fa3d3785d303b01c80e523bdf199e6483e8 spi: spi-mem: Fix spi_mem_dirmap_destroy() kerneldoc
f22a40088bf738c06ffca401b814cf54db440460 spi: spi-mem: Fix a memory leak in spi_mem_dirmap_destroy()
5ca37c75decca3f340825e6e31fbcd97bc49571d spi: add Renesas RPC-IF driver
4200bf78e0f454cc404dbcf2697c79a84d76cf70 spi: rpc-if: Fix use-after-free on unbind
0f417795a5f686ec6eaad68be7319da643619c52 clk: renesas: r8a774a1: Add RPC clocks
a79652bae2d1f4f830778a5e480f4831e33c2796 clk: renesas: r8a774b1: Add RPC clocks
1212a1b98f5cfcb7a7b9cfe2963e4b8511257522 clk: renesas: r8a774c0: Add RPC clocks
27759adfa4a4f12c7c9a881c3100a8409a6760dc pinctrl: renesas: r8a7796: Optimize pinctrl image size for R8A774A1
9c6835b225ebe4e4827112ea72cd85e06b6fdfc4 pinctrl: renesas: r8a77951: Optimize pinctrl image size for R8A774E1
9a9810ebdf3cedbaa708135bbde8e655947e3bd1 pinctrl: renesas: r8a77965: Optimize pinctrl image size for R8A774B1
1155311101db7dac47c4fdffd344d7e15123efcf pinctrl: renesas: r8a77990: Optimize pinctrl image size for R8A774C0
b324fda64fbd7d76184bbd122c052328d9b08c86 pinctrl: renesas: r8a77990: Add QSPI[01] pins, groups and functions
fd6299bc6d1fce392e297abf48ec05dbc410581f pinctrl: renesas: r8a77951: Add QSPI[01] pins, groups and functions
45586e70ac85b56b0ea414fbf8fb3fcb333d30f8 pinctrl: renesas: r8a7796: Add QSPI[01] pins, groups and functions
3e3eac9f30704d8914a9a4c011e78098c54625ea pinctrl: renesas: r8a77965: Add QSPI[01] pins, groups and functions
7cd17cb15c1b460e434e721d1966e07413c65e0a spi: spi-mem: Make spi_mem_default_supports_op() static inline
b9f2ffbbb8460a331fde4f2c43638aecbf973e7f CIP: Bump version suffix to -cip41 after merge from stable
7d6f9c7df06a4e63a2d0895dcfbb4a573dbbb249 CIP: Bump version suffix to -cip42 after merge from stable
5a8968cb4f569e1e3c571aa1c1a965e756bbf841 CIP: Bump version suffix to -cip43 after merge from stable
6d1e1a20380089040fb2892f62d1a0dd1cab5d34 CIP: Bump version suffix to -cip44 after merge from stable
8910dc56002526559a00482301f054fc2999eb12 CIP: Bump version suffix to -cip45 after merge from stable
105cb8dd50cd0e864ce0dfacf1d4c1e9ca8356ad media: ov5645: Remove unneeded regulator_set_voltage()
804ddc16a909c3c9f40c472cfe82a86e245a52c7 media: device property: Add a function to test is a fwnode is a graph endpoint
178c289d943d405fe541ae48c54609e21ad5b996 media: v4l2-async: Accept endpoints and devices for fwnode matching
3f2dc060869f437719235aa9c007a29ecdcfba1d media: v4l2-async: Pass notifier pointer to match functions
7e80d07ef54917d64e4c441761d13c1dfaf8c626 media: v4l2-async: Log message in case of heterogeneous fwnode match
43cef7ca14d4fa5ec37015d5a027f74214cb12cf media: v4l: ctrl: Provide unlocked variant of v4l2_ctrl_grab
58e52da255783548168baf9cf308fa5a81f6be2b media: rcar-vin: fix wrong return value in rvin_set_channel_routing()
501a8bbcc0bd48c9c2365090cf07e61961b37142 media: rcar-csi2: Update V3M and E3 start procedure
2d3dddd996a4dff0b6cca84877cc9ab6d40b6307 media: rcar-vin: Invalidate pipeline if conversion is not possible on input formats
9297a743733992718e8c0b0fdc114e20ca8f6248 media: rcar-vin: Add support for MEDIA_BUS_FMT_SRGGB8_1X8 format
b6f8ecec65f09b077a8068920e631f8d863aa889 media: rcar-csi2: Add support for MEDIA_BUS_FMT_SRGGB8_1X8 format
59a9a4cff3473fa85ef23ff38e51712a823ad0a3 media: dt-bindings: media: i2c: Add IMX219 CMOS sensor binding
bde7e9e94c5d091f025ef19d2ae4d0c134d4cd6f media: i2c: Add driver for Sony IMX219 sensor
eb3893218f9b9fd096503c5c7081cc3ef8b24c34 media: i2c: imx219: Fix power sequence
3df4ac77d5d073af102b7153267805ae97d53203 media: i2c: imx219: Add support for RAW8 bit bayer format
f876cb6037feff7ee33b356ad32bc5b0541463a2 media: i2c: imx219: Add support for cropped 640x480 resolution
bd3f55dce49cef8da9943a89f45aba66d61b22f1 media: i2c: imx219: Implement get_selection
eaf5d8738b5aacf7292c0111c3e26942694c023c media: i2c: imx219: Fix a bug in imx219_enum_frame_size
dd7ff1b281543c507fd9fa5002ac7ef70c4b6de8 media: i2c: imx219: Selection compliance fixes
411a5890fd88fab6df237c6b939b41e64cd170ca media: i2c: imx219: take lock in imx219_enum_mbus_code/frame_size
847cbf84c91c2c71f0a2a9ad02003335466f8732 arm64: dts: renesas: r8a774c0-cat874: Add support for AISTARVISION MIPI Adapter V2.1
71c4dd8e33d6807e842016639fed8382604e3520 media: dt-bindings: media: rcar_vin: Add r8a774a1 support
d6aaba3b24af3914d61fae525b34332608901a14 media: rcar-vin: Enable support for r8a774a1
66fe93b73e9798493ca0e8f5aed6d581fe0649d5 media: dt-bindings: media: rcar-csi2: Add r8a774a1 support
109cec0d754d4397755c5ee9e7110a6516b25138 media: rcar-csi2: Enable support for r8a774a1
5bc3e29c1bb6d70ccadbf08a0392982151997252 arm64: dts: renesas: r8a774a1: Add VIN and CSI-2 nodes
a5ae3102b111abb15c2f83d2e517478217f4c938 media: dt-bindings: rcar-vin: Add R8A774B1 support
c795baae8f0a4cb8655f57090e6400e75929a6ae media: rcar-vin: Enable support for R8A774B1
b197e2262689ac1f7138f890e7c4e5f8914048f3 media: dt-bindings: rcar-csi2: Add R8A774B1 support
d3170de28f2f74fbb20115ba0a4d8eb267aa637a media: rcar-csi2: Enable support for R8A774B1
129e90386c9cc32b6a0d1b4e6598993ff80a519e arm64: dts: renesas: r8a774b1: Add VIN and CSI-2 support
ab961db38da01247ad5aed1f3d3f7843815bdc07 media: dt-bindings: media: renesas,vin: Add R8A774E1 support
154f5008b076b4ded1c212c9ffc89e44564689d2 media: rcar-vin: Enable support for R8A774E1
fd36ca81ce3d07ccef959f6f990436a2b91705ed media: dt-bindings: media: renesas,csi2: Add R8A774E1 support
e6fa939dbd727363ac5d585e433ff24771df1acb media: rcar-csi2: Enable support for R8A774E1
f54efb5322faadfcd7a66c5391cf8a02a096b8d7 arm64: dts: renesas: r8a774e1: Add VIN and CSI-2 nodes
cfa28f9e8fe68aa09b35e4f02cbcf0790c4c39ee arm64: dts: renesas: aistarvision-mipi-adapter-2.1: Add parent macro for each sensor
68443bbb79640480d29950ccb10dc66a41faa6b4 arm64: dts: renesas: Add support for MIPI Adapter V2.1 connected to HiHope RZ/G2H
5f43217f5411e0760ce780f97719e03ad7740986 arm64: dts: renesas: Add support for MIPI Adapter V2.1 connected to HiHope RZ/G2M
ba45355a29a48fc616c61c9555cab1db3531f6ca arm64: dts: renesas: Add support for MIPI Adapter V2.1 connected to HiHope RZ/G2N
af689db8087cdb6debcec89bfd78abeec57f541b CIP: Bump version suffix to -cip46 after merge from stable
a4f068b84d29c0ee5f2878745c13c29d3891116c CIP: Bump version suffix to -cip47 after merge from stable
f54923700a75c477dcd79bfe1ae1b8b18d32e0de drm: rcar-du: Fix crash when using LVDS1 clock for CRTC
50e8b5b814ce21bc2a99ad1396fed3100bcd873d CIP: Bump version suffix to -cip48 after merge from stable
3e2e885be5d9920c39da2fa44b14832978326132 media: i2c: imx219: Move out locking/unlocking of vflip and hflip controls from imx219_set_stream
e73ccb9112161c34b69f5c581ca7852e8ee28344 media: i2c: imx219: Balance runtime PM use-count
490bb05063c6fba8194a0d3d17a7c3372a1db4a0 CIP: Bump version suffix to -cip49 after merge from stable
f8926a4c52f73508b0d52c770f1b9f8b63af1a72 CIP: Bump version suffix to -cip50 after merge from stable
bc1a54d471bc5e907a6df80cb2afdccb12b3b785 CIP: Bump version suffix to -cip51 after merge from stable
ca1968636e67c7e83d9edbd5cecf0f5af99db94b CIP: Bump version suffix to -cip52 after merge from stable
0cb80a0826e16f6d0e9a2e2633db26c480c2d24a CIP: Bump version suffix to -cip53 after merge from stable
718e08af1ffe810c7cc885cda38ddcef5c1cef29 CIP: Bump version suffix to -cip54 after merge from stable
ed2ccee0eda5664c2d9d84ff4d9b2d832bd4e34e CIP: Bump version suffix to -cip55 after merge from stable
dfc5bcc8aaf5a0e91e593c3daa752da2d8808f47 CIP: Bump version suffix to -cip56 after merge from stable
9c4e2b1316875a7eddcf42090529812f45e78999 CIP: Bump version suffix to -cip57 after merge from stable
5439681d42a7981fc1e9b2960173d646941a105e CIP: Bump version suffix to -cip58 after merge from stable
deda2c8a3fcc3be1eb46a2c661f8927384bfe27f CIP: Bump version suffix to -cip59 after merge from stable
6883c66109dd29399d25a2124b73b6dbc1a966d2 CIP: Bump version suffix to -cip60 after merge from stable
ceeee10d3aa07be35d103ce8272c3a96af0969b3 CIP: Bump version suffix to -cip61 after merge from stable
e480480a2f8b4a8adadcd68e7d9303e48d01e807 CIP: Bump version suffix to -cip62 after merge from stable
8560267a3a8ac1402f0f9e5a9eb94a02e71eb4d0 CIP: Bump version suffix to -cip63 after merge from stable
ea9e183bcb6d5e9a5b77e9b55aeca075ae347752 CIP: Bump version suffix to -cip64 after merge from stable
aa76359ad30cd8cd3c88f80880796bd1b909ed7b CIP: Bump version suffix to -cip65 after merge from stable
ac4b220e86c70bae3be567b034d8bae4a212101c CIP: Bump version suffix to -cip66 after merge from stable
f0ca9f91c533bff1f11c55af53d818a4436950aa CIP: Bump version suffix to -cip67 after merge from stable
351a0acd1355365e18baca64d65c4b31960e9bca CIP: Bump version suffix to -cip68 after merge from stable
e9ed1f5eebaf8c46b95b4ff419a961d742669497 CIP: Bump version suffix to -cip69 after merge from stable
28e2e10cbf63ceca4f83f85fd6113e14c71e8356 CIP: Bump version suffix to -cip70 after merge from stable
26d0ef1e18c897579a8051dec6c9c7aee5588380 CIP: Bump version suffix to -cip71 after merge from stable
3aeb49beded742f77e5f5db3d35d76a0691b2d35 CIP: Bump version suffix to -cip72 after merge from stable
df50c08775154b26df4c42a0f0f89b6da6d94ea4 CIP: Bump version suffix to -cip73 after merge from stable
776b77a9a98d7482a95f774ba07fb3cbac071efd CIP: Bump version suffix to -cip74 after merge from stable
a65f3305d805dda0c4e8305f38fe362b1a08cbbc CIP: Bump version suffix to -cip75 after merge from stable
22cdf51729f21b9da14118c44eff499b2bf9de39 CIP: Bump version suffix to -cip76 after merge from stable
73b3457a539282169d5c3ce49179da83b5ee7ed0 CIP: Bump version suffix to -cip77 after merge from stable
a715517bd4780b504d0a199d40e14b7b899f1a24 CIP: Bump version suffix to -cip78 after merge from stable
42be9f2c0321e17cf8a0ddf32d4796b3d97fb010 CIP: Bump version suffix to -cip79 after merge from stable
31378cb416da33aefc3d3d62761bbdfd3804b017 CIP: Bump version suffix to -cip80 after merge from stable
969ac98fb951737d1460eb4661f8b971d7cf676b drm: rcar-du: Fix Alpha blending issue on Gen3
94524b0ccf00882e59267e194e148ef880fee7e0 CIP: Bump version suffix to -cip81 after merge from stable
988ff79a307fa30b46ca5be73b57ad25d51a7e37 CIP: Bump version suffix to -cip82 after merge from stable
1b9bc31bf969a3c323b710e43a5172e611daf703 CIP: Bump version suffix to -cip83 after merge from stable
3ce890354601f3a0be987d73f0cedac6e2cea8b2 CIP: Bump version suffix to -cip84 after merge from stable
674a50c21ef5016dadd90813d6a8f1b3106615b9 CIP: Bump version suffix to -cip85 after merge from stable
edbd0216b0505c278e9a1f4ff74995890675c87c CIP: Bump version suffix to -cip86 after merge from stable
d1d0d559e371baaf878f833f74b8109f9eed02ad CIP: Bump version suffix to -cip87 after merge from stable
b8d23bfd8d1c2649e3c8852100c38389be474eec CIP: Bump version suffix to -cip88 after merge from stable
623655e8f9b9ec35fb0d7cdc236469f7e81e5e9e CIP: Bump version suffix to -cip89 after merge from stable
e816ec32c3f8e05f40fdadffbce6f613e8f50a14 CIP: Bump version suffix to -cip90 after merge from stable
d89158447bbc9f6b7eb1dcbf819c1cbfcef187e3 CIP: Bump version suffix to -cip91 after merge from stable
eadfe61af6d33f83cbd39cc0a4cac948a1987fcb CIP: Bump version suffix to -cip92 after merge from stable
662a83f086b06b7516100f729bf68b7b481a0f18 CIP: Bump version suffix to -cip93 after merge from stable
e7f71475c24d87741d23e1c36cf4899086f65b76 CIP: Bump version suffix to -cip94 after merge from stable
38830808f987dbeb3d5d462585dbd0b3421a8a6a CIP: Bump version suffix to -cip95 after merge from stable
a063fbf6f2151e84fad300b7f8e58313d8f978ce CIP: Bump version suffix to -cip96 after merge from stable
06f8efb0ffc86b694fe44244950efce06f326d97 CIP: Bump version suffix to -cip97 after merge from stable
24af631517aba23df7af43e832e1d1b3e755d771 CIP: Bump version suffix to -cip98 after merge from stable
0c58634829c567ebff88496a7199966a5d149e4b CIP: Bump version suffix to -cip99 after merge from stable
aff59e494774cdbf0195284f5dc7b67f4df2218d CIP: Bump version suffix to -cip100 after merge from stable
bf8c0718b171583bf140818d79020d2ea0195d4e CIP: Bump version suffix to -cip101 after merge from stable
4be4d75bba2b22d16b5d2e2397899b9f272c5ef2 CIP: Bump version suffix to -cip102 after merge from stable
2db057e52bf4f90edba0b572e161d2e7799328c3 CIP: Bump version suffix to -cip103 after merge from stable
e57ae724284a22e6c16afa9a773ac9d354dd0415 CIP: Bump version suffix to -cip104 after merge from stable
12e8ba981f1051db315c287458c4235ee28ebf83 Mark this as v4.19.299-cip105 (-rebase) release.
3d32ec2d3b9845a7a98abe6b6cfd931c4cd54613 CIP: Bump version suffix to -cip106 after merge from stable
ddcb1a028c410e2d93bcd08610b6eeb1dd077ea0 ravb: update "undocumented" annotations
d155f783693ce59f103871f0e2500fede3f3e37d ravb: remove undocumented endianness selection
c73e3fa1afb1206dd32a23e05387d834f4c255e3 ravb: remove undocumented counter processing
f05975b5521e958bd79e3ff7c46236953b71e65c CIP: Bump version suffix to -cip107 after merge from stable
b235f7864b00600a1d345ff7c69a6069ebbdb5b0 memory: renesas-rpc-if: fix possible NULL pointer dereference of resource
946d9b797642216d6f0c5a2d34c3d8f044f49847 memory: renesas-rpc-if: Correct QSPI data transfer in Manual mode
7982c6be42aa2bd783120490711f24dd44d01765 memory: renesas-rpc-if: Fix HF/OSPI data transfer in Manual Mode
8bf6fa60a9a3e07932ece4569b2094d3ea283109 memory: renesas-rpc-if: Return error in case devm_ioremap_resource() fails
11a4e655ec745acc83314ba712276c7375ed6f03 memory: renesas-rpc-if: Drop usage of RPCIF_DIRMAP_SIZE macro
d424c3673849ce0391619a99bc8e7968d0faab01 memory: renesas-rpc-if: Simplify single/double data register access
04c99b4179e2e43d9ebbee7892e16d95af960340 memory: renesas-rpc-if: Remove redundant division of dummy
61b4c2888de011928d50d5ec7ad1eb0739f34a90 spi: spi-rpc-if: Check return value of rpcif_sw_init()
fe5b7c3b1daeee448657759b22991c4a30864f54 arm64: dts: renesas: rzg2: Add RPC-IF Support
72853bca4a6ae75133612c5d693f09e5c83bfaba memory: renesas-rpc-if: Clear HS bit during hardware initialization
9a46bfb6d0b5ec4a6d262c85ff7e9af12aa8b58e watchdog: renesas_wdt: support handover from bootloader
46db02cae02ad161f62f68af7283e70d575e5ac1 CIP: Bump version suffix to -cip108 after merge from stable
829dea848fec852e75cf2081a8b5b4359c7155c1 CIP: Bump version suffix to -cip109 after merge from stable
02d3c6ded7555fbc46ff03f6037b2eec81b0e7c1 CIP: Bump version suffix to -cip110 after merge from stable
71b3407e50e8572322157e14a5d2e7ba5778b033 CIP: Bump version suffix to -cip111 after merge from stable
85efdd798d8c2ae00be80002e030ee340f365e29 CIP: Bump version suffix to -cip112 after merge from stable
e6f662411db6827e5970324c051f1662c694d8da Mark this as 4.19.322-cip113 (-rebase) release.
e8398e10fa236b6f54c1d0cbd3ce1c3a6ef59530 CIP: Bump version suffix to -cip114 after merge from stable
745bbc0648fffd47517cb565a941d8e4175e2849 Mark this as 4.19.324-cip115 release.
30bd619f95bbc83dfe305a667b86ac6ff582e00a CIP: Bump version suffix to -cip116 after merge from stable
2e8d0294ef602d1b8c8c7cc9250d6db3d485b49b CIP: Bump version suffix to -cip117 after merge from cip/linux-4.19.y-st tree
5f1d0dcd24eafc2853424561def4b9aeb7ca4cc8 CIP: Bump version suffix to -cip118 after merge from cip/linux-4.19.y-st tree
dd3ac42f92d8915089a73fefe7bc55ef2ce58861 CIP: Bump version suffix to -cip119 after merge from cip/linux-4.19.y-st tree
4e542a6902f8e3fa21d246cc1d9408917b96711d CIP: Bump version suffix to -cip120 after merge from cip/linux-4.19.y-st tree
355dcb000d234d8ef093433a9f2186353158ef67 CIP: Bump version suffix to -cip121 after merge from cip/linux-4.19.y-st tree
3e138ae7e884b9db38f20dd30670c1c75d6ce63d CIP: Bump version suffix to -cip122 after merge from cip/linux-4.19.y-st tree
e5971700e570490619ea61b918cab63ccec55c87 CIP: Bump version suffix to -cip123 after merge from cip/linux-4.19.y-st tree
ab1a4e21ea07422106d9f60215958737c8394786 gpio: rcar: Use raw_spinlock to protect register access
938411954edfcec78c98ad271f5ae51dd77f9887 CIP: Bump version suffix to -cip124 after merge from cip/linux-4.19.y-st tree
bfabf6f0661bce0edb6d9ef601e3277831fdd7c0 CIP: Bump version suffix to -cip125 after merge from cip/linux-4.19.y-st tree
121b6b262ace43b2958f28d0e6d65d40dc1baad7 ravb: remove tx buffer addr 4byte alilgnment restriction for R-Car Gen3
d982dad2c1ed5a7123ce26161fbd5ee970113b88 CIP: Bump version suffix to -cip126 after merge from cip/linux-4.19.y-st tree
ea8739c2b724bdc1d8b6664169447d2ab63288a7 CIP: Bump version suffix to -cip127 after merge from cip/linux-4.19.y-st tree
dd3e715f18b9069ab51c25d2804041fa05570afe CIP: Bump version suffix to -cip128 after merge from cip/linux-4.19.y-st tree
0b9b55af67c71234b9b7300cbc63157fb7af20f7 CIP: Bump version suffix to -cip129 after merge from cip/linux-4.19.y-st tree
ee0eb8124e4ded69d25bd8b570e5ba5c2ba70913 CIP: Bump version suffix to -cip130 after merge from cip/linux-4.19.y-st tree
3725eccaf7317f181a18949026184e2a4a7bd75b CIP: Bump version suffix to -cip131 after merge from cip/linux-4.19.y-st tree
0709fef79cb60be276ecf6ff8d124f65f1168c84 CIP: Bump version suffix to -cip132 after merge from cip/linux-4.19.y-st tree
a0446432a3c71f772669ab61bc11943b0cdb77f2 CIP: Bump version suffix to -cip133 after merge from cip/linux-4.19.y-st tree
2aae463c211617d7f0ac1c459e3b1ea37a0cb089 CIP: Bump version suffix to -cip134 after merge from cip/linux-4.19.y-st tree
7094b4fd467ced817bbce3455168797806ad27f8 CIP: Bump version suffix to -cip135 after merge from cip/linux-4.19.y-st tree
b52f2018d79ad4f57c86ed7772d67d1e03fd971e CIP: Bump version suffix to -cip136 after merge from cip/linux-4.19.y-st tree
22d7ad8f061f61401efd14765db7eb7f5cc01a1a CIP: Bump version suffix to -cip137 after merge from cip/linux-4.19.y-st tree
639b42c5f94f170ddaae62d41b849d09cce48339 mmc: core: add helper to see if a host is doing a retune
4801d4dcf3d5ee0fa1b824de12277d85326b4010 mmc: renesas_sdhi: skip SCC error check when retuning
a87003a007e3142e82df6615be80df2c95875439 mmc: renesas_sdhi: add initial setting of interrupt mask register
84d76c7a0f8c1dc06e96897a58b31f810661b2d7 mmc: renesas_sdhi: remove double clear of automatic correction
34dba216b67330f57cc7a1c0b446e7a9a25ffc7b mmc: renesas_sdhi: Add manual correction
7a9b118bb806845c3971fca5890e5d88d39aba8d mmc: renesas_sdhi: only check CMD status for HS400 manual correction
2e041c240abe70434dc32a9bfee1b2f18bc7f34f mmc: renesas_sdhi: enforce manual correction for Gen3
97d3db428ce3026f41febe9149d021c7a51761bf mmc: renesas_sdhi: cleanup SCC defines
8c5df069b9119f2816d13bae6558b7bd57277ccd CIP: Bump version suffix to -cip138 after merge from cip/linux-4.19.y-st tree

--===============1644472728782767096==--
